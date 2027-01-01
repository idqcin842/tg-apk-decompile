.class public final synthetic Lpj3;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lrj3;

.field public final synthetic b:[I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic h:Z

.field public final synthetic n:I

.field public final synthetic r:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lrj3;[IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpj3;->a:Lrj3;

    .line 5
    .line 6
    iput-object p2, p0, Lpj3;->b:[I

    .line 7
    .line 8
    iput p3, p0, Lpj3;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lpj3;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lpj3;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lpj3;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-boolean p7, p0, Lpj3;->h:Z

    .line 17
    .line 18
    iput p8, p0, Lpj3;->n:I

    .line 19
    .line 20
    iput-object p9, p0, Lpj3;->r:Ljava/lang/Runnable;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lpj3;->a:Lrj3;

    .line 2
    .line 3
    iget-object v1, p0, Lpj3;->b:[I

    .line 4
    .line 5
    iget v2, p0, Lpj3;->c:I

    .line 6
    .line 7
    iget-object v3, p0, Lpj3;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lpj3;->e:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lpj3;->f:Ljava/lang/String;

    .line 12
    .line 13
    iget-boolean v6, p0, Lpj3;->h:Z

    .line 14
    .line 15
    iget v7, p0, Lpj3;->n:I

    .line 16
    .line 17
    iget-object p0, p0, Lpj3;->r:Ljava/lang/Runnable;

    .line 18
    .line 19
    iget-boolean v8, v0, Lrj3;->p:Z

    .line 20
    .line 21
    if-nez v8, :cond_6

    .line 22
    .line 23
    iput-object v1, v0, Lrj3;->g:[I

    .line 24
    .line 25
    if-lez v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    if-nez v8, :cond_0

    .line 32
    .line 33
    new-instance v8, Lqj3;

    .line 34
    .line 35
    invoke-direct {v8, v2, v3, v1}, Lqj3;-><init>(ILjava/lang/String;[I)V

    .line 36
    .line 37
    .line 38
    iput-object v8, v0, Lrj3;->h:Lqj3;

    .line 39
    .line 40
    :cond_0
    iget-object v0, v0, Lrj3;->d:Lpg;

    .line 41
    .line 42
    iget-object v1, v0, Lpg;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Lgl3;

    .line 45
    .line 46
    iget v2, v0, Lpg;->b:I

    .line 47
    .line 48
    iget-object v0, v0, Lpg;->d:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Liq2;

    .line 51
    .line 52
    iget-boolean v3, v1, Lgl3;->i:Z

    .line 53
    .line 54
    if-nez v3, :cond_5

    .line 55
    .line 56
    iget v3, v1, Lgl3;->s:I

    .line 57
    .line 58
    if-ne v2, v3, :cond_5

    .line 59
    .line 60
    invoke-static {v4, v5, v6}, Lorg/telegram/ui/Dictation/DictationAsr;->w(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iput-object v2, v1, Lgl3;->r:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-nez v2, :cond_3

    .line 75
    .line 76
    iget-object v2, v1, Lgl3;->o:Lrj3;

    .line 77
    .line 78
    if-eqz v2, :cond_1

    .line 79
    .line 80
    iget-object v2, v2, Lrj3;->r:Ljava/lang/String;

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    const/4 v2, 0x0

    .line 84
    :goto_0
    if-nez v2, :cond_2

    .line 85
    .line 86
    invoke-virtual {v0}, Liq2;->q()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    :cond_2
    invoke-virtual {v1, v2}, Lgl3;->n(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    if-gtz v7, :cond_4

    .line 94
    .line 95
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    goto :goto_1

    .line 100
    :cond_4
    const/4 v0, 0x0

    .line 101
    invoke-virtual {v5, v0, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v4, v0, v6}, Lorg/telegram/ui/Dictation/DictationAsr;->w(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    :goto_1
    iget-boolean v2, v1, Lgl3;->h:Z

    .line 114
    .line 115
    if-nez v2, :cond_5

    .line 116
    .line 117
    iget-object v2, v1, Lgl3;->d:Lfl3;

    .line 118
    .line 119
    iget-object v1, v1, Lgl3;->r:Ljava/lang/String;

    .line 120
    .line 121
    invoke-interface {v2, v0, v1}, Lfl3;->p(ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_5
    if-eqz p0, :cond_6

    .line 125
    .line 126
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 127
    .line 128
    .line 129
    :cond_6
    return-void
.end method
