.class public final synthetic Lpea;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lqea;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lqea;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lpea;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lpea;->b:Lqea;

    .line 4
    .line 5
    iput-object p2, p0, Lpea;->c:Ljava/lang/String;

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
    .locals 13

    .line 1
    iget-byte v0, p0, Lpea;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lpea;->b:Lqea;

    .line 8
    .line 9
    iget-object v3, p0, Lpea;->c:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    iput-object p0, v0, Lqea;->f:Lpea;

    .line 13
    .line 14
    iget-object v2, v0, Lqea;->n:Lkjb;

    .line 15
    .line 16
    invoke-static {v2}, Lia2;->T(Lkjb;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    iget-object v2, v0, Lqea;->s:Lufa;

    .line 23
    .line 24
    iget-object v2, v2, Lufa;->W0:Lmjb;

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    new-instance p0, Ljava/util/ArrayList;

    .line 29
    .line 30
    iget-object v2, v0, Lqea;->s:Lufa;

    .line 31
    .line 32
    iget-object v2, v2, Lufa;->W0:Lmjb;

    .line 33
    .line 34
    iget-object v2, v2, Lmjb;->participants:Lclb;

    .line 35
    .line 36
    iget-object v2, v2, Lclb;->participants:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    const/4 v2, 0x2

    .line 42
    iput v2, v0, Lqea;->r:I

    .line 43
    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    sget-object v2, Lorg/telegram/messenger/Utilities;->g:Lwl3;

    .line 47
    .line 48
    new-instance v4, Lkea;

    .line 49
    .line 50
    invoke-direct {v4, v0, v3, p0, v1}, Lkea;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v4}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iput v1, v0, Lqea;->r:I

    .line 58
    .line 59
    :goto_0
    iget-object v2, v0, Lqea;->e:Lhu9;

    .line 60
    .line 61
    iget-object p0, v0, Lqea;->n:Lkjb;

    .line 62
    .line 63
    invoke-static {p0}, Lia2;->T(Lkjb;)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-eqz p0, :cond_2

    .line 68
    .line 69
    iget-object p0, v0, Lqea;->n:Lkjb;

    .line 70
    .line 71
    iget-wide v0, p0, Lkjb;->id:J

    .line 72
    .line 73
    :goto_1
    move-wide v8, v0

    .line 74
    goto :goto_2

    .line 75
    :cond_2
    const-wide/16 v0, 0x0

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :goto_2
    const/4 v11, 0x2

    .line 79
    const/4 v12, 0x1

    .line 80
    const/4 v4, 0x0

    .line 81
    const/4 v5, 0x0

    .line 82
    const/4 v6, 0x1

    .line 83
    const/4 v7, 0x0

    .line 84
    const/4 v10, 0x0

    .line 85
    invoke-virtual/range {v2 .. v12}, Lhu9;->g(Ljava/lang/String;ZZZZJZII)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_0
    iget-object v0, p0, Lpea;->b:Lqea;

    .line 90
    .line 91
    iget-object p0, p0, Lpea;->c:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    new-instance v2, Lpea;

    .line 97
    .line 98
    invoke-direct {v2, v0, p0, v1}, Lpea;-><init>(Lqea;Ljava/lang/String;B)V

    .line 99
    .line 100
    .line 101
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
