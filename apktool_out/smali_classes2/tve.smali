.class public final Ltve;
.super Lsre;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ltve;

    .line 2
    .line 3
    invoke-direct {v0}, Lsre;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lsre;->h(Lsre;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static i(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;Ljava/lang/CharSequence;Z)Ltre;
    .locals 3

    .line 1
    const-class v0, Ltve;

    .line 2
    .line 3
    invoke-static {v0}, Ltre;->M(Ljava/lang/Class;)Ltre;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object p0, v0, Ltre;->H:Ljava/lang/Object;

    .line 8
    .line 9
    instance-of v1, p0, Lioc;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast p0, Lioc;

    .line 14
    .line 15
    iget-wide v1, p0, Lioc;->id:J

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    instance-of v1, p0, Lkjb;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    check-cast p0, Lkjb;

    .line 23
    .line 24
    iget-wide v1, p0, Lkjb;->id:J

    .line 25
    .line 26
    neg-long v1, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const-wide/16 v1, 0x0

    .line 29
    .line 30
    :goto_0
    iput-wide v1, v0, Ltre;->y:J

    .line 31
    .line 32
    iput-object p1, v0, Ltre;->m:Ljava/lang/CharSequence;

    .line 33
    .line 34
    if-eqz p3, :cond_2

    .line 35
    .line 36
    const p0, 0x7f0fee0d

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    invoke-static {p0, p1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    :cond_2
    iput-object p2, v0, Ltre;->n:Ljava/lang/CharSequence;

    .line 45
    .line 46
    iput-boolean p3, v0, Ltre;->e:Z

    .line 47
    .line 48
    return-object v0
.end method


# virtual methods
.method public final b(Landroid/view/View;Ltre;ZLdte;Lite;)V
    .locals 1

    .line 1
    check-cast p1, Lsve;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget p0, Lw7e;->s6:I

    .line 7
    .line 8
    iget-object p4, p1, Lsve;->f0:Ls7e;

    .line 9
    .line 10
    invoke-static {p0, p4}, Lw7e;->u0(ILs7e;)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    sget p5, Lw7e;->Rl:I

    .line 15
    .line 16
    invoke-static {p5, p4}, Lw7e;->u0(ILs7e;)I

    .line 17
    .line 18
    .line 19
    move-result p5

    .line 20
    iget-boolean v0, p2, Ltre;->e:Z

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    move p0, p5

    .line 25
    :cond_0
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p1, Lpue;->e0:Z

    .line 27
    .line 28
    iput p0, p1, Lpue;->U:I

    .line 29
    .line 30
    iput p5, p1, Lpue;->V:I

    .line 31
    .line 32
    iget-object p0, p2, Ltre;->H:Ljava/lang/Object;

    .line 33
    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    :cond_1
    iput-boolean v0, p1, Lsve;->h0:Z

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-object p0, p1, Lsve;->g0:Lnk2;

    .line 42
    .line 43
    if-nez p0, :cond_2

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {p0, p4}, Lwve;->m(Landroid/content/Context;Ls7e;)Lnk2;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    iput-object p0, p1, Lsve;->g0:Lnk2;

    .line 54
    .line 55
    :cond_2
    iget-object p0, p2, Ltre;->H:Ljava/lang/Object;

    .line 56
    .line 57
    iget-object p4, p2, Ltre;->m:Ljava/lang/CharSequence;

    .line 58
    .line 59
    iget-object p2, p2, Ltre;->n:Ljava/lang/CharSequence;

    .line 60
    .line 61
    invoke-virtual {p1, p0, p4, p2, p3}, Lpue;->e(Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final c(Ltre;Ltre;)Z
    .locals 4

    .line 1
    iget-wide v0, p1, Ltre;->y:J

    .line 2
    .line 3
    iget-wide v2, p2, Ltre;->y:J

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    iget-boolean p0, p1, Ltre;->e:Z

    .line 10
    .line 11
    iget-boolean v0, p2, Ltre;->e:Z

    .line 12
    .line 13
    if-ne p0, v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p1, Ltre;->n:Ljava/lang/CharSequence;

    .line 16
    .line 17
    iget-object p1, p2, Ltre;->n:Ljava/lang/CharSequence;

    .line 18
    .line 19
    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public final d(Landroid/content/Context;Lo59;ILs7e;)Landroid/view/View;
    .locals 0

    .line 1
    new-instance p0, Lsve;

    .line 2
    .line 3
    invoke-direct {p0, p1, p4}, Lsve;-><init>(Landroid/content/Context;Ls7e;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final e(Ltre;Ltre;)Z
    .locals 2

    .line 1
    iget-wide p0, p1, Ltre;->y:J

    .line 2
    .line 3
    iget-wide v0, p2, Ltre;->y:J

    .line 4
    .line 5
    cmp-long p0, p0, v0

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method
