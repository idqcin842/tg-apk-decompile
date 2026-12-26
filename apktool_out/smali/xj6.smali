.class public final Lxj6;
.super Landroid/telephony/PhoneStateListener;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:Lorg/telegram/messenger/MediaController;


# direct methods
.method public constructor <init>(Lorg/telegram/messenger/MediaController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxj6;->a:Lorg/telegram/messenger/MediaController;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/telephony/PhoneStateListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onCallStateChanged(ILjava/lang/String;)V
    .locals 1

    .line 1
    new-instance p2, Ltg3;

    .line 2
    .line 3
    const/16 v0, 0x17

    .line 4
    .line 5
    invoke-direct {p2, p0, p1, v0}, Ltg3;-><init>(Ljava/lang/Object;IB)V

    .line 6
    .line 7
    .line 8
    invoke-static {p2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
