.class public final synthetic Ljd2;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lkf6;
.implements Lft9;


# instance fields
.field public final synthetic a:Lld2;


# direct methods
.method public synthetic constructor <init>(Lld2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljd2;->a:Lld2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final L0()Lzd6;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final Q1(I)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final c(Llf6;Z)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object p0, p0, Ljd2;->a:Lld2;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lld2;->E(I)Lorg/telegram/tgnet/TLObject;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    instance-of v1, v0, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    check-cast v0, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 22
    .line 23
    iget-object p0, p0, Lld2;->E:Lmd2;

    .line 24
    .line 25
    xor-int/lit8 p2, p2, 0x1

    .line 26
    .line 27
    invoke-virtual {p0, v0, p2, p1}, Lmd2;->i0(Lorg/telegram/tgnet/TLObject;ZLandroid/view/View;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    return p0
.end method

.method public final k2(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final n1()Lzd6;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final o(I)V
    .locals 3

    .line 1
    iget-object p0, p0, Ljd2;->a:Lld2;

    .line 2
    .line 3
    iget-object v0, p0, Lld2;->E:Lmd2;

    .line 4
    .line 5
    iget-object v1, p0, Lld2;->h:Lgt9;

    .line 6
    .line 7
    invoke-virtual {v1}, Lgt9;->e()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    iget v1, p0, Lld2;->r:I

    .line 14
    .line 15
    invoke-virtual {p0}, Lld2;->f()V

    .line 16
    .line 17
    .line 18
    iget v2, p0, Lld2;->r:I

    .line 19
    .line 20
    if-le v2, v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lmd2;->C0(I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-boolean v1, p0, Lld2;->s:Z

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    iget p0, p0, Lld2;->r:I

    .line 30
    .line 31
    if-nez p0, :cond_1

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iget-object p0, v0, Lmd2;->b:Liza;

    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    const/4 v0, 0x1

    .line 39
    invoke-virtual {p0, p1, v0}, Liza;->e(ZZ)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method
