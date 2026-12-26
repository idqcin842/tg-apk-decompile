.class public final Lkl5;
.super Lnl5;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lll5;


# direct methods
.method public synthetic constructor <init>(Lll5;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lkl5;->d:B

    .line 2
    .line 3
    iput-object p1, p0, Lkl5;->e:Lll5;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lkl5;->d:B

    .line 2
    .line 3
    iget-object p0, p0, Lkl5;->e:Lll5;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lt69;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lvk5;->contains(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :pswitch_0
    instance-of v0, p1, Lho7;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    check-cast p1, Lho7;

    .line 20
    .line 21
    invoke-virtual {p1}, Lho7;->a()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-lez v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p1, Lho7;->a:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lt69;

    .line 30
    .line 31
    iget-object p0, p0, Lt69;->e:Lio7;

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lio7;->b(Ljava/lang/Object;)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    invoke-virtual {p1}, Lho7;->a()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-ne p0, p1, :cond_0

    .line 42
    .line 43
    const/4 p0, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 p0, 0x0

    .line 46
    :goto_0
    return p0

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-byte v0, p0, Lkl5;->d:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lnl5;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lkl5;->e:Lll5;

    .line 12
    .line 13
    invoke-virtual {p0}, Lll5;->hashCode()I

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

.method public final i(I[Ljava/lang/Object;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnl5;->h()Lbl5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1, p2}, Lbl5;->i(I[Ljava/lang/Object;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lkl5;->n()Lz5c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final m()Z
    .locals 0

    .line 1
    iget-byte p0, p0, Lkl5;->d:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :pswitch_0
    const/4 p0, 0x0

    .line 9
    return p0

    .line 10
    nop

    .line 11
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n()Lz5c;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnl5;->h()Lbl5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lbl5;->s(I)Lzk5;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final r()Lbl5;
    .locals 1

    .line 1
    new-instance v0, Lzl5;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lzl5;-><init>(Lkl5;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final size()I
    .locals 2

    .line 1
    iget-byte v0, p0, Lkl5;->d:B

    .line 2
    .line 3
    iget-object p0, p0, Lkl5;->e:Lll5;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lt69;

    .line 9
    .line 10
    iget-object p0, p0, Lt69;->e:Lio7;

    .line 11
    .line 12
    iget p0, p0, Lio7;->c:I

    .line 13
    .line 14
    return p0

    .line 15
    :pswitch_0
    check-cast p0, Lt69;

    .line 16
    .line 17
    iget-object v0, p0, Lt69;->h:Lkl5;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    new-instance v0, Lkl5;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-direct {v0, p0, v1}, Lkl5;-><init>(Lll5;B)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lt69;->h:Lkl5;

    .line 28
    .line 29
    :cond_0
    invoke-virtual {v0}, Lkl5;->size()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
