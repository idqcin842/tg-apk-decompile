.class public final synthetic Lcn8;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lps4;
.implements Le59;
.implements Lnb5;


# instance fields
.field public final synthetic a:Ldn8;


# direct methods
.method public synthetic constructor <init>(Ldn8;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn8;->a:Ldn8;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;ZZ)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcn8;->a:Ldn8;

    .line 12
    .line 13
    invoke-virtual {p0}, Ldn8;->h0()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/lang/Long;

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    throw p0
.end method

.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object p0, p0, Lcn8;->a:Ldn8;

    .line 8
    .line 9
    iget p0, p0, Ldn8;->x:I

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-ne p1, p0, :cond_0

    .line 13
    .line 14
    sget p0, Lw7e;->j7:I

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-static {v0, p0, p1}, Lw7e;->v0([ZIZ)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    const p1, 0x3df5c28f    # 0.12f

    .line 22
    .line 23
    .line 24
    invoke-static {p1, p0}, Lw7e;->q1(FI)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_0
    return-object v0
.end method

.method public final f(ILandroid/view/View;)Z
    .locals 4

    .line 1
    iget-object p0, p0, Lcn8;->a:Ldn8;

    .line 2
    .line 3
    iget v0, p0, Ldn8;->r:I

    .line 4
    .line 5
    if-lt p1, v0, :cond_1

    .line 6
    .line 7
    iget v0, p0, Ldn8;->s:I

    .line 8
    .line 9
    if-ge p1, v0, :cond_1

    .line 10
    .line 11
    iget-boolean v0, p0, Ldn8;->H:Z

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v0, v0, Lra7;->C0:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 21
    .line 22
    iget v2, p0, Ldn8;->r:I

    .line 23
    .line 24
    sub-int/2addr p1, v2

    .line 25
    invoke-virtual {v0, p1}, Lorg/telegram/messenger/support/LongSparseIntArray;->keyAt(I)J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0, p1, p2}, Ldn8;->g0(Ljava/lang/Long;Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    return v1

    .line 37
    :cond_0
    const/4 p0, 0x0

    .line 38
    throw p0

    .line 39
    :cond_1
    const/4 p0, 0x0

    .line 40
    return p0
.end method
