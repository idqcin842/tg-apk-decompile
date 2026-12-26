.class public final synthetic Lj40;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lnt6;

.field public final synthetic c:Lf53;


# direct methods
.method public synthetic constructor <init>(Lnt6;Lf53;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lj40;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lj40;->b:Lnt6;

    .line 4
    .line 5
    iput-object p2, p0, Lj40;->c:Lf53;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lj40;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lj40;->b:Lnt6;

    .line 7
    .line 8
    iget-object p0, p0, Lj40;->c:Lf53;

    .line 9
    .line 10
    iget-object v0, v0, Lnt6;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ln40;

    .line 13
    .line 14
    sget-object v1, Lm8c;->a:Ljava/lang/String;

    .line 15
    .line 16
    check-cast v0, Lr14;

    .line 17
    .line 18
    iget-object v0, v0, Lr14;->a:Lw14;

    .line 19
    .line 20
    iget-object v0, v0, Lw14;->s:Lu53;

    .line 21
    .line 22
    invoke-virtual {v0}, Lu53;->U()Lck;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v2, Lpy2;

    .line 27
    .line 28
    const/16 v3, 0x1d

    .line 29
    .line 30
    invoke-direct {v2, v1, p0, v3}, Lpy2;-><init>(Lck;Ljava/lang/Object;B)V

    .line 31
    .line 32
    .line 33
    const/16 p0, 0x3ef

    .line 34
    .line 35
    invoke-virtual {v0, v1, p0, v2}, Lu53;->V(Lck;ILe46;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_0
    iget-object v0, p0, Lj40;->b:Lnt6;

    .line 40
    .line 41
    iget-object p0, p0, Lj40;->c:Lf53;

    .line 42
    .line 43
    monitor-enter p0

    .line 44
    monitor-exit p0

    .line 45
    iget-object v0, v0, Lnt6;->c:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Ln40;

    .line 48
    .line 49
    sget-object v1, Lm8c;->a:Ljava/lang/String;

    .line 50
    .line 51
    check-cast v0, Lr14;

    .line 52
    .line 53
    iget-object v0, v0, Lr14;->a:Lw14;

    .line 54
    .line 55
    iget-object v0, v0, Lw14;->s:Lu53;

    .line 56
    .line 57
    iget-object v1, v0, Lu53;->d:Lpp;

    .line 58
    .line 59
    iget-object v1, v1, Lpp;->e:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v1, Luv6;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lu53;->R(Luv6;)Lck;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    new-instance v2, Lr53;

    .line 68
    .line 69
    const/4 v3, 0x4

    .line 70
    invoke-direct {v2, v1, p0, v3}, Lr53;-><init>(Lck;Ljava/lang/Object;B)V

    .line 71
    .line 72
    .line 73
    const/16 p0, 0x3f5

    .line 74
    .line 75
    invoke-virtual {v0, v1, p0, v2}, Lu53;->V(Lck;ILe46;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
