.class public final synthetic Lek3;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lek3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lek3;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 6

    .line 1
    iget-byte v0, p0, Lek3;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object p0, p0, Lek3;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lhab;

    .line 11
    .line 12
    iget p1, p1, Landroid/os/Message;->what:I

    .line 13
    .line 14
    if-eq p1, v2, :cond_2

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    if-eq p1, v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    if-eq p1, v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    if-ne p1, v0, :cond_3

    .line 24
    .line 25
    iget-object p0, p0, Lhab;->j:Lgab;

    .line 26
    .line 27
    invoke-virtual {p0}, Lgab;->a()V

    .line 28
    .line 29
    .line 30
    :goto_0
    move v1, v2

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    iget-object p0, p0, Lhab;->i:Lfab;

    .line 33
    .line 34
    invoke-virtual {p0}, Lfab;->a()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object p0, p0, Lhab;->h:Leab;

    .line 39
    .line 40
    invoke-virtual {p0}, Leab;->a()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    iget-object p0, p0, Lhab;->g:Ldab;

    .line 45
    .line 46
    invoke-virtual {p0}, Ldab;->a()V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    :goto_1
    return v1

    .line 51
    :pswitch_0
    check-cast p0, Lh46;

    .line 52
    .line 53
    iget-object p1, p0, Lh46;->c:Lf46;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lh46;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_6

    .line 69
    .line 70
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Lg46;

    .line 75
    .line 76
    iget-boolean v4, v3, Lg46;->d:Z

    .line 77
    .line 78
    if-nez v4, :cond_5

    .line 79
    .line 80
    iget-boolean v4, v3, Lg46;->c:Z

    .line 81
    .line 82
    if-eqz v4, :cond_5

    .line 83
    .line 84
    iget-object v4, v3, Lg46;->b:Lk01;

    .line 85
    .line 86
    invoke-virtual {v4}, Lk01;->m()Lwf4;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    new-instance v5, Lk01;

    .line 91
    .line 92
    invoke-direct {v5}, Lk01;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object v5, v3, Lg46;->b:Lk01;

    .line 96
    .line 97
    iput-boolean v1, v3, Lg46;->c:Z

    .line 98
    .line 99
    iget-object v3, v3, Lg46;->a:Ljava/lang/Object;

    .line 100
    .line 101
    invoke-interface {p1, v3, v4}, Lf46;->c(Ljava/lang/Object;Lwf4;)V

    .line 102
    .line 103
    .line 104
    :cond_5
    iget-object v3, p0, Lh46;->b:Lgdb;

    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    iget-object v3, v3, Lgdb;->a:Landroid/os/Handler;

    .line 110
    .line 111
    invoke-virtual {v3, v2}, Landroid/os/Handler;->hasMessages(I)Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-eqz v3, :cond_4

    .line 116
    .line 117
    :cond_6
    return v2

    .line 118
    :pswitch_1
    check-cast p0, Lik3;

    .line 119
    .line 120
    invoke-virtual {p0, p1}, Lik3;->handleMessage(Landroid/os/Message;)V

    .line 121
    .line 122
    .line 123
    return v2

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
