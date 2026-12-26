.class public final Lj$/util/stream/a5;
.super Lj$/util/stream/j5;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lj$/util/stream/a;


# direct methods
.method public synthetic constructor <init>(Lj$/util/stream/a;Lj$/util/stream/n5;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lj$/util/stream/a5;->b:B

    .line 2
    .line 3
    iput-object p1, p0, Lj$/util/stream/a5;->c:Lj$/util/stream/a;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lj$/util/stream/j5;-><init>(Lj$/util/stream/n5;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lj$/util/stream/a5;->b:B

    .line 2
    .line 3
    iget-object v1, p0, Lj$/util/stream/a5;->c:Lj$/util/stream/a;

    .line 4
    .line 5
    iget-object p0, p0, Lj$/util/stream/j5;->a:Lj$/util/stream/n5;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v1, Lj$/util/stream/y;

    .line 11
    .line 12
    iget-object v0, v1, Lj$/util/stream/y;->m:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ljava/util/function/ToDoubleFunction;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Ljava/util/function/ToDoubleFunction;->applyAsDouble(Ljava/lang/Object;)D

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    invoke-interface {p0, v0, v1}, Lj$/util/stream/n5;->accept(D)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    check-cast v1, Lj$/util/stream/h1;

    .line 25
    .line 26
    iget-object v0, v1, Lj$/util/stream/h1;->m:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Ljava/util/function/ToLongFunction;

    .line 29
    .line 30
    invoke-interface {v0, p1}, Ljava/util/function/ToLongFunction;->applyAsLong(Ljava/lang/Object;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    invoke-interface {p0, v0, v1}, Lj$/util/stream/n5;->accept(J)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_1
    check-cast v1, Lj$/util/stream/w0;

    .line 39
    .line 40
    iget-object v0, v1, Lj$/util/stream/w0;->m:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Ljava/util/function/ToIntFunction;

    .line 43
    .line 44
    invoke-interface {v0, p1}, Ljava/util/function/ToIntFunction;->applyAsInt(Ljava/lang/Object;)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-interface {p0, p1}, Lj$/util/stream/n5;->accept(I)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_2
    check-cast v1, Lj$/util/stream/s;

    .line 53
    .line 54
    iget-object v0, v1, Lj$/util/stream/s;->m:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Ljava/util/function/Function;

    .line 57
    .line 58
    invoke-interface {v0, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-interface {p0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_3
    check-cast v1, Lj$/util/stream/s;

    .line 67
    .line 68
    iget-object v0, v1, Lj$/util/stream/s;->m:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Ljava/util/function/Predicate;

    .line 71
    .line 72
    invoke-interface {v0, p1}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_0

    .line 77
    .line 78
    invoke-interface {p0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_0
    return-void

    .line 82
    :pswitch_4
    check-cast v1, Lj$/util/stream/s;

    .line 83
    .line 84
    iget-object v0, v1, Lj$/util/stream/s;->m:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Ljava/util/function/Consumer;

    .line 87
    .line 88
    invoke-interface {v0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {p0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(J)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lj$/util/stream/a5;->b:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lj$/util/stream/j5;->n(J)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object p0, p0, Lj$/util/stream/j5;->a:Lj$/util/stream/n5;

    .line 11
    .line 12
    const-wide/16 p1, -0x1

    .line 13
    .line 14
    invoke-interface {p0, p1, p2}, Lj$/util/stream/n5;->n(J)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
