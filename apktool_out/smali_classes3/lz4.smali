.class public final synthetic Llz4;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lsz4;


# direct methods
.method public synthetic constructor <init>(Lsz4;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Llz4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Llz4;->b:Lsz4;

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
    .locals 2

    .line 1
    iget-byte v0, p0, Llz4;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Llz4;->b:Lsz4;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lsz4;->i:I

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lsz4;->g(Z)V

    .line 13
    .line 14
    .line 15
    iget p0, p0, Lsz4;->a:I

    .line 16
    .line 17
    invoke-static {p0}, Lorg/telegram/ui/Wallet/c;->D(I)Lorg/telegram/ui/Wallet/c;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/c;->M()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    iget v0, p0, Lsz4;->f:I

    .line 26
    .line 27
    if-ltz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lsz4;->g(Z)V

    .line 30
    .line 31
    .line 32
    iget v0, p0, Lsz4;->f:I

    .line 33
    .line 34
    add-int/2addr v0, v1

    .line 35
    iput v0, p0, Lsz4;->f:I

    .line 36
    .line 37
    const/4 v1, 0x5

    .line 38
    if-lt v0, v1, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0}, Lsz4;->m()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object p0, p0, Lsz4;->g:Llz4;

    .line 45
    .line 46
    sget-object v1, Lsz4;->l:[J

    .line 47
    .line 48
    aget-wide v0, v1, v0

    .line 49
    .line 50
    invoke-static {p0, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 51
    .line 52
    .line 53
    :cond_1
    :goto_0
    return-void

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
