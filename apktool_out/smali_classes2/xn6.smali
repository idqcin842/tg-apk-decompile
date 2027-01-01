.class public final synthetic Lxn6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:Ldq6;

.field public final synthetic b:Lnce;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Ljg6;

.field public final synthetic f:Z

.field public final synthetic g:Loce;

.field public final synthetic h:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic i:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Ldq6;Lnce;JJLjg6;ZLoce;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxn6;->a:Ldq6;

    .line 5
    .line 6
    iput-object p2, p0, Lxn6;->b:Lnce;

    .line 7
    .line 8
    iput-wide p3, p0, Lxn6;->c:J

    .line 9
    .line 10
    iput-wide p5, p0, Lxn6;->d:J

    .line 11
    .line 12
    iput-object p7, p0, Lxn6;->e:Ljg6;

    .line 13
    .line 14
    iput-boolean p8, p0, Lxn6;->f:Z

    .line 15
    .line 16
    iput-object p9, p0, Lxn6;->g:Loce;

    .line 17
    .line 18
    iput-object p10, p0, Lxn6;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19
    .line 20
    iput-object p11, p0, Lxn6;->i:Ljava/lang/Runnable;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lxn6;->b:Lnce;

    .line 2
    .line 3
    invoke-static {v0}, Loce;->a(Lnce;)V

    .line 4
    .line 5
    .line 6
    if-nez p2, :cond_2

    .line 7
    .line 8
    check-cast p1, Lh1d;

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    :goto_0
    iget-object v0, p1, Lh1d;->messages:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v1, p1, Lh1d;->messages:Ljava/util/ArrayList;

    .line 18
    .line 19
    iget-wide v7, p0, Lxn6;->c:J

    .line 20
    .line 21
    if-ge p2, v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Message;

    .line 28
    .line 29
    iget-wide v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 30
    .line 31
    const-wide/16 v3, 0x0

    .line 32
    .line 33
    cmp-long v1, v1, v3

    .line 34
    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    iput-wide v7, v0, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 38
    .line 39
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-wide v2, p0, Lxn6;->d:J

    .line 43
    .line 44
    invoke-static {v1, v2, v3}, Lh27;->c0(Ljava/util/ArrayList;J)V

    .line 45
    .line 46
    .line 47
    iget-object p2, p1, Lh1d;->messages:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-static {p2}, Lem5;->T(Ljava/util/ArrayList;)V

    .line 50
    .line 51
    .line 52
    iget-object v3, p1, Lh1d;->messages:Ljava/util/ArrayList;

    .line 53
    .line 54
    iget-object v5, p1, Lh1d;->users:Ljava/util/ArrayList;

    .line 55
    .line 56
    iget-object v6, p1, Lh1d;->chats:Ljava/util/ArrayList;

    .line 57
    .line 58
    const/4 v9, 0x0

    .line 59
    iget-object v2, p0, Lxn6;->a:Ldq6;

    .line 60
    .line 61
    iget-object v4, p0, Lxn6;->e:Ljg6;

    .line 62
    .line 63
    invoke-virtual/range {v2 .. v9}, Ldq6;->o(Ljava/util/ArrayList;Ljg6;Ljava/util/ArrayList;Ljava/util/ArrayList;JZ)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Lyd0;->getMessagesStorage()Lhd7;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    iget-object v0, p1, Lh1d;->users:Ljava/util/ArrayList;

    .line 71
    .line 72
    iget-object v1, p1, Lh1d;->chats:Ljava/util/ArrayList;

    .line 73
    .line 74
    const/4 v3, 0x1

    .line 75
    invoke-virtual {p2, v0, v1, v3, v3}, Lhd7;->r1(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p1, Lh1d;->messages:Ljava/util/ArrayList;

    .line 79
    .line 80
    iget-boolean p2, p0, Lxn6;->f:Z

    .line 81
    .line 82
    invoke-virtual {v2, v4, p1, p2}, Ldq6;->Y1(Ljg6;Ljava/util/ArrayList;Z)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    const-string v0, "channels.getMessages error: "

    .line 89
    .line 90
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget v0, p2, Lorg/telegram/tgnet/TLRPC$TL_error;->code:I

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v0, " "

    .line 99
    .line 100
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iget-object p2, p0, Lxn6;->g:Loce;

    .line 113
    .line 114
    invoke-static {p2, p1}, Loce;->c(Loce;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :goto_1
    iget-object p1, p0, Lxn6;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-nez p1, :cond_3

    .line 124
    .line 125
    iget-object p0, p0, Lxn6;->i:Ljava/lang/Runnable;

    .line 126
    .line 127
    if-eqz p0, :cond_3

    .line 128
    .line 129
    invoke-static {p0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 130
    .line 131
    .line 132
    :cond_3
    return-void
.end method
