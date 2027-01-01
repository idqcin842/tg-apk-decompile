.class public final synthetic Lyl5;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lzl5;

.field public final synthetic c:J

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lzl5;JJB)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lyl5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lyl5;->b:Lzl5;

    .line 4
    .line 5
    iput-wide p2, p0, Lyl5;->c:J

    .line 6
    .line 7
    iput-wide p4, p0, Lyl5;->d:J

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget-byte v0, p0, Lyl5;->a:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lyl5;->b:Lzl5;

    .line 10
    .line 11
    iget-object v0, v0, Lzl5;->a:Lsl5;

    .line 12
    .line 13
    iget v4, v0, Lsl5;->o:I

    .line 14
    .line 15
    invoke-static {v4}, Lxm7;->f(I)Lxm7;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    iget-object v0, v0, Lsl5;->e:Ljava/lang/String;

    .line 20
    .line 21
    iget-wide v5, p0, Lyl5;->c:J

    .line 22
    .line 23
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    iget-wide v6, p0, Lyl5;->d:J

    .line 28
    .line 29
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const/4 v6, 0x3

    .line 34
    new-array v6, v6, [Ljava/lang/Object;

    .line 35
    .line 36
    aput-object v0, v6, v3

    .line 37
    .line 38
    aput-object v5, v6, v2

    .line 39
    .line 40
    aput-object p0, v6, v1

    .line 41
    .line 42
    const/16 p0, 0x90

    .line 43
    .line 44
    invoke-virtual {v4, p0, v6}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_0
    iget-object v8, p0, Lyl5;->b:Lzl5;

    .line 49
    .line 50
    iget-object v0, v8, Lzl5;->h:Lem5;

    .line 51
    .line 52
    iget-object v0, v0, Lem5;->u:Lj$/util/concurrent/ConcurrentHashMap;

    .line 53
    .line 54
    iget-object v4, v8, Lzl5;->a:Lsl5;

    .line 55
    .line 56
    iget-object v4, v4, Lsl5;->e:Ljava/lang/String;

    .line 57
    .line 58
    new-array v1, v1, [J

    .line 59
    .line 60
    iget-wide v9, p0, Lyl5;->c:J

    .line 61
    .line 62
    aput-wide v9, v1, v3

    .line 63
    .line 64
    iget-wide v11, p0, Lyl5;->d:J

    .line 65
    .line 66
    aput-wide v11, v1, v2

    .line 67
    .line 68
    invoke-virtual {v0, v4, v1}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    new-instance v7, Lyl5;

    .line 72
    .line 73
    const/4 v13, 0x1

    .line 74
    invoke-direct/range {v7 .. v13}, Lyl5;-><init>(Lzl5;JJB)V

    .line 75
    .line 76
    .line 77
    invoke-static {v7}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
