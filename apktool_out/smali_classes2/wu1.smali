.class public final synthetic Lwu1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Las4;


# direct methods
.method public synthetic constructor <init>(Las4;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lwu1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lwu1;->b:Las4;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 4

    .line 1
    iget-byte p1, p0, Lwu1;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object p0, p0, Lwu1;->b:Las4;

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    if-ne p2, v2, :cond_1

    .line 13
    .line 14
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-ne p1, v3, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Las4;->c(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    move v1, v3

    .line 24
    :cond_1
    return v1

    .line 25
    :pswitch_0
    if-ne p2, v2, :cond_3

    .line 26
    .line 27
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-ne p1, v3, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Las4;->c(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    move v1, v3

    .line 37
    :cond_3
    return v1

    .line 38
    :pswitch_1
    if-ne p2, v2, :cond_5

    .line 39
    .line 40
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-ne p1, v3, :cond_4

    .line 45
    .line 46
    invoke-virtual {p0}, Las4;->d()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_4

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Las4;->c(Ljava/lang/Runnable;)V

    .line 53
    .line 54
    .line 55
    :cond_4
    move v1, v3

    .line 56
    :cond_5
    return v1

    .line 57
    :pswitch_2
    if-ne p2, v2, :cond_7

    .line 58
    .line 59
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-ne p1, v3, :cond_6

    .line 64
    .line 65
    invoke-virtual {p0}, Las4;->d()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-nez p1, :cond_6

    .line 70
    .line 71
    invoke-virtual {p0, v0}, Las4;->c(Ljava/lang/Runnable;)V

    .line 72
    .line 73
    .line 74
    :cond_6
    move v1, v3

    .line 75
    :cond_7
    return v1

    .line 76
    :pswitch_3
    if-ne p2, v2, :cond_9

    .line 77
    .line 78
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-ne p1, v3, :cond_8

    .line 83
    .line 84
    invoke-virtual {p0}, Las4;->d()Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-nez p1, :cond_8

    .line 89
    .line 90
    invoke-virtual {p0, v0}, Las4;->c(Ljava/lang/Runnable;)V

    .line 91
    .line 92
    .line 93
    :cond_8
    move v1, v3

    .line 94
    :cond_9
    return v1

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
