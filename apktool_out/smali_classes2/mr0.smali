.class public final Lmr0;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;
.implements Lwk7;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lvk7;Ljava/lang/Object;B)V
    .locals 0

    .line 22
    iput-byte p3, p0, Lmr0;->a:B

    iput-object p1, p0, Lmr0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmr0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lzk7;Lvk7;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lmr0;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Livc;

    .line 8
    .line 9
    invoke-direct {v0, p1, p0}, Livc;-><init>(Lzk7;Lvk7;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lmr0;->b:Ljava/lang/Object;

    .line 13
    .line 14
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lmr0;->c:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lmr0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Livc;

    .line 4
    .line 5
    invoke-virtual {p0}, Livc;->a()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lmr0;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lmr0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lmr0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lvk7;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, p1, p2, p3}, Lvk7;->didReceivedNotification(II[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string p3, "MEMORY_LEAK observer "

    .line 27
    .line 28
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string p1, " with destroyed WeakReference"

    .line 35
    .line 36
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1}, Lf84;->d(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lmr0;->a()V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void

    .line 50
    :pswitch_0
    const/16 p2, 0x118

    .line 51
    .line 52
    if-ne p1, p2, :cond_1

    .line 53
    .line 54
    check-cast v1, Lsd;

    .line 55
    .line 56
    invoke-virtual {v1}, Lsd;->dismiss()V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {p2, p0, p1}, Lzk7;->n(Lvk7;I)V

    .line 64
    .line 65
    .line 66
    new-instance p1, Lr65;

    .line 67
    .line 68
    const/16 p2, 0x10

    .line 69
    .line 70
    invoke-direct {p1, p0, p2}, Lr65;-><init>(Ljava/lang/Object;B)V

    .line 71
    .line 72
    .line 73
    const-wide/16 p2, 0x64

    .line 74
    .line 75
    invoke-static {p1, p2, p3}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 76
    .line 77
    .line 78
    :cond_1
    return-void

    .line 79
    :pswitch_1
    const/16 p2, 0x138

    .line 80
    .line 81
    if-ne p1, p2, :cond_3

    .line 82
    .line 83
    const/4 p1, 0x0

    .line 84
    aget-object v0, p3, p1

    .line 85
    .line 86
    check-cast v0, Ljava/lang/Integer;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    const/4 v3, 0x2

    .line 93
    aget-object p3, p3, v3

    .line 94
    .line 95
    check-cast p3, [I

    .line 96
    .line 97
    const/16 v3, 0x1388

    .line 98
    .line 99
    if-ne v0, v3, :cond_3

    .line 100
    .line 101
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0, p0, p2}, Lzk7;->n(Lvk7;I)V

    .line 106
    .line 107
    .line 108
    aget p0, p3, p1

    .line 109
    .line 110
    check-cast v2, Lps0;

    .line 111
    .line 112
    if-nez p0, :cond_2

    .line 113
    .line 114
    iget-object p0, v2, Lps0;->a0:Landroid/app/Activity;

    .line 115
    .line 116
    if-eqz p0, :cond_3

    .line 117
    .line 118
    new-instance p1, Lyv4;

    .line 119
    .line 120
    const/16 p2, 0xa

    .line 121
    .line 122
    invoke-direct {p1, v2, p2}, Lyv4;-><init>(Ljava/lang/Object;B)V

    .line 123
    .line 124
    .line 125
    const/4 p2, 0x3

    .line 126
    invoke-static {p0, p2, p1}, Lk71;->j0(Landroid/app/Activity;ILj71;)Lg71;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    iput-object p0, v2, Lps0;->h0:Lg71;

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_2
    check-cast v1, Lms0;

    .line 134
    .line 135
    new-instance p0, Lorg/json/JSONObject;

    .line 136
    .line 137
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 138
    .line 139
    .line 140
    const-string p1, "scan_qr_popup_closed"

    .line 141
    .line 142
    invoke-virtual {v2, v1, p1, p0}, Lps0;->u(Lms0;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 143
    .line 144
    .line 145
    :cond_3
    :goto_1
    return-void

    .line 146
    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
