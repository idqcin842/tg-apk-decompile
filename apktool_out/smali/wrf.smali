.class public final Lwrf;
.super Lhsf;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lxrf;Lgsf;Lkq2;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lwrf;->b:B

    .line 3
    .line 4
    iput-object p3, p0, Lwrf;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p1, p0, Lwrf;->d:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-direct {p0, p2}, Lhsf;-><init>(Lgsf;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lyrf;Lasf;Lasf;Lttf;)V
    .locals 0

    const/4 p1, 0x1

    iput-byte p1, p0, Lwrf;->b:B

    .line 12
    iput-object p3, p0, Lwrf;->c:Ljava/lang/Object;

    iput-object p4, p0, Lwrf;->d:Ljava/lang/Object;

    invoke-direct {p0, p2}, Lhsf;-><init>(Lgsf;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-byte v0, p0, Lwrf;->b:B

    .line 2
    .line 3
    iget-object v1, p0, Lwrf;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lwrf;->c:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lasf;

    .line 11
    .line 12
    check-cast v1, Lttf;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, v0}, Lasf;->j(I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_5

    .line 20
    .line 21
    iget-object v0, v1, Lttf;->b:Lkq2;

    .line 22
    .line 23
    invoke-virtual {v0}, Lkq2;->d()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_3

    .line 28
    .line 29
    iget-object v0, v1, Lttf;->c:Lduf;

    .line 30
    .line 31
    invoke-static {v0}, Lchh;->h(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, v0, Lduf;->c:Lkq2;

    .line 35
    .line 36
    invoke-virtual {v1}, Lkq2;->d()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_0

    .line 41
    .line 42
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v2, Ljava/lang/Exception;

    .line 47
    .line 48
    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string v3, "GACConnecting"

    .line 52
    .line 53
    const-string v4, "Sign-in succeeded with resolve account failure: "

    .line 54
    .line 55
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v3, v0, v2}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lasf;->h(Lkq2;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_0
    const/4 v1, 0x1

    .line 67
    iput-boolean v1, p0, Lasf;->H:Z

    .line 68
    .line 69
    iget-object v1, v0, Lduf;->b:Landroid/os/IBinder;

    .line 70
    .line 71
    if-nez v1, :cond_1

    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    sget v2, Ld5;->b:I

    .line 76
    .line 77
    const-string v2, "com.google.android.gms.common.internal.IAccountAccessor"

    .line 78
    .line 79
    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    instance-of v4, v3, Lrh5;

    .line 84
    .line 85
    if-eqz v4, :cond_2

    .line 86
    .line 87
    move-object v1, v3

    .line 88
    check-cast v1, Lrh5;

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    new-instance v3, Lp3i;

    .line 92
    .line 93
    const/4 v4, 0x4

    .line 94
    invoke-direct {v3, v1, v2, v4}, Lvpf;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    .line 95
    .line 96
    .line 97
    move-object v1, v3

    .line 98
    :goto_0
    invoke-static {v1}, Lchh;->h(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iput-object v1, p0, Lasf;->I:Lrh5;

    .line 102
    .line 103
    iget-boolean v1, v0, Lduf;->d:Z

    .line 104
    .line 105
    iput-boolean v1, p0, Lasf;->J:Z

    .line 106
    .line 107
    iget-boolean v0, v0, Lduf;->e:Z

    .line 108
    .line 109
    iput-boolean v0, p0, Lasf;->K:Z

    .line 110
    .line 111
    invoke-virtual {p0}, Lasf;->c()V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_3
    iget-boolean v1, p0, Lasf;->x:Z

    .line 116
    .line 117
    if-eqz v1, :cond_4

    .line 118
    .line 119
    invoke-virtual {v0}, Lkq2;->b()Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-nez v1, :cond_4

    .line 124
    .line 125
    invoke-virtual {p0}, Lasf;->f()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Lasf;->c()V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_4
    invoke-virtual {p0, v0}, Lasf;->h(Lkq2;)V

    .line 133
    .line 134
    .line 135
    :cond_5
    :goto_1
    return-void

    .line 136
    :pswitch_0
    check-cast v1, Lxrf;

    .line 137
    .line 138
    iget-object v0, v1, Lxrf;->c:Lasf;

    .line 139
    .line 140
    check-cast p0, Lkq2;

    .line 141
    .line 142
    invoke-virtual {v0, p0}, Lasf;->h(Lkq2;)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
