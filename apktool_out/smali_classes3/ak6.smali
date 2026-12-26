.class public final Lak6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:Ljava/lang/String;

.field public final d:Lkk6;

.field public final e:Ljava/util/AbstractList;

.field public final f:Luo4;

.field public final g:Liu3;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 49
    iput v0, p0, Lak6;->a:I

    const/4 v0, 0x0

    .line 50
    iput-object v0, p0, Lak6;->c:Ljava/lang/String;

    .line 51
    iput-object v0, p0, Lak6;->d:Lkk6;

    .line 52
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lak6;->e:Ljava/util/AbstractList;

    .line 53
    iput-object v0, p0, Lak6;->f:Luo4;

    .line 54
    iput-object v0, p0, Lak6;->g:Liu3;

    return-void
.end method

.method public constructor <init>(Luo4;Liu3;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget v0, p1, Luo4;->b:I

    .line 5
    .line 6
    iput v0, p0, Lak6;->a:I

    .line 7
    .line 8
    iget-object v0, p1, Luo4;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lak6;->c:Ljava/lang/String;

    .line 11
    .line 12
    iget-byte v0, p1, Luo4;->a:B

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    iput-boolean v0, p0, Lak6;->b:Z

    .line 21
    .line 22
    iget-object v0, p1, Luo4;->d:Lxo4;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p2, v0}, Liu3;->O(Lxo4;)Lkk6;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    :goto_1
    iput-object v0, p0, Lak6;->d:Lkk6;

    .line 33
    .line 34
    iget-object v0, p1, Luo4;->e:[Lxo4;

    .line 35
    .line 36
    new-instance v1, Lop4;

    .line 37
    .line 38
    invoke-direct {v1, v0, p2}, Lop4;-><init>([Lxo4;Liu3;)V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Lak6;->e:Ljava/util/AbstractList;

    .line 42
    .line 43
    iput-object p1, p0, Lak6;->f:Luo4;

    .line 44
    .line 45
    iput-object p2, p0, Lak6;->g:Liu3;

    .line 46
    .line 47
    return-void
.end method
