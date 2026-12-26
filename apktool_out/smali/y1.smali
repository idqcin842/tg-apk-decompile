.class public final synthetic Ly1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lfn4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lgc5;Ljava/lang/String;)V
    .locals 0

    .line 1
    const/4 p1, 0x4

    .line 2
    iput-byte p1, p0, Ly1;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Ly1;->b:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p2, p0, Ly1;->a:B

    iput-object p1, p0, Ly1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lsf7;Lrf7;)V
    .locals 0

    .line 10
    const/4 p2, 0x5

    iput-byte p2, p0, Ly1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly1;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Ly1;->a:B

    .line 2
    .line 3
    const-string v1, "executor"

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    sget-object v3, Lk5c;->a:Lk5c;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object p0, p0, Ly1;->b:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Lsf7;

    .line 15
    .line 16
    check-cast p1, Ljava/lang/Throwable;

    .line 17
    .line 18
    invoke-virtual {p0, v4}, Lsf7;->e(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-object v3

    .line 22
    :pswitch_0
    check-cast p0, Ljava/lang/String;

    .line 23
    .line 24
    check-cast p1, Lmf7;

    .line 25
    .line 26
    sget-object v0, Lgc5;->d:Lsh8;

    .line 27
    .line 28
    invoke-virtual {p1, v0, p0}, Lmf7;->c(Lsh8;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1, p0}, Lgc5;->f(Lmf7;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v4

    .line 35
    :pswitch_1
    check-cast p0, Lny2;

    .line 36
    .line 37
    check-cast p1, Low2;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lny2;->g:Ljava/util/concurrent/Executor;

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    new-instance v1, Lmy2;

    .line 47
    .line 48
    invoke-direct {v1, p0, p1, v2}, Lmy2;-><init>(Lny2;Low2;B)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 52
    .line 53
    .line 54
    return-object v3

    .line 55
    :cond_0
    invoke-static {v1}, Lco5;->c(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v4

    .line 59
    :pswitch_2
    check-cast p0, Lgy2;

    .line 60
    .line 61
    check-cast p1, Lzq4;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lgy2;->f()Ljava/util/concurrent/Executor;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    new-instance v1, Lfy2;

    .line 71
    .line 72
    invoke-direct {v1, p0, p1, v2}, Lfy2;-><init>(Lgy2;Lzq4;B)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 76
    .line 77
    .line 78
    return-object v3

    .line 79
    :pswitch_3
    check-cast p0, Lkx2;

    .line 80
    .line 81
    check-cast p1, Low2;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lkx2;->g:Ljava/util/concurrent/Executor;

    .line 87
    .line 88
    if-eqz v0, :cond_1

    .line 89
    .line 90
    new-instance v1, Lgx2;

    .line 91
    .line 92
    const/4 v2, 0x0

    .line 93
    invoke-direct {v1, p0, p1, v2}, Lgx2;-><init>(Lkx2;Low2;B)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 97
    .line 98
    .line 99
    return-object v3

    .line 100
    :cond_1
    invoke-static {v1}, Lco5;->c(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw v4

    .line 104
    :pswitch_4
    check-cast p0, Lx2;

    .line 105
    .line 106
    if-ne p1, p0, :cond_2

    .line 107
    .line 108
    const-string p0, "(this Collection)"

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_2
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    :goto_0
    return-object p0

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
