.class public final synthetic Liz9;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lpd;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lrz9;


# direct methods
.method public synthetic constructor <init>(Lrz9;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Liz9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Liz9;->b:Lrz9;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final p(Lsd;I)V
    .locals 1

    .line 1
    iget-byte p1, p0, Liz9;->a:B

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    iget-object p0, p0, Liz9;->b:Lrz9;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lrz9;->Y1:La21;

    .line 10
    .line 11
    invoke-virtual {p0, p2}, La21;->setLoading(Z)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    iget-object p0, p0, Lrz9;->Y1:La21;

    .line 16
    .line 17
    invoke-virtual {p0, p2}, La21;->setLoading(Z)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_1
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lrz9;->dismiss()V

    .line 28
    .line 29
    .line 30
    new-instance p0, Lt3c;

    .line 31
    .line 32
    const/4 p2, 0x6

    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-direct {p0, p2, v0}, Lt3c;-><init>(ILorg/telegram/tgnet/tl/TL_account$Password;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void

    .line 41
    :pswitch_2
    iget-object p0, p0, Lrz9;->Y1:La21;

    .line 42
    .line 43
    invoke-virtual {p0, p2}, La21;->setLoading(Z)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
