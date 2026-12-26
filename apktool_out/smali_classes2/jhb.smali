.class public final Ljhb;
.super Lu26;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic M:B

.field public final synthetic N:Lkhb;


# direct methods
.method public synthetic constructor <init>(Lkhb;Landroid/content/Context;Lckb;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ljhb;->M:B

    .line 2
    .line 3
    iput-object p1, p0, Ljhb;->N:Lkhb;

    .line 4
    .line 5
    invoke-direct {p0, p2, p3}, Lu26;-><init>(Landroid/content/Context;Lckb;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c()I
    .locals 2

    .line 1
    iget-byte v0, p0, Ljhb;->M:B

    .line 2
    .line 3
    iget-object v1, p0, Ljhb;->N:Lkhb;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Lu26;->c()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    invoke-virtual {v1, p0}, Lkhb;->a(I)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :pswitch_0
    invoke-super {p0}, Lu26;->c()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-virtual {v1, p0}, Lkhb;->a(I)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(I)I
    .locals 1

    .line 1
    iget-byte v0, p0, Ljhb;->M:B

    .line 2
    .line 3
    iget-object p0, p0, Ljhb;->N:Lkhb;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lkhb;->a(I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :pswitch_0
    invoke-virtual {p0, p1}, Lkhb;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
