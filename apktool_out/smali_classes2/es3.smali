.class public final synthetic Les3;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lms3;


# direct methods
.method public synthetic constructor <init>(Lms3;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Les3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Les3;->b:Lms3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Les3;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Les3;->b:Lms3;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lms3;->r1:Landroid/app/Activity;

    .line 9
    .line 10
    iget-object v0, p0, Lms3;->B1:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {p1, v0}, Lby0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lbv0;->dismiss()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    :try_start_0
    sget-object p1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 20
    .line 21
    const-string v0, "clipboard"

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Landroid/content/ClipboardManager;

    .line 28
    .line 29
    const-string v0, "label"

    .line 30
    .line 31
    iget-object v1, p0, Lms3;->B1:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v0, v1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p1, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception p1

    .line 42
    invoke-static {p1}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    iget-object p1, p0, Lms3;->r1:Landroid/app/Activity;

    .line 46
    .line 47
    instance-of v0, p1, Lorg/telegram/ui/LaunchActivity;

    .line 48
    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    check-cast p1, Lorg/telegram/ui/LaunchActivity;

    .line 52
    .line 53
    new-instance v0, Ly53;

    .line 54
    .line 55
    const/16 v1, 0x1d

    .line 56
    .line 57
    invoke-direct {v0, v1}, Ly53;-><init>(B)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Lorg/telegram/ui/LaunchActivity;->H0(Leq4;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    invoke-virtual {p0}, Lbv0;->dismiss()V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_1
    iget-object v0, p0, Lms3;->k1:Lhs3;

    .line 68
    .line 69
    invoke-static {}, Lm83;->c()Lm83;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1}, Lm83;->a()Lzd8;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    if-eqz v1, :cond_1

    .line 78
    .line 79
    invoke-virtual {v1}, Lzd8;->b()V

    .line 80
    .line 81
    .line 82
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    new-instance p0, Lzd;

    .line 86
    .line 87
    const/4 v0, 0x2

    .line 88
    invoke-direct {p0, p1, v0}, Lzd;-><init>(Landroid/view/View;B)V

    .line 89
    .line 90
    .line 91
    const-wide/16 v0, 0x12c

    .line 92
    .line 93
    invoke-static {p0, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    iget-object p1, p0, Lms3;->q1:Lorg/telegram/ui/Components/RadialProgressView;

    .line 98
    .line 99
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_3

    .line 104
    .line 105
    iget p1, p0, Lms3;->z1:I

    .line 106
    .line 107
    iget v1, p0, Lms3;->A1:I

    .line 108
    .line 109
    invoke-virtual {p0, v0, p1, v1}, Lms3;->F0(Landroid/view/View;II)V

    .line 110
    .line 111
    .line 112
    iget-boolean p1, p0, Lms3;->w1:Z

    .line 113
    .line 114
    if-eqz p1, :cond_2

    .line 115
    .line 116
    const-string p1, "hideControls();"

    .line 117
    .line 118
    const/4 v1, 0x0

    .line 119
    invoke-virtual {v0, p1, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 120
    .line 121
    .line 122
    :cond_2
    iget-object p1, p0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 123
    .line 124
    const/4 v0, 0x0

    .line 125
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Lms3;->D()V

    .line 129
    .line 130
    .line 131
    :cond_3
    :goto_1
    return-void

    .line 132
    :pswitch_2
    invoke-virtual {p0}, Lbv0;->dismiss()V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    nop

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
