.class public Lcom/hyperradius/BigPSwitch;
.super Ljava/lang/Object;
.source "BigPSwitch.java"

# interfaces
.implements Lcom/hyperradius/SettingsActivity$SwitchRef;


# static fields
.field public static volatile ref:Landroid/widget/Switch;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public set(Landroid/widget/Switch;)V
    .locals 2

    sput-object p1, Lcom/hyperradius/BigPSwitch;->ref:Landroid/widget/Switch;

    new-instance v0, Lcom/hyperradius/BigPSwitch$1;

    invoke-direct {v0}, Lcom/hyperradius/BigPSwitch$1;-><init>()V

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void
.end method
