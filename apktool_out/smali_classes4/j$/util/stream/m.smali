.class public final Lj$/util/stream/m;
.super Lj$/util/stream/j5;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic b:B

.field public c:Z

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lj$/util/stream/k8;Lj$/util/stream/n5;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lj$/util/stream/m;->b:B

    .line 3
    .line 4
    iput-object p1, p0, Lj$/util/stream/m;->d:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {p0, p2}, Lj$/util/stream/j5;-><init>(Lj$/util/stream/n5;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lj$/util/stream/m;->c:Z

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Lj$/util/stream/n5;)V
    .locals 1

    .line 13
    const/4 v0, 0x0

    iput-byte v0, p0, Lj$/util/stream/m;->b:B

    invoke-direct {p0, p1}, Lj$/util/stream/j5;-><init>(Lj$/util/stream/n5;)V

    return-void
.end method

.method public constructor <init>(Lj$/util/stream/s;Lj$/util/stream/n5;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lj$/util/stream/m;->b:B

    .line 14
    iput-object p1, p0, Lj$/util/stream/m;->d:Ljava/lang/Object;

    invoke-direct {p0, p2}, Lj$/util/stream/j5;-><init>(Lj$/util/stream/n5;)V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lj$/util/stream/m;->b:B

    .line 2
    .line 3
    iget-object v1, p0, Lj$/util/stream/j5;->a:Lj$/util/stream/n5;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lj$/util/stream/m;->c:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lj$/util/stream/m;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lj$/util/stream/k8;

    .line 15
    .line 16
    iget-object v0, v0, Lj$/util/stream/k8;->m:Ljava/util/function/Predicate;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput-boolean v0, p0, Lj$/util/stream/m;->c:Z

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-interface {v1, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void

    .line 30
    :pswitch_0
    iget-object v0, p0, Lj$/util/stream/m;->d:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lj$/util/stream/s;

    .line 33
    .line 34
    iget-object v0, v0, Lj$/util/stream/s;->m:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lj$/time/v;

    .line 37
    .line 38
    invoke-interface {v0, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lj$/util/stream/Stream;

    .line 43
    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    :try_start_0
    iget-boolean p0, p0, Lj$/util/stream/m;->c:Z

    .line 47
    .line 48
    if-nez p0, :cond_1

    .line 49
    .line 50
    invoke-interface {p1}, Lj$/util/stream/BaseStream;->sequential()Lj$/util/stream/BaseStream;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lj$/util/stream/Stream;

    .line 55
    .line 56
    invoke-interface {p0, v1}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-interface {p1}, Lj$/util/stream/BaseStream;->sequential()Lj$/util/stream/BaseStream;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Lj$/util/stream/Stream;

    .line 65
    .line 66
    invoke-interface {p0}, Lj$/util/stream/BaseStream;->spliterator()Lj$/util/Spliterator;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    :cond_2
    invoke-interface {v1}, Lj$/util/stream/n5;->q()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_3

    .line 75
    .line 76
    invoke-interface {p0, v1}, Lj$/util/Spliterator;->tryAdvance(Ljava/util/function/Consumer;)Z

    .line 77
    .line 78
    .line 79
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    if-nez v0, :cond_2

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :catchall_0
    move-exception p0

    .line 84
    :try_start_1
    invoke-interface {p1}, Lj$/util/stream/BaseStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :catchall_1
    move-exception p1

    .line 89
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    :goto_0
    throw p0

    .line 93
    :cond_3
    :goto_1
    if-eqz p1, :cond_4

    .line 94
    .line 95
    invoke-interface {p1}, Lj$/util/stream/BaseStream;->close()V

    .line 96
    .line 97
    .line 98
    :cond_4
    return-void

    .line 99
    :pswitch_1
    if-nez p1, :cond_5

    .line 100
    .line 101
    iget-boolean p1, p0, Lj$/util/stream/m;->c:Z

    .line 102
    .line 103
    if-nez p1, :cond_7

    .line 104
    .line 105
    const/4 p1, 0x1

    .line 106
    iput-boolean p1, p0, Lj$/util/stream/m;->c:Z

    .line 107
    .line 108
    const/4 p1, 0x0

    .line 109
    iput-object p1, p0, Lj$/util/stream/m;->d:Ljava/lang/Object;

    .line 110
    .line 111
    invoke-interface {v1, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_5
    iget-object v0, p0, Lj$/util/stream/m;->d:Ljava/lang/Object;

    .line 116
    .line 117
    if-eqz v0, :cond_6

    .line 118
    .line 119
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_7

    .line 124
    .line 125
    :cond_6
    iput-object p1, p0, Lj$/util/stream/m;->d:Ljava/lang/Object;

    .line 126
    .line 127
    invoke-interface {v1, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_7
    :goto_2
    return-void

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final end()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lj$/util/stream/m;->b:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lj$/util/stream/j5;->end()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lj$/util/stream/m;->c:Z

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lj$/util/stream/m;->d:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object p0, p0, Lj$/util/stream/j5;->a:Lj$/util/stream/n5;

    .line 17
    .line 18
    invoke-interface {p0}, Lj$/util/stream/n5;->end()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(J)V
    .locals 0

    .line 1
    iget-byte p1, p0, Lj$/util/stream/m;->b:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lj$/util/stream/j5;->a:Lj$/util/stream/n5;

    .line 7
    .line 8
    const-wide/16 p1, -0x1

    .line 9
    .line 10
    invoke-interface {p0, p1, p2}, Lj$/util/stream/n5;->n(J)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object p0, p0, Lj$/util/stream/j5;->a:Lj$/util/stream/n5;

    .line 15
    .line 16
    const-wide/16 p1, -0x1

    .line 17
    .line 18
    invoke-interface {p0, p1, p2}, Lj$/util/stream/n5;->n(J)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_1
    const/4 p1, 0x0

    .line 23
    iput-boolean p1, p0, Lj$/util/stream/m;->c:Z

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    iput-object p1, p0, Lj$/util/stream/m;->d:Ljava/lang/Object;

    .line 27
    .line 28
    iget-object p0, p0, Lj$/util/stream/j5;->a:Lj$/util/stream/n5;

    .line 29
    .line 30
    const-wide/16 p1, -0x1

    .line 31
    .line 32
    invoke-interface {p0, p1, p2}, Lj$/util/stream/n5;->n(J)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q()Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lj$/util/stream/m;->b:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lj$/util/stream/j5;->q()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-boolean v0, p0, Lj$/util/stream/m;->c:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lj$/util/stream/j5;->a:Lj$/util/stream/n5;

    .line 16
    .line 17
    invoke-interface {p0}, Lj$/util/stream/n5;->q()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p0, 0x1

    .line 26
    :goto_0
    return p0

    .line 27
    :pswitch_1
    const/4 v0, 0x1

    .line 28
    iput-boolean v0, p0, Lj$/util/stream/m;->c:Z

    .line 29
    .line 30
    iget-object p0, p0, Lj$/util/stream/j5;->a:Lj$/util/stream/n5;

    .line 31
    .line 32
    invoke-interface {p0}, Lj$/util/stream/n5;->q()Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0

    .line 37
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
