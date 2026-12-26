.class public final synthetic Lrb2;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvmb;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lsb2;


# direct methods
.method public synthetic constructor <init>(Lsb2;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lrb2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lrb2;->b:Lsb2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lorg/telegram/tgnet/TLRPC$WallPaper;)V
    .locals 0

    .line 1
    iget-byte p1, p0, Lrb2;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lrb2;->b:Lsb2;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lsb2;->a:Lzb2;

    .line 9
    .line 10
    iget-object p1, p0, Lzb2;->N1:Lqy1;

    .line 11
    .line 12
    invoke-virtual {p1}, Lqy1;->d()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lzb2;->dismiss()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    iget-object p0, p0, Lsb2;->a:Lzb2;

    .line 20
    .line 21
    iget-object p1, p0, Lzb2;->N1:Lqy1;

    .line 22
    .line 23
    invoke-virtual {p1}, Lqy1;->d()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lzb2;->dismiss()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
