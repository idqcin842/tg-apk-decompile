.class public final Lce6;
.super Lhk4;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic f:B


# direct methods
.method public synthetic constructor <init>(Ldob;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lce6;->f:B

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lhk4;-><init>(Ldob;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e(IIZ)I
    .locals 1

    .line 1
    iget-byte v0, p0, Lce6;->f:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Lhk4;->e(IIZ)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lhk4;->e:Ldob;

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2, p3}, Ldob;->e(IIZ)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 p2, -0x1

    .line 18
    if-ne p1, p2, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, p3}, Ldob;->a(Z)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    :cond_0
    return p1

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(ILaob;Z)Laob;
    .locals 1

    .line 1
    iget-byte v0, p0, Lce6;->f:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Lhk4;->f(ILaob;Z)Laob;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    invoke-super {p0, p1, p2, p3}, Lhk4;->f(ILaob;Z)Laob;

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    iput-boolean p0, p2, Laob;->f:Z

    .line 16
    .line 17
    return-object p2

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final k(IIZ)I
    .locals 1

    .line 1
    iget-byte v0, p0, Lce6;->f:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Lhk4;->k(IIZ)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lhk4;->e:Ldob;

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2, p3}, Ldob;->k(IIZ)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 p2, -0x1

    .line 18
    if-ne p1, p2, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, p3}, Ldob;->c(Z)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    :cond_0
    return p1

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final m(ILcob;J)Lcob;
    .locals 1

    .line 1
    iget-byte v0, p0, Lce6;->f:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3, p4}, Lhk4;->m(ILcob;J)Lcob;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    invoke-super {p0, p1, p2, p3, p4}, Lhk4;->m(ILcob;J)Lcob;

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    iput-boolean p0, p2, Lcob;->j:Z

    .line 16
    .line 17
    return-object p2

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
