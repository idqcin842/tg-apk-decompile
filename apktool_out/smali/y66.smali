.class public Ly66;
.super Lrdc;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final d:Lgff;


# instance fields
.field public final b:Lska;

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lgff;

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lgff;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ly66;->d:Lgff;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lrdc;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lska;

    .line 5
    .line 6
    invoke-direct {v0}, Lska;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ly66;->b:Lska;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Ly66;->c:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 8

    .line 1
    iget-object p0, p0, Ly66;->b:Lska;

    .line 2
    .line 3
    iget v0, p0, Lska;->c:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    const/4 v3, 0x0

    .line 8
    if-ge v2, v0, :cond_3

    .line 9
    .line 10
    iget-object v4, p0, Lska;->b:[Ljava/lang/Object;

    .line 11
    .line 12
    aget-object v4, v4, v2

    .line 13
    .line 14
    check-cast v4, Lx66;

    .line 15
    .line 16
    iget-object v5, v4, Lx66;->l:Lk5d;

    .line 17
    .line 18
    invoke-virtual {v5}, Lk5d;->b()Z

    .line 19
    .line 20
    .line 21
    const/4 v6, 0x1

    .line 22
    iput-boolean v6, v5, Lk5d;->c:Z

    .line 23
    .line 24
    iget-object v7, v4, Lx66;->n:Lk01;

    .line 25
    .line 26
    if-eqz v7, :cond_0

    .line 27
    .line 28
    invoke-virtual {v4, v7}, Lx66;->h(Loo7;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v7, v5, Lk5d;->a:Lx66;

    .line 32
    .line 33
    if-eqz v7, :cond_2

    .line 34
    .line 35
    if-ne v7, v4, :cond_1

    .line 36
    .line 37
    iput-object v3, v5, Lk5d;->a:Lx66;

    .line 38
    .line 39
    iput-boolean v6, v5, Lk5d;->d:Z

    .line 40
    .line 41
    iput-boolean v1, v5, Lk5d;->b:Z

    .line 42
    .line 43
    iput-boolean v1, v5, Lk5d;->c:Z

    .line 44
    .line 45
    iput-boolean v1, v5, Lk5d;->e:Z

    .line 46
    .line 47
    add-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const-string p0, "Attempting to unregister the wrong listener"

    .line 51
    .line 52
    invoke-static {p0}, Lix5;->k(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    const-string p0, "No listener register"

    .line 57
    .line 58
    invoke-static {p0}, Lwdb;->b(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_3
    iget v0, p0, Lska;->c:I

    .line 63
    .line 64
    iget-object v2, p0, Lska;->b:[Ljava/lang/Object;

    .line 65
    .line 66
    move v4, v1

    .line 67
    :goto_1
    if-ge v4, v0, :cond_4

    .line 68
    .line 69
    aput-object v3, v2, v4

    .line 70
    .line 71
    add-int/lit8 v4, v4, 0x1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_4
    iput v1, p0, Lska;->c:I

    .line 75
    .line 76
    return-void
.end method
