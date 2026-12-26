.class public final Ltd8;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final q:Loc;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lrd8;

.field public final c:Landroid/util/SparseArray;

.field public final d:Z

.field public final e:Le93;

.field public final f:Ledb;

.field public final g:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final h:J

.field public final i:Lzac;

.field public j:Ltq;

.field public k:Lgdb;

.field public l:Landroid/util/Pair;

.field public m:I

.field public n:B

.field public o:J

.field public p:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Loc;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Loc;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ltd8;->q:Loc;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lgi3;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lgi3;->d:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Landroid/content/Context;

    .line 7
    .line 8
    iput-object v0, p0, Ltd8;->a:Landroid/content/Context;

    .line 9
    .line 10
    new-instance v0, Ltq;

    .line 11
    .line 12
    invoke-direct {v0}, Ltq;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Ltd8;->j:Ltq;

    .line 16
    .line 17
    iget-object v0, p1, Lgi3;->f:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lrd8;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Ltd8;->b:Lrd8;

    .line 25
    .line 26
    new-instance v0, Landroid/util/SparseArray;

    .line 27
    .line 28
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Ltd8;->c:Landroid/util/SparseArray;

    .line 32
    .line 33
    sget-object v0, Lbl5;->b:Lzk5;

    .line 34
    .line 35
    sget-object v0, Ln69;->e:Ln69;

    .line 36
    .line 37
    iget-boolean v0, p1, Lgi3;->a:Z

    .line 38
    .line 39
    iput-boolean v0, p0, Ltd8;->d:Z

    .line 40
    .line 41
    iget-object v0, p1, Lgi3;->g:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Ledb;

    .line 44
    .line 45
    iput-object v0, p0, Ltd8;->f:Ledb;

    .line 46
    .line 47
    iget-wide v1, p1, Lgi3;->c:J

    .line 48
    .line 49
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    cmp-long v5, v1, v3

    .line 55
    .line 56
    if-eqz v5, :cond_0

    .line 57
    .line 58
    neg-long v1, v1

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move-wide v1, v3

    .line 61
    :goto_0
    iput-wide v1, p0, Ltd8;->h:J

    .line 62
    .line 63
    iget-object v1, p1, Lgi3;->h:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v1, Lzac;

    .line 66
    .line 67
    iput-object v1, p0, Ltd8;->i:Lzac;

    .line 68
    .line 69
    new-instance v2, Le93;

    .line 70
    .line 71
    iget-object p1, p1, Lgi3;->e:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p1, Lyac;

    .line 74
    .line 75
    invoke-direct {v2, p1, v1, v0}, Le93;-><init>(Lyac;Lzac;Ledb;)V

    .line 76
    .line 77
    .line 78
    iput-object v2, p0, Ltd8;->e:Le93;

    .line 79
    .line 80
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 81
    .line 82
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object p1, p0, Ltd8;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 86
    .line 87
    new-instance p1, Ltj4;

    .line 88
    .line 89
    invoke-direct {p1}, Ltj4;-><init>()V

    .line 90
    .line 91
    .line 92
    new-instance v0, Luj4;

    .line 93
    .line 94
    invoke-direct {v0, p1}, Luj4;-><init>(Ltj4;)V

    .line 95
    .line 96
    .line 97
    iput-wide v3, p0, Ltd8;->o:J

    .line 98
    .line 99
    const/4 p1, -0x1

    .line 100
    iput p1, p0, Ltd8;->p:I

    .line 101
    .line 102
    const/4 p1, 0x0

    .line 103
    iput-byte p1, p0, Ltd8;->n:B

    .line 104
    .line 105
    return-void
.end method
