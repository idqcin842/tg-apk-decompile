.class public final Lu06;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public c:Z

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lexe;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lu06;->a:B

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu06;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lorg/telegram/ui/LaunchActivity;Z)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    iput-byte p2, p0, Lu06;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lu06;->d:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lu06;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, Lu06;->b(Z)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lu06;->c:Z

    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, v0}, Lu06;->b(Z)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lu06;->c:Z

    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Z)V
    .locals 5

    .line 1
    iget-byte v0, p0, Lu06;->a:B

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    iget-object v2, p0, Lu06;->d:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-boolean v0, p0, Lu06;->b:Z

    .line 13
    .line 14
    if-eq v0, p1, :cond_3

    .line 15
    .line 16
    iget-boolean v0, p0, Lu06;->c:Z

    .line 17
    .line 18
    if-nez v0, :cond_3

    .line 19
    .line 20
    iput-boolean p1, p0, Lu06;->b:Z

    .line 21
    .line 22
    check-cast v2, Lexe;

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    iget p0, v2, Lexe;->b:I

    .line 27
    .line 28
    add-int/2addr p0, v3

    .line 29
    iput p0, v2, Lexe;->b:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget p0, v2, Lexe;->b:I

    .line 33
    .line 34
    sub-int/2addr p0, v3

    .line 35
    iput p0, v2, Lexe;->b:I

    .line 36
    .line 37
    :goto_0
    if-gtz p0, :cond_1

    .line 38
    .line 39
    move v3, v4

    .line 40
    :cond_1
    iget-boolean p0, v2, Lexe;->a:Z

    .line 41
    .line 42
    if-eq p0, v3, :cond_3

    .line 43
    .line 44
    iput-boolean v3, v2, Lexe;->a:Z

    .line 45
    .line 46
    iget-object p0, v2, Lexe;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lcmf;

    .line 49
    .line 50
    iget-object p0, p0, Lcmf;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Landroid/view/Window;

    .line 59
    .line 60
    if-eqz p0, :cond_3

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    if-nez v3, :cond_2

    .line 67
    .line 68
    move v1, v4

    .line 69
    :cond_2
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    :cond_3
    return-void

    .line 73
    :pswitch_0
    iget-boolean v0, p0, Lu06;->b:Z

    .line 74
    .line 75
    if-eq v0, p1, :cond_7

    .line 76
    .line 77
    iget-boolean v0, p0, Lu06;->c:Z

    .line 78
    .line 79
    if-nez v0, :cond_7

    .line 80
    .line 81
    iput-boolean p1, p0, Lu06;->b:Z

    .line 82
    .line 83
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    check-cast p0, Lorg/telegram/ui/LaunchActivity;

    .line 90
    .line 91
    if-eqz p0, :cond_7

    .line 92
    .line 93
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->G1:Ljava/lang/String;

    .line 94
    .line 95
    iget v0, p0, Lorg/telegram/ui/LaunchActivity;->F1:I

    .line 96
    .line 97
    if-nez p1, :cond_4

    .line 98
    .line 99
    const/4 v3, -0x1

    .line 100
    :cond_4
    add-int/2addr v0, v3

    .line 101
    iput v0, p0, Lorg/telegram/ui/LaunchActivity;->F1:I

    .line 102
    .line 103
    iget-object p1, p0, Lorg/telegram/ui/LaunchActivity;->y0:Lxp5;

    .line 104
    .line 105
    if-eqz p1, :cond_6

    .line 106
    .line 107
    if-gtz v0, :cond_5

    .line 108
    .line 109
    move v1, v4

    .line 110
    :cond_5
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 111
    .line 112
    .line 113
    :cond_6
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 114
    .line 115
    .line 116
    :cond_7
    return-void

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
