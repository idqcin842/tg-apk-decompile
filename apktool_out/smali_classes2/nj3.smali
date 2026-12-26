.class public final synthetic Lnj3;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lrj3;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lrj3;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lnj3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lnj3;->b:Lrj3;

    .line 4
    .line 5
    iput p2, p0, Lnj3;->c:I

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
    .locals 7

    .line 1
    iget-byte v0, p0, Lnj3;->a:B

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    const-string v2, "Dictation: session "

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    iget v5, p0, Lnj3;->c:I

    .line 10
    .line 11
    iget-object p0, p0, Lnj3;->b:Lrj3;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lrj3;->g:Lxj3;

    .line 17
    .line 18
    iget-boolean v6, p0, Lrj3;->i:Z

    .line 19
    .line 20
    if-nez v6, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0, v5}, Lxj3;->g(I)Z

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    if-nez v6, :cond_0

    .line 27
    .line 28
    iget v6, p0, Lrj3;->j:I

    .line 29
    .line 30
    if-eq v5, v6, :cond_0

    .line 31
    .line 32
    move v3, v4

    .line 33
    :cond_0
    const-string v4, " no match"

    .line 34
    .line 35
    invoke-static {v5, v2, v4}, Lug9;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-nez v3, :cond_1

    .line 40
    .line 41
    const-string v1, " (stale, ignored)"

    .line 42
    .line 43
    :cond_1
    invoke-static {v1, v2}, Lug9;->r(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 44
    .line 45
    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    const-string v1, "no match"

    .line 49
    .line 50
    invoke-virtual {v0, v5, v1}, Lxj3;->f(ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lrj3;->d:Lqj3;

    .line 54
    .line 55
    invoke-virtual {v0}, Lxj3;->m()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-interface {v1, v0}, Lqj3;->g(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-boolean v0, p0, Lrj3;->h:Z

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    invoke-virtual {p0, v0}, Lrj3;->d(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    return-void

    .line 71
    :pswitch_0
    iput v5, p0, Lrj3;->j:I

    .line 72
    .line 73
    iget-object p0, p0, Lrj3;->g:Lxj3;

    .line 74
    .line 75
    iget-boolean v0, p0, Lxj3;->f:Z

    .line 76
    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    const-string v0, "superseded"

    .line 80
    .line 81
    invoke-virtual {p0, v0}, Lxj3;->c(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    iput v5, p0, Lxj3;->e:I

    .line 85
    .line 86
    iput-boolean v3, p0, Lxj3;->f:Z

    .line 87
    .line 88
    iput-object v1, p0, Lxj3;->b:Ljava/lang/String;

    .line 89
    .line 90
    iput-object v1, p0, Lxj3;->c:Ljava/lang/String;

    .line 91
    .line 92
    iput-boolean v4, p0, Lxj3;->d:Z

    .line 93
    .line 94
    new-instance v0, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    const-string v1, "session "

    .line 97
    .line 98
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v1, " begin"

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {p0, v0}, Lxj3;->i(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    new-instance p0, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string v0, " start (simulated)"

    .line 125
    .line 126
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-static {p0}, Lf84;->b(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
