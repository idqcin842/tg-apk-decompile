.class public final synthetic Lkl8;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Loq4;
.implements Lx39;
.implements Lz85;


# instance fields
.field public final synthetic a:Lnl8;


# direct methods
.method public synthetic constructor <init>(Lnl8;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkl8;->a:Lnl8;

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
    iget-object p0, p0, Lkl8;->a:Lnl8;

    .line 12
    .line 13
    invoke-virtual {p0}, Lnl8;->a0()V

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

.method public final h(ILandroid/view/View;)Z
    .locals 4

    .line 1
    iget-object p0, p0, Lkl8;->a:Lnl8;

    .line 2
    .line 3
    iget v0, p0, Lnl8;->r:I

    .line 4
    .line 5
    if-lt p1, v0, :cond_1

    .line 6
    .line 7
    iget v0, p0, Lnl8;->s:I

    .line 8
    .line 9
    if-ge p1, v0, :cond_1

    .line 10
    .line 11
    iget-boolean v0, p0, Lnl8;->E:Z

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v0, v0, Ld97;->z0:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 21
    .line 22
    iget v2, p0, Lnl8;->r:I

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
    invoke-virtual {p0, p1, p2}, Lnl8;->Z(Ljava/lang/Long;Landroid/view/View;)V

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

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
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
    iget-object p0, p0, Lkl8;->a:Lnl8;

    .line 8
    .line 9
    iget p0, p0, Lnl8;->x:I

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-ne p1, p0, :cond_0

    .line 13
    .line 14
    sget p0, Lgkb;->p7:I

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-static {v0, p0, p1}, Lgkb;->x0([ZIZ)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    const p1, 0x3df5c28f    # 0.12f

    .line 22
    .line 23
    .line 24
    invoke-static {p1, p0}, Lgkb;->r1(FI)I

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
