.class public final synthetic Lsy2;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lzx2;

.field public final synthetic c:Lzq4;


# direct methods
.method public synthetic constructor <init>(Lzx2;Lzq4;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lsy2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lsy2;->b:Lzx2;

    .line 4
    .line 5
    iput-object p2, p0, Lsy2;->c:Lzq4;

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
    .locals 3

    .line 1
    iget-byte v0, p0, Lsy2;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lsy2;->c:Lzq4;

    .line 4
    .line 5
    iget-object p0, p0, Lsy2;->b:Lzx2;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, v1}, Lzx2;->n(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    if-nez v1, :cond_0

    .line 15
    .line 16
    new-instance v1, Lyq4;

    .line 17
    .line 18
    const-string v0, "No provider data returned"

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    invoke-direct {v1, v0, v2}, Lyq4;-><init>(Ljava/lang/CharSequence;B)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-interface {p0, v1}, Lzx2;->n(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_1
    invoke-interface {p0, v1}, Lzx2;->n(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
