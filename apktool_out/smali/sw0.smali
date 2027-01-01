.class public final synthetic Lsw0;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lmx0;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lmx0;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lsw0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lsw0;->b:Lmx0;

    .line 4
    .line 5
    iput p2, p0, Lsw0;->c:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 10

    .line 1
    iget-byte v0, p0, Lsw0;->a:B

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v4, p0, Lsw0;->b:Lmx0;

    .line 9
    .line 10
    iget-object v0, v4, Lmx0;->a:Lbx0;

    .line 11
    .line 12
    new-instance v3, Luw0;

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    iget v5, p0, Lsw0;->c:I

    .line 16
    .line 17
    move-wide v6, p1

    .line 18
    invoke-direct/range {v3 .. v8}, Luw0;-><init>(Lmx0;IJB)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v3, v1, v2}, Lbx0;->j(Ljava/lang/Runnable;J)Lax0;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    move-wide v6, p1

    .line 26
    iget-object v5, p0, Lsw0;->b:Lmx0;

    .line 27
    .line 28
    iget-object p1, v5, Lmx0;->a:Lbx0;

    .line 29
    .line 30
    new-instance v4, Luw0;

    .line 31
    .line 32
    const/4 v9, 0x1

    .line 33
    iget p0, p0, Lsw0;->c:I

    .line 34
    .line 35
    move-wide v7, v6

    .line 36
    move v6, p0

    .line 37
    invoke-direct/range {v4 .. v9}, Luw0;-><init>(Lmx0;IJB)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p1, v4, v1, v2}, Lbx0;->j(Ljava/lang/Runnable;J)Lax0;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
