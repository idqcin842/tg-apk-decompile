.class public final synthetic Lce1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxe1;


# direct methods
.method public synthetic constructor <init>(Lxe1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lce1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lce1;->b:Lxe1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lce1;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lce1;->b:Lxe1;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lxe1;->Y0()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/4 v0, 0x0

    .line 20
    const/16 v1, 0x24

    .line 21
    .line 22
    const v2, 0x7f0ff51a

    .line 23
    .line 24
    .line 25
    const v3, 0x7f0e0040

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v2, p0, v3, v1}, Lop2;->u(Ljava/lang/String;ILa01;II)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
