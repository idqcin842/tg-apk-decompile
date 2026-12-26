.class public final synthetic Ll3c;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lt3c;

.field public final synthetic c:[B


# direct methods
.method public synthetic constructor <init>(Lt3c;[BB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ll3c;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ll3c;->b:Lt3c;

    .line 4
    .line 5
    iput-object p2, p0, Ll3c;->c:[B

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-byte v0, p0, Ll3c;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Ll3c;->c:[B

    .line 4
    .line 5
    iget-object p0, p0, Ll3c;->b:Lt3c;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lt3c;->B0()V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lt3c;->W:[B

    .line 14
    .line 15
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-wide/16 v1, 0x0

    .line 20
    .line 21
    const-string v3, "VALIDATE_PASSWORD"

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2, v3}, Ld97;->w4(JLjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lt3c;

    .line 27
    .line 28
    const/16 v1, 0x9

    .line 29
    .line 30
    iget-object v2, p0, Lt3c;->V:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 31
    .line 32
    invoke-direct {v0, v1, v2}, Lt3c;-><init>(ILorg/telegram/tgnet/tl/TL_account$Password;)V

    .line 33
    .line 34
    .line 35
    iget-boolean v1, p0, Lt3c;->I:Z

    .line 36
    .line 37
    iput-boolean v1, v0, Lt3c;->I:Z

    .line 38
    .line 39
    iget v1, p0, Lt3c;->H:I

    .line 40
    .line 41
    iput v1, v0, Lt3c;->H:I

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    invoke-virtual {p0, v0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;Z)Z

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_0
    invoke-virtual {p0, v1}, Lt3c;->s0([B)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
