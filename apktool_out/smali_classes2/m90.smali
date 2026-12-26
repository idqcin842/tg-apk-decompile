.class public final Lm90;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lm90;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lm90;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget-byte p2, p0, Lm90;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-class v1, Lmo;

    .line 5
    .line 6
    const/16 v2, 0xc8

    .line 7
    .line 8
    const/16 v3, 0x137

    .line 9
    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    iget-object v7, p0, Lm90;->b:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch p2, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v7, Lkc6;

    .line 19
    .line 20
    aget-object p1, p3, v6

    .line 21
    .line 22
    check-cast p1, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    aget-object p2, p3, v5

    .line 29
    .line 30
    check-cast p2, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    aget-object p2, p3, v4

    .line 36
    .line 37
    check-cast p2, Landroid/content/Intent;

    .line 38
    .line 39
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    invoke-virtual {p3, p0, v3}, Lzk7;->n(Lvk7;I)V

    .line 44
    .line 45
    .line 46
    if-ne p1, v2, :cond_0

    .line 47
    .line 48
    :try_start_0
    invoke-static {p2}, Lnie;->b(Landroid/content/Intent;)Lcom/google/android/gms/tasks/Task;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0, v1}, Lcom/google/android/gms/tasks/Task;->getResult(Ljava/lang/Class;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 57
    .line 58
    iput-object p0, v7, Lkc6;->E:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 59
    .line 60
    invoke-virtual {v7, v0}, Lkc6;->h(Ljava/lang/String;)V
    :try_end_0
    .catch Lmo; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catch_0
    move-exception p0

    .line 65
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    :goto_0
    return-void

    .line 69
    :pswitch_0
    check-cast v7, Lhb6;

    .line 70
    .line 71
    aget-object p1, p3, v6

    .line 72
    .line 73
    check-cast p1, Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    aget-object p2, p3, v5

    .line 80
    .line 81
    check-cast p2, Ljava/lang/Integer;

    .line 82
    .line 83
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    aget-object p2, p3, v4

    .line 87
    .line 88
    check-cast p2, Landroid/content/Intent;

    .line 89
    .line 90
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    invoke-virtual {p3, p0, v3}, Lzk7;->n(Lvk7;I)V

    .line 95
    .line 96
    .line 97
    if-ne p1, v2, :cond_1

    .line 98
    .line 99
    :try_start_1
    invoke-static {p2}, Lnie;->b(Landroid/content/Intent;)Lcom/google/android/gms/tasks/Task;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {p0, v1}, Lcom/google/android/gms/tasks/Task;->getResult(Ljava/lang/Class;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    check-cast p0, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 108
    .line 109
    iput-object p0, v7, Lhb6;->G:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 110
    .line 111
    invoke-virtual {v7, v0}, Lhb6;->h(Ljava/lang/String;)V
    :try_end_1
    .catch Lmo; {:try_start_1 .. :try_end_1} :catch_1

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :catch_1
    move-exception p0

    .line 116
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    :cond_1
    :goto_1
    return-void

    .line 120
    :pswitch_1
    check-cast v7, Ln90;

    .line 121
    .line 122
    iget-boolean p0, v7, Ln90;->g:Z

    .line 123
    .line 124
    if-eqz p0, :cond_2

    .line 125
    .line 126
    iget p0, v7, Ln90;->e:I

    .line 127
    .line 128
    if-ne p1, p0, :cond_2

    .line 129
    .line 130
    invoke-virtual {v7, p3}, Ln90;->b([Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_2
    return-void

    .line 134
    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
