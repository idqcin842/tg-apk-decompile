.class public final Lk7e;
.super Li17;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic U:B

.field public final synthetic V:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Loae;IZ)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lk7e;->U:B

    .line 12
    iput-object p1, p0, Lk7e;->V:Ljava/lang/Object;

    const/4 p1, 0x0

    const/4 v0, 0x1

    .line 13
    invoke-direct {p0, p2, v0, p3, p1}, Li17;-><init>(IZZLs7e;)V

    return-void
.end method

.method public synthetic constructor <init>(ZLandroid/util/SparseIntArray;B)V
    .locals 1

    .line 1
    iput-byte p3, p0, Lk7e;->U:B

    .line 2
    .line 3
    iput-object p2, p0, Lk7e;->V:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    const/4 p3, 0x0

    .line 7
    const/4 v0, 0x2

    .line 8
    invoke-direct {p0, v0, p1, p2, p3}, Li17;-><init>(IZZLs7e;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final g(I)I
    .locals 2

    .line 1
    iget-byte v0, p0, Lk7e;->U:B

    .line 2
    .line 3
    iget-object v1, p0, Lk7e;->V:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Li17;->g(I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :pswitch_0
    check-cast v1, Landroid/util/SparseIntArray;

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Landroid/util/SparseIntArray;->get(I)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :pswitch_1
    check-cast v1, Landroid/util/SparseIntArray;

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-lez p0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v1, p0}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    sget-object p0, Lw7e;->Zl:[I

    .line 34
    .line 35
    aget p0, p0, p1

    .line 36
    .line 37
    :goto_0
    return p0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i(I)I
    .locals 2

    .line 1
    iget-byte v0, p0, Lk7e;->U:B

    .line 2
    .line 3
    iget-object v1, p0, Lk7e;->V:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Li17;->i(I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :pswitch_0
    check-cast v1, Landroid/util/SparseIntArray;

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Landroid/util/SparseIntArray;->get(I)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :pswitch_1
    check-cast v1, Landroid/util/SparseIntArray;

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Landroid/util/SparseIntArray;->get(I)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(III)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lk7e;->U:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Li17;->o(III)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object v0, p0, Lk7e;->V:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Loae;

    .line 13
    .line 14
    iget-boolean v0, v0, Loae;->i2:Z

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-super {p0, p1, p2, p3}, Li17;->o(III)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final p(IIIIIIZZ)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lk7e;->U:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super/range {p0 .. p8}, Li17;->p(IIIIIIZZ)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object v0, p0, Lk7e;->V:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Loae;

    .line 13
    .line 14
    iget-boolean v0, v0, Loae;->i2:Z

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-super/range {p0 .. p8}, Li17;->p(IIIIIIZZ)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
