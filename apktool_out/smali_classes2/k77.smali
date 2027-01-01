.class public final synthetic Lk77;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lne;


# instance fields
.field public final synthetic a:Lra7;

.field public final synthetic b:Z

.field public final synthetic c:[Z

.field public final synthetic d:Lxrc;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:J

.field public final synthetic h:[Z

.field public final synthetic n:Lj00;

.field public final synthetic r:Ls7e;


# direct methods
.method public synthetic constructor <init>(Lra7;Z[ZLxrc;Landroid/content/Context;J[ZLj00;Ls7e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk77;->a:Lra7;

    .line 5
    .line 6
    iput-boolean p2, p0, Lk77;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lk77;->c:[Z

    .line 9
    .line 10
    iput-object p4, p0, Lk77;->d:Lxrc;

    .line 11
    .line 12
    iput-object p5, p0, Lk77;->e:Landroid/content/Context;

    .line 13
    .line 14
    iput-wide p6, p0, Lk77;->f:J

    .line 15
    .line 16
    iput-object p8, p0, Lk77;->h:[Z

    .line 17
    .line 18
    iput-object p9, p0, Lk77;->n:Lj00;

    .line 19
    .line 20
    iput-object p10, p0, Lk77;->r:Ls7e;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final u(Lve;I)V
    .locals 7

    .line 1
    iget-object v1, p0, Lk77;->a:Lra7;

    .line 2
    .line 3
    iget-boolean p1, p0, Lk77;->b:Z

    .line 4
    .line 5
    iget-wide v2, p0, Lk77;->f:J

    .line 6
    .line 7
    iget-object v4, p0, Lk77;->h:[Z

    .line 8
    .line 9
    iget-object v5, p0, Lk77;->n:Lj00;

    .line 10
    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, Lk77;->c:[Z

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    aget-boolean p1, p1, p2

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lk77;->d:Lxrc;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iget-boolean p1, p1, Lxrc;->sensitive_can_change:Z

    .line 25
    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    :cond_0
    iget-object p0, v1, Lra7;->T4:Ljava/util/HashSet;

    .line 29
    .line 30
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    aput-boolean p0, v4, p2

    .line 39
    .line 40
    invoke-virtual {v5}, Lj00;->run()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    iget p1, v1, Lyd0;->currentAccount:I

    .line 45
    .line 46
    new-instance v0, Lqoe;

    .line 47
    .line 48
    const/4 v6, 0x6

    .line 49
    invoke-direct/range {v0 .. v6}, Lqoe;-><init>(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;B)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p0, Lk77;->r:Ls7e;

    .line 53
    .line 54
    iget-object p0, p0, Lk77;->e:Landroid/content/Context;

    .line 55
    .line 56
    invoke-static {p1, p2, v0, p0}, Lorg/telegram/ui/ThemeActivity;->Q0(ILs7e;Ltwe;Landroid/content/Context;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method
