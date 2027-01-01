.class public final synthetic Lzv7;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lv7b;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lv7b;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lzv7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lzv7;->b:Lv7b;

    .line 4
    .line 5
    iput p2, p0, Lzv7;->c:I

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
    .locals 2

    .line 1
    iget-byte v0, p0, Lzv7;->a:B

    .line 2
    .line 3
    iget v1, p0, Lzv7;->c:I

    .line 4
    .line 5
    iget-object p0, p0, Lzv7;->b:Lv7b;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lyw7;->P0:Lhv7;

    .line 11
    .line 12
    invoke-static {v1}, Lp68;->e(I)Lp68;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v0, v0, Lp68;->j:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lhv7;->setTypeface(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    iget-object v0, p0, Lyw7;->g1:Ledb;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lyw7;->z0(Ledb;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Lp68;->e(I)Lp68;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    iget v0, v0, Ledb;->c:F

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lp68;->j(F)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
