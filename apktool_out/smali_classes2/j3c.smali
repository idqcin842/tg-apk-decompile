.class public final synthetic Lj3c;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lpd;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lt3c;


# direct methods
.method public synthetic constructor <init>(Lt3c;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lj3c;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lj3c;->b:Lt3c;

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
    .locals 0

    .line 1
    iget-byte p1, p0, Lj3c;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lj3c;->b:Lt3c;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lt3c;->u0()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-virtual {p0}, Lt3c;->o0()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_1
    const-string p1, ""

    .line 17
    .line 18
    iput-object p1, p0, Lt3c;->S:Ljava/lang/String;

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-virtual {p0, p1}, Lt3c;->J0(Z)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_2
    invoke-virtual {p0}, Lt3c;->G0()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lt3c;->finishFragment()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_3
    invoke-virtual {p0}, Lt3c;->finishFragment()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
