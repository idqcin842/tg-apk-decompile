.class public final synthetic Ly03;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lb13;


# direct methods
.method public synthetic constructor <init>(Lb13;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ly03;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ly03;->b:Lb13;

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
    iget-byte v0, p0, Ly03;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Ly03;->b:Lb13;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iput-boolean v2, p0, Lb13;->n:Z

    .line 11
    .line 12
    iput-boolean v1, p0, Lb13;->f:Z

    .line 13
    .line 14
    iget-object p0, p0, Lb13;->h:Ly03;

    .line 15
    .line 16
    invoke-virtual {p0}, Ly03;->run()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object v0, p0, Lb13;->b:Landroid/widget/EditText;

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lb13;->d:Landroid/view/View;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    instance-of v3, v0, Landroid/widget/EditText;

    .line 33
    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    check-cast v0, Landroid/widget/EditText;

    .line 37
    .line 38
    iput-object v0, p0, Lb13;->b:Landroid/widget/EditText;

    .line 39
    .line 40
    :cond_0
    iget-object v0, p0, Lb13;->b:Landroid/widget/EditText;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    iget-boolean v0, p0, Lb13;->e:Z

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    :cond_1
    const/4 v0, 0x3

    .line 55
    const/4 v3, 0x2

    .line 56
    :try_start_0
    invoke-virtual {p0, v0, v3}, Landroid/view/View;->performHapticFeedback(II)Z

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v2}, Landroid/view/View;->playSoundEffect(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    :catch_0
    iget-object v0, p0, Lb13;->b:Landroid/widget/EditText;

    .line 63
    .line 64
    new-instance v3, Landroid/view/KeyEvent;

    .line 65
    .line 66
    const/16 v4, 0x43

    .line 67
    .line 68
    invoke-direct {v3, v2, v4}, Landroid/view/KeyEvent;-><init>(II)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v3}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lb13;->b:Landroid/widget/EditText;

    .line 75
    .line 76
    new-instance v2, Landroid/view/KeyEvent;

    .line 77
    .line 78
    invoke-direct {v2, v1, v4}, Landroid/view/KeyEvent;-><init>(II)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v2}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 82
    .line 83
    .line 84
    iget-boolean v0, p0, Lb13;->f:Z

    .line 85
    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    iget-object v0, p0, Lb13;->h:Ly03;

    .line 89
    .line 90
    const-wide/16 v1, 0x32

    .line 91
    .line 92
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 93
    .line 94
    .line 95
    :cond_2
    return-void

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
