.class public final synthetic Lqy;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lzy;


# direct methods
.method public synthetic constructor <init>(Lzy;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lqy;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lqy;->b:Lzy;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-byte v0, p0, Lqy;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lqy;->b:Lzy;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    sget-object v0, Lzy;->q0:Landroid/view/animation/DecelerateInterpolator;

    .line 10
    .line 11
    iget-object v0, p0, Lzy;->b:Lwy;

    .line 12
    .line 13
    iget v2, p0, Lzy;->b0:I

    .line 14
    .line 15
    if-ltz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string v3, "input_method"

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    .line 34
    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v3, Luy;

    .line 42
    .line 43
    iget v4, p0, Lzy;->c0:I

    .line 44
    .line 45
    invoke-direct {v3, p0, v4}, Luy;-><init>(Lzy;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v0, v1, v3}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;ILandroid/os/ResultReceiver;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_0

    .line 53
    .line 54
    iget-boolean v0, p0, Lzy;->d0:Z

    .line 55
    .line 56
    if-nez v0, :cond_0

    .line 57
    .line 58
    iget-object p0, p0, Lzy;->e0:Lqy;

    .line 59
    .line 60
    invoke-static {p0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 61
    .line 62
    .line 63
    const-wide/16 v0, 0x9c4

    .line 64
    .line 65
    invoke-static {p0, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catch_0
    move-exception p0

    .line 70
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    :goto_0
    return-void

    .line 74
    :pswitch_0
    iget-boolean v0, p0, Lzy;->N:Z

    .line 75
    .line 76
    if-nez v0, :cond_2

    .line 77
    .line 78
    iget v0, p0, Lzy;->b0:I

    .line 79
    .line 80
    if-ltz v0, :cond_1

    .line 81
    .line 82
    iget-object v0, p0, Lzy;->T:Lyy;

    .line 83
    .line 84
    iget v0, v0, Lyy;->g:I

    .line 85
    .line 86
    if-lez v0, :cond_1

    .line 87
    .line 88
    invoke-virtual {p0}, Lzy;->t()V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    invoke-virtual {p0}, Lzy;->f()V

    .line 93
    .line 94
    .line 95
    :cond_2
    :goto_1
    return-void

    .line 96
    :pswitch_1
    iput-boolean v1, p0, Lzy;->U:Z

    .line 97
    .line 98
    iget-boolean v0, p0, Lzy;->N:Z

    .line 99
    .line 100
    if-nez v0, :cond_3

    .line 101
    .line 102
    invoke-virtual {p0}, Lzy;->q()V

    .line 103
    .line 104
    .line 105
    :cond_3
    return-void

    .line 106
    :pswitch_2
    invoke-virtual {p0}, Lzy;->q()V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :pswitch_3
    iget-object v0, p0, Lzy;->b:Lwy;

    .line 111
    .line 112
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 113
    .line 114
    .line 115
    iget-object p0, p0, Lzy;->d:Lzx1;

    .line 116
    .line 117
    if-eqz p0, :cond_4

    .line 118
    .line 119
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 120
    .line 121
    .line 122
    :cond_4
    return-void

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
