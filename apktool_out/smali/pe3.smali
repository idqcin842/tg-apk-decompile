.class public final synthetic Lpe3;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ltm7;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lorg/telegram/tgnet/TLObject;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lpg3;Lve;Lioc;Lkjb;JLmkd;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lpe3;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lpe3;->c:Ltm7;

    .line 8
    .line 9
    iput-object p2, p0, Lpe3;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lpe3;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lpe3;->f:Lorg/telegram/tgnet/TLObject;

    .line 14
    .line 15
    iput-wide p5, p0, Lpe3;->b:J

    .line 16
    .line 17
    iput-object p7, p0, Lpe3;->g:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Lra7;JLjava/lang/Runnable;Lorg/telegram/ui/ActionBar/e;Lold;Lea7;)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput-byte v0, p0, Lpe3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpe3;->c:Ltm7;

    iput-wide p2, p0, Lpe3;->b:J

    iput-object p4, p0, Lpe3;->d:Ljava/lang/Object;

    iput-object p5, p0, Lpe3;->e:Ljava/lang/Object;

    iput-object p6, p0, Lpe3;->f:Lorg/telegram/tgnet/TLObject;

    iput-object p7, p0, Lpe3;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lxra;Lay0;Lve;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;JLjava/lang/CharSequence;)V
    .locals 1

    .line 21
    const/4 v0, 0x2

    iput-byte v0, p0, Lpe3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpe3;->c:Ltm7;

    iput-object p2, p0, Lpe3;->e:Ljava/lang/Object;

    iput-object p3, p0, Lpe3;->d:Ljava/lang/Object;

    iput-object p4, p0, Lpe3;->f:Lorg/telegram/tgnet/TLObject;

    iput-wide p5, p0, Lpe3;->b:J

    iput-object p7, p0, Lpe3;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 13

    .line 1
    iget-byte v1, p0, Lpe3;->a:B

    .line 2
    .line 3
    iget-object v2, p0, Lpe3;->g:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v3, p0, Lpe3;->f:Lorg/telegram/tgnet/TLObject;

    .line 6
    .line 7
    iget-object v4, p0, Lpe3;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v5, p0, Lpe3;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, p0, Lpe3;->c:Ltm7;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v1, v6

    .line 17
    check-cast v1, Lxra;

    .line 18
    .line 19
    check-cast v5, Lay0;

    .line 20
    .line 21
    check-cast v4, Lve;

    .line 22
    .line 23
    check-cast v3, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 24
    .line 25
    move-object v9, v2

    .line 26
    check-cast v9, Ljava/lang/CharSequence;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    new-instance v2, Lde3;

    .line 32
    .line 33
    iget-wide v7, p0, Lpe3;->b:J

    .line 34
    .line 35
    move-object v6, p2

    .line 36
    move-object v0, v2

    .line 37
    move-object v2, v5

    .line 38
    move-object v5, v3

    .line 39
    move-object v3, v4

    .line 40
    move-object v4, p1

    .line 41
    invoke-direct/range {v0 .. v9}, Lde3;-><init>(Lxra;Lay0;Lve;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;Lorg/telegram/tgnet/TLRPC$TL_error;JLjava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_0
    move-object v1, v6

    .line 49
    check-cast v1, Lra7;

    .line 50
    .line 51
    move-object v11, v4

    .line 52
    check-cast v11, Ljava/lang/Runnable;

    .line 53
    .line 54
    check-cast v5, Lorg/telegram/ui/ActionBar/e;

    .line 55
    .line 56
    move-object v4, v3

    .line 57
    check-cast v4, Lold;

    .line 58
    .line 59
    move-object v6, v2

    .line 60
    check-cast v6, Lea7;

    .line 61
    .line 62
    if-nez p2, :cond_0

    .line 63
    .line 64
    new-instance v7, Ld87;

    .line 65
    .line 66
    const/4 v12, 0x1

    .line 67
    iget-wide v9, p0, Lpe3;->b:J

    .line 68
    .line 69
    move-object v8, v1

    .line 70
    invoke-direct/range {v7 .. v12}, Ld87;-><init>(Lra7;JLjava/lang/Runnable;B)V

    .line 71
    .line 72
    .line 73
    const-wide/16 v0, 0x3e8

    .line 74
    .line 75
    invoke-static {v7, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    new-instance v0, Ln67;

    .line 80
    .line 81
    move-object v3, v5

    .line 82
    const/4 v5, 0x3

    .line 83
    move-object v2, p2

    .line 84
    invoke-direct/range {v0 .. v5}, Ln67;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 85
    .line 86
    .line 87
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 88
    .line 89
    .line 90
    if-eqz v6, :cond_1

    .line 91
    .line 92
    new-instance v0, Lf87;

    .line 93
    .line 94
    const/4 v1, 0x1

    .line 95
    invoke-direct {v0, v6, p2, v1}, Lf87;-><init>(Lea7;Lorg/telegram/tgnet/TLRPC$TL_error;B)V

    .line 96
    .line 97
    .line 98
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    :goto_0
    return-void

    .line 102
    :pswitch_1
    move-object v1, v6

    .line 103
    check-cast v1, Lpg3;

    .line 104
    .line 105
    check-cast v4, Lve;

    .line 106
    .line 107
    check-cast v5, Lioc;

    .line 108
    .line 109
    check-cast v3, Lkjb;

    .line 110
    .line 111
    move-object v9, v2

    .line 112
    check-cast v9, Lmkd;

    .line 113
    .line 114
    new-instance v2, Lde3;

    .line 115
    .line 116
    iget-wide v6, p0, Lpe3;->b:J

    .line 117
    .line 118
    move-object v8, p2

    .line 119
    move-object v0, v2

    .line 120
    move-object v2, v4

    .line 121
    move-object v4, v5

    .line 122
    move-object v5, v3

    .line 123
    move-object v3, p1

    .line 124
    invoke-direct/range {v0 .. v9}, Lde3;-><init>(Lpg3;Lve;Lorg/telegram/tgnet/TLObject;Lioc;Lkjb;JLorg/telegram/tgnet/TLRPC$TL_error;Lmkd;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
