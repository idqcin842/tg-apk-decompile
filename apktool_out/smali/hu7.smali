.class public final Lhu7;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 74
    invoke-static {}, Lm0g;->g()[F

    move-result-object v0

    iput-object v0, p0, Lhu7;->b:Ljava/lang/Object;

    .line 75
    invoke-static {}, Lm0g;->g()[F

    move-result-object v0

    iput-object v0, p0, Lhu7;->a:Ljava/lang/Object;

    .line 76
    invoke-static {}, Lm0g;->g()[F

    move-result-object v0

    iput-object v0, p0, Lhu7;->e:Ljava/lang/Object;

    .line 77
    invoke-static {}, Lm0g;->g()[F

    move-result-object v0

    iput-object v0, p0, Lhu7;->f:Ljava/lang/Object;

    .line 78
    invoke-static {}, Lm0g;->g()[F

    move-result-object v0

    iput-object v0, p0, Lhu7;->c:Ljava/lang/Object;

    .line 79
    invoke-static {}, Lm0g;->g()[F

    move-result-object v0

    iput-object v0, p0, Lhu7;->d:Ljava/lang/Object;

    .line 80
    invoke-static {}, Lm0g;->g()[F

    move-result-object v0

    iput-object v0, p0, Lhu7;->g:Ljava/lang/Object;

    .line 81
    invoke-static {}, Lm0g;->g()[F

    move-result-object v0

    iput-object v0, p0, Lhu7;->h:Ljava/lang/Object;

    .line 82
    invoke-static {}, Lm0g;->g()[F

    move-result-object v0

    iput-object v0, p0, Lhu7;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lj34;Ld34;Lsdb;IIII)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhu7;->a:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lhu7;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lhu7;->d:Ljava/lang/Object;

    .line 9
    .line 10
    new-instance p2, Lrbe;

    .line 11
    .line 12
    invoke-direct {p2}, Lrbe;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lhu7;->e:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object p2, p1, Lj34;->t:Landroid/os/Looper;

    .line 18
    .line 19
    new-instance v0, Ltl3;

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-direct {v0, p0, v1}, Ltl3;-><init>(Ljava/lang/Object;B)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3, p2, v0}, Lsdb;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Ludb;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iput-object p2, p0, Lhu7;->f:Ljava/lang/Object;

    .line 30
    .line 31
    new-instance p2, Lpab;

    .line 32
    .line 33
    invoke-direct {p2, p0, p4}, Lpab;-><init>(Lhu7;I)V

    .line 34
    .line 35
    .line 36
    iput-object p2, p0, Lhu7;->g:Ljava/lang/Object;

    .line 37
    .line 38
    new-instance p2, Lqab;

    .line 39
    .line 40
    invoke-direct {p2, p0, p5}, Lqab;-><init>(Lhu7;I)V

    .line 41
    .line 42
    .line 43
    iput-object p2, p0, Lhu7;->h:Ljava/lang/Object;

    .line 44
    .line 45
    new-instance p2, Lrab;

    .line 46
    .line 47
    invoke-direct {p2, p0, p6}, Lrab;-><init>(Lhu7;I)V

    .line 48
    .line 49
    .line 50
    iput-object p2, p0, Lhu7;->i:Ljava/lang/Object;

    .line 51
    .line 52
    new-instance p2, Lsab;

    .line 53
    .line 54
    invoke-direct {p2, p0, p7}, Lsab;-><init>(Lhu7;I)V

    .line 55
    .line 56
    .line 57
    iput-object p2, p0, Lhu7;->j:Ljava/lang/Object;

    .line 58
    .line 59
    new-instance p2, Lz40;

    .line 60
    .line 61
    const/4 p3, 0x3

    .line 62
    invoke-direct {p2, p0, p3}, Lz40;-><init>(Ljava/lang/Object;B)V

    .line 63
    .line 64
    .line 65
    iput-object p2, p0, Lhu7;->b:Ljava/lang/Object;

    .line 66
    .line 67
    iget-object p0, p1, Lj34;->m:Lp66;

    .line 68
    .line 69
    invoke-virtual {p0, p2}, Lp66;->a(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method
