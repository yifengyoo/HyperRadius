.class Lcom/hyperradius/RadiusHooks$49;
.super Landroid/view/ViewOutlineProvider;
.source "r8-map-id-6d7b078d00b395957b7dd2fbeed37141fbd5c2b264340cf72c2bf1df0c91887e"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hyperradius/RadiusHooks;->installBrightFillOutline(Landroid/view/View;Ljava/lang/Object;F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$delegate:Ljava/lang/Object;

.field final synthetic val$mGetMax:Ljava/lang/reflect/Method;

.field final synthetic val$mGetProgress:Ljava/lang/reflect/Method;

.field final synthetic val$mGetSlider:Ljava/lang/reflect/Method;

.field final synthetic val$radiusPx:F

.field final synthetic val$topRadius:F


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Method;Ljava/lang/Object;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;FF)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hyperradius/RadiusHooks$49;->val$mGetSlider:Ljava/lang/reflect/Method;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/hyperradius/RadiusHooks$49;->val$delegate:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/hyperradius/RadiusHooks$49;->val$mGetProgress:Ljava/lang/reflect/Method;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/hyperradius/RadiusHooks$49;->val$mGetMax:Ljava/lang/reflect/Method;

    .line 8
    .line 9
    iput p5, p0, Lcom/hyperradius/RadiusHooks$49;->val$radiusPx:F

    .line 10
    .line 11
    iput p6, p0, Lcom/hyperradius/RadiusHooks$49;->val$topRadius:F

    .line 12
    .line 13
    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    iget-object v3, v0, Lcom/hyperradius/RadiusHooks$49;->val$mGetSlider:Ljava/lang/reflect/Method;

    .line 7
    .line 8
    iget-object v4, v0, Lcom/hyperradius/RadiusHooks$49;->val$delegate:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    invoke-virtual {v3, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iget-object v4, v0, Lcom/hyperradius/RadiusHooks$49;->val$mGetProgress:Ljava/lang/reflect/Method;

    .line 16
    .line 17
    invoke-virtual {v4, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    check-cast v4, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    iget-object v6, v0, Lcom/hyperradius/RadiusHooks$49;->val$mGetMax:Ljava/lang/reflect/Method;

    .line 28
    .line 29
    invoke-virtual {v6, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Ljava/lang/Number;

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-lez v3, :cond_0

    .line 40
    .line 41
    int-to-float v4, v4

    .line 42
    int-to-float v3, v3

    .line 43
    div-float/2addr v4, v3

    .line 44
    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 49
    .line 50
    .line 51
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    :cond_0
    move v3, v2

    .line 54
    :goto_0
    sub-float v3, v1, v3

    .line 55
    .line 56
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getHeight()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    int-to-float v4, v4

    .line 61
    mul-float/2addr v3, v4

    .line 62
    float-to-int v6, v3

    .line 63
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getHeight()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    sub-int/2addr v3, v6

    .line 68
    int-to-float v3, v3

    .line 69
    cmpg-float v1, v3, v1

    .line 70
    .line 71
    if-lez v1, :cond_1

    .line 72
    .line 73
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWidth()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-gtz v1, :cond_2

    .line 78
    .line 79
    :cond_1
    move-object/from16 v4, p2

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    iget v1, v0, Lcom/hyperradius/RadiusHooks$49;->val$radiusPx:F

    .line 83
    .line 84
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWidth()I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    int-to-float v4, v4

    .line 89
    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    const/high16 v5, 0x40000000    # 2.0f

    .line 94
    .line 95
    div-float/2addr v4, v5

    .line 96
    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    iget v0, v0, Lcom/hyperradius/RadiusHooks$49;->val$topRadius:F

    .line 101
    .line 102
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWidth()I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    int-to-float v4, v4

    .line 107
    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    div-float/2addr v3, v5

    .line 112
    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    cmpg-float v3, v1, v2

    .line 117
    .line 118
    if-gtz v3, :cond_3

    .line 119
    .line 120
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWidth()I

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getHeight()I

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    const/4 v9, 0x0

    .line 129
    const/4 v5, 0x0

    .line 130
    move-object/from16 v4, p2

    .line 131
    .line 132
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_3
    new-instance v3, Landroid/graphics/Path;

    .line 137
    .line 138
    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 139
    .line 140
    .line 141
    new-instance v4, Landroid/graphics/RectF;

    .line 142
    .line 143
    int-to-float v5, v6

    .line 144
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWidth()I

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    int-to-float v6, v6

    .line 149
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getHeight()I

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    int-to-float v7, v7

    .line 154
    invoke-direct {v4, v2, v5, v6, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 155
    .line 156
    .line 157
    const/16 v2, 0x8

    .line 158
    .line 159
    new-array v2, v2, [F

    .line 160
    .line 161
    const/4 v5, 0x0

    .line 162
    aput v0, v2, v5

    .line 163
    .line 164
    const/4 v5, 0x1

    .line 165
    aput v0, v2, v5

    .line 166
    .line 167
    const/4 v5, 0x2

    .line 168
    aput v0, v2, v5

    .line 169
    .line 170
    const/4 v5, 0x3

    .line 171
    aput v0, v2, v5

    .line 172
    .line 173
    const/4 v0, 0x4

    .line 174
    aput v1, v2, v0

    .line 175
    .line 176
    const/4 v0, 0x5

    .line 177
    aput v1, v2, v0

    .line 178
    .line 179
    const/4 v0, 0x6

    .line 180
    aput v1, v2, v0

    .line 181
    .line 182
    const/4 v0, 0x7

    .line 183
    aput v1, v2, v0

    .line 184
    .line 185
    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 186
    .line 187
    invoke-virtual {v3, v4, v2, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 188
    .line 189
    .line 190
    move-object/from16 v4, p2

    .line 191
    .line 192
    invoke-virtual {v4, v3}, Landroid/graphics/Outline;->setPath(Landroid/graphics/Path;)V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :goto_1
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getHeight()I

    .line 197
    .line 198
    .line 199
    move-result v12

    .line 200
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWidth()I

    .line 201
    .line 202
    .line 203
    move-result v13

    .line 204
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getHeight()I

    .line 205
    .line 206
    .line 207
    move-result v14

    .line 208
    const/4 v15, 0x0

    .line 209
    const/4 v11, 0x0

    .line 210
    move-object v10, v4

    .line 211
    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 212
    .line 213
    .line 214
    return-void
.end method
