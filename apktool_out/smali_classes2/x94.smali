.class public final synthetic Lx94;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lla4;

.field public final synthetic c:Lorg/telegram/tgnet/TLRPC$TL_error;


# direct methods
.method public synthetic constructor <init>(Lla4;Lorg/telegram/tgnet/TLRPC$TL_error;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lx94;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lx94;->b:Lla4;

    .line 4
    .line 5
    iput-object p2, p0, Lx94;->c:Lorg/telegram/tgnet/TLRPC$TL_error;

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
    iget-byte v0, p0, Lx94;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lx94;->c:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 4
    .line 5
    iget-object p0, p0, Lx94;->b:Lla4;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lla4;->g0(Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lla4;->F:I

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    invoke-static {p0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const/4 v0, 0x0

    .line 24
    const/16 v1, 0x24

    .line 25
    .line 26
    const v2, 0x7f0fef2c

    .line 27
    .line 28
    .line 29
    const v3, 0x7f0e0036

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v2, p0, v3, v1}, Lop2;->u(Ljava/lang/String;ILa01;II)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
