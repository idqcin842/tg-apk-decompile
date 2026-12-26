.class public final Lj1c;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Lg80;

.field public final b:Ljava/lang/String;

.field public final c:Lwy3;

.field public final d:Lbzb;

.field public final e:Lk1c;


# direct methods
.method public constructor <init>(Lg80;Ljava/lang/String;Lwy3;Lbzb;Lk1c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj1c;->a:Lg80;

    .line 5
    .line 6
    iput-object p2, p0, Lj1c;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lj1c;->c:Lwy3;

    .line 9
    .line 10
    iput-object p4, p0, Lj1c;->d:Lbzb;

    .line 11
    .line 12
    iput-object p5, p0, Lj1c;->e:Lk1c;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ln70;)V
    .locals 7

    .line 1
    new-instance v0, Lxub;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Lxub;-><init>(B)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lj1c;->e:Lk1c;

    .line 8
    .line 9
    iget-object v2, v1, Lk1c;->c:Lh83;

    .line 10
    .line 11
    iget-object v3, p1, Ln70;->c:Lik8;

    .line 12
    .line 13
    invoke-static {}, Lg80;->a()Lot6;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    iget-object v5, p0, Lj1c;->a:Lg80;

    .line 18
    .line 19
    iget-object v6, v5, Lg80;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v4, v6}, Lot6;->p0(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iput-object v3, v4, Lot6;->d:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v3, v5, Lg80;->b:[B

    .line 27
    .line 28
    iput-object v3, v4, Lot6;->c:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-virtual {v4}, Lot6;->l()Lg80;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    new-instance v4, Lpp;

    .line 35
    .line 36
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance v5, Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v5, v4, Lpp;->f:Ljava/lang/Object;

    .line 45
    .line 46
    iget-object v5, v1, Lk1c;->a:Lyg2;

    .line 47
    .line 48
    invoke-interface {v5}, Lyg2;->y()J

    .line 49
    .line 50
    .line 51
    move-result-wide v5

    .line 52
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    iput-object v5, v4, Lpp;->d:Ljava/lang/Object;

    .line 57
    .line 58
    iget-object v1, v1, Lk1c;->b:Lyg2;

    .line 59
    .line 60
    invoke-interface {v1}, Lyg2;->y()J

    .line 61
    .line 62
    .line 63
    move-result-wide v5

    .line 64
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iput-object v1, v4, Lpp;->e:Ljava/lang/Object;

    .line 69
    .line 70
    iget-object v1, p0, Lj1c;->b:Ljava/lang/String;

    .line 71
    .line 72
    iput-object v1, v4, Lpp;->a:Ljava/lang/Object;

    .line 73
    .line 74
    new-instance v1, Lsy3;

    .line 75
    .line 76
    iget-object v5, p1, Ln70;->b:Ljava/lang/Object;

    .line 77
    .line 78
    iget-object v6, p0, Lj1c;->d:Lbzb;

    .line 79
    .line 80
    invoke-interface {v6, v5}, Lbzb;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    check-cast v5, [B

    .line 85
    .line 86
    iget-object p0, p0, Lj1c;->c:Lwy3;

    .line 87
    .line 88
    invoke-direct {v1, p0, v5}, Lsy3;-><init>(Lwy3;[B)V

    .line 89
    .line 90
    .line 91
    iput-object v1, v4, Lpp;->c:Ljava/lang/Object;

    .line 92
    .line 93
    iget-object p0, p1, Ln70;->a:Ljava/lang/Integer;

    .line 94
    .line 95
    iput-object p0, v4, Lpp;->b:Ljava/lang/Object;

    .line 96
    .line 97
    invoke-virtual {v4}, Lpp;->d()Lo70;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    iget-object p1, v2, Lh83;->b:Ljava/util/concurrent/Executor;

    .line 102
    .line 103
    new-instance v1, Lgw2;

    .line 104
    .line 105
    invoke-direct {v1, v2, v3, v0, p0}, Lgw2;-><init>(Lh83;Lg80;Lxub;Lo70;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method
