.class public final Leg1;
.super Lqec;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:I

.field public final c:I

.field public final d:Lckb;

.field public final e:Ljava/util/ArrayList;

.field public final synthetic f:Lfg1;


# direct methods
.method public constructor <init>(Lfg1;Landroid/app/Activity;IJILckb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leg1;->f:Lfg1;

    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Leg1;->e:Ljava/util/ArrayList;

    .line 12
    .line 13
    iput-object p2, p0, Leg1;->a:Landroid/app/Activity;

    .line 14
    .line 15
    iput p3, p0, Leg1;->b:I

    .line 16
    .line 17
    iput p6, p0, Leg1;->c:I

    .line 18
    .line 19
    iput-object p7, p0, Leg1;->d:Lckb;

    .line 20
    .line 21
    invoke-virtual {p0}, Leg1;->i()V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final b(Landroid/view/View;II)V
    .locals 0

    .line 1
    iget-object p0, p0, Leg1;->f:Lfg1;

    .line 2
    .line 3
    iget-object p0, p0, Lfg1;->b:Lbg1;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lk49;->L(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final d(I)Landroid/view/View;
    .locals 8

    .line 1
    new-instance v0, Ldg1;

    .line 2
    .line 3
    new-instance v6, Lje;

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-direct {v6, p0, p1, v1}, Lje;-><init>(Ljava/lang/Object;IB)V

    .line 8
    .line 9
    .line 10
    iget-object v7, p0, Leg1;->d:Lckb;

    .line 11
    .line 12
    iget-object v1, p0, Leg1;->f:Lfg1;

    .line 13
    .line 14
    iget-object v2, p0, Leg1;->a:Landroid/app/Activity;

    .line 15
    .line 16
    iget v4, p0, Leg1;->b:I

    .line 17
    .line 18
    iget v5, p0, Leg1;->c:I

    .line 19
    .line 20
    move v3, p1

    .line 21
    invoke-direct/range {v0 .. v7}, Ldg1;-><init>(Lfg1;Landroid/app/Activity;IIILje;Lckb;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public final e()I
    .locals 0

    .line 1
    iget-object p0, p0, Leg1;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final g(I)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Leg1;->h(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 p1, 0x0

    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    if-eq p0, v0, :cond_0

    .line 10
    .line 11
    const-string p0, ""

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    const p0, 0x7f0fe500

    .line 15
    .line 16
    .line 17
    invoke-static {p0, p1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_1
    const p0, 0x7f0fe501

    .line 23
    .line 24
    .line 25
    invoke-static {p0, p1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public final h(I)I
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Leg1;->e:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ge p1, v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lg4c;

    .line 16
    .line 17
    iget p0, p0, Lg4c;->A:I

    .line 18
    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public final i()V
    .locals 2

    .line 1
    iget-object v0, p0, Leg1;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Leg1;->f:Lfg1;

    .line 7
    .line 8
    iget-object v1, p0, Lfg1;->n:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-static {v1}, Lg4c;->E(I)Lg4c;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object p0, p0, Lfg1;->r:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-nez p0, :cond_1

    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    invoke-static {p0}, Lg4c;->E(I)Lg4c;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method
