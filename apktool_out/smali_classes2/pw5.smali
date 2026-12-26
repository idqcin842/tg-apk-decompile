.class public final synthetic Lpw5;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/LaunchActivity;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/LaunchActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lpw5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lpw5;->b:Lorg/telegram/ui/LaunchActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    .line 1
    iget-byte p1, p0, Lpw5;->a:B

    .line 2
    .line 3
    const-wide/16 v0, 0x7530

    .line 4
    .line 5
    iget-object p0, p0, Lpw5;->b:Lorg/telegram/ui/LaunchActivity;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object p1, Lorg/telegram/ui/LaunchActivity;->A1:Ljava/lang/String;

    .line 11
    .line 12
    new-instance p1, Lyv5;

    .line 13
    .line 14
    const/16 v2, 0xb

    .line 15
    .line 16
    invoke-direct {p1, p0, v2}, Lyv5;-><init>(Lorg/telegram/ui/LaunchActivity;B)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    sget-object p1, Lorg/telegram/ui/LaunchActivity;->A1:Ljava/lang/String;

    .line 24
    .line 25
    new-instance p1, Lyv5;

    .line 26
    .line 27
    const/16 v2, 0x9

    .line 28
    .line 29
    invoke-direct {p1, p0, v2}, Lyv5;-><init>(Lorg/telegram/ui/LaunchActivity;B)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_1
    sget-object p1, Lorg/telegram/ui/LaunchActivity;->A1:Ljava/lang/String;

    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    iput-boolean p1, p0, Lorg/telegram/ui/LaunchActivity;->u1:Z

    .line 40
    .line 41
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
