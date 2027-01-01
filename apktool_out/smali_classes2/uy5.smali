.class public final synthetic Luy5;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/LaunchActivity;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/LaunchActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Luy5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Luy5;->b:Lorg/telegram/ui/LaunchActivity;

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
    iget-byte p1, p0, Luy5;->a:B

    .line 2
    .line 3
    const-wide/16 v0, 0x7530

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Luy5;->b:Lorg/telegram/ui/LaunchActivity;

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget-object p1, Lorg/telegram/ui/LaunchActivity;->G1:Ljava/lang/String;

    .line 12
    .line 13
    new-instance p1, Ljy5;

    .line 14
    .line 15
    invoke-direct {p1, p0, v2}, Ljy5;-><init>(Lorg/telegram/ui/LaunchActivity;B)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    sget-object p1, Lorg/telegram/ui/LaunchActivity;->G1:Ljava/lang/String;

    .line 23
    .line 24
    new-instance p1, Ljy5;

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-direct {p1, p0, v2}, Ljy5;-><init>(Lorg/telegram/ui/LaunchActivity;B)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_1
    sget-object p1, Lorg/telegram/ui/LaunchActivity;->G1:Ljava/lang/String;

    .line 35
    .line 36
    iput-boolean v2, p0, Lorg/telegram/ui/LaunchActivity;->A1:Z

    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
