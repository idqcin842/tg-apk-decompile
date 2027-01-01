.class public final synthetic Lmh2;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lfm8;


# instance fields
.field public final synthetic a:Lvh2;

.field public final synthetic b:J

.field public final synthetic c:Lsh2;

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lvh2;JLsh2;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmh2;->a:Lvh2;

    .line 5
    .line 6
    iput-wide p2, p0, Lmh2;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lmh2;->c:Lsh2;

    .line 9
    .line 10
    iput p5, p0, Lmh2;->d:I

    .line 11
    .line 12
    iput p6, p0, Lmh2;->e:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final h(Ls14;)V
    .locals 9

    .line 1
    iget-object v1, p0, Lmh2;->a:Lvh2;

    .line 2
    .line 3
    iget-wide v2, p0, Lmh2;->b:J

    .line 4
    .line 5
    iget-object v4, p0, Lmh2;->c:Lsh2;

    .line 6
    .line 7
    iget v5, p0, Lmh2;->d:I

    .line 8
    .line 9
    iget v6, p0, Lmh2;->e:I

    .line 10
    .line 11
    sget-object p0, Lwh2;->d:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter p0

    .line 14
    :try_start_0
    iget-object v0, v1, Lvh2;->a:Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/text/Spannable;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v7, v1, Lvh2;->b:Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v8

    .line 30
    invoke-virtual {v7, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    if-ne v7, v4, :cond_1

    .line 35
    .line 36
    instance-of v7, v0, Lqh2;

    .line 37
    .line 38
    if-eqz v7, :cond_0

    .line 39
    .line 40
    move-object v7, v0

    .line 41
    check-cast v7, Lqh2;

    .line 42
    .line 43
    iget-boolean v7, v7, Lqh2;->a:Z

    .line 44
    .line 45
    if-nez v7, :cond_0

    .line 46
    .line 47
    iget-object v7, p1, Ls14;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v7, Lz06;

    .line 50
    .line 51
    invoke-static {v0, v5, v6, v7}, Lwh2;->a(Landroid/text/Spannable;IILz06;)V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    :goto_0
    move v7, v0

    .line 56
    goto :goto_1

    .line 57
    :cond_0
    const/4 v0, 0x0

    .line 58
    goto :goto_0

    .line 59
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    new-instance v0, Lmn6;

    .line 61
    .line 62
    move-object v8, p1

    .line 63
    invoke-direct/range {v0 .. v8}, Lmn6;-><init>(Lvh2;JLsh2;IIZLs14;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    :try_start_1
    monitor-exit p0

    .line 71
    return-void

    .line 72
    :goto_2
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    throw p1

    .line 74
    :catchall_0
    move-exception v0

    .line 75
    move-object p1, v0

    .line 76
    goto :goto_2
.end method
