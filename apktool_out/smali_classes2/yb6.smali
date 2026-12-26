.class public final synthetic Lyb6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lac6;


# direct methods
.method public synthetic constructor <init>(Lac6;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lyb6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lyb6;->b:Lac6;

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
    .locals 4

    .line 1
    iget-byte v0, p0, Lyb6;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Lyb6;->b:Lac6;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lac6;->a:Lfb6;

    .line 11
    .line 12
    iput-boolean v2, p0, Lkh2;->e:Z

    .line 13
    .line 14
    iget-object v0, p0, Lkh2;->f:[Lyh2;

    .line 15
    .line 16
    aget-object v0, v0, v2

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 19
    .line 20
    .line 21
    :goto_0
    iget-object v0, p0, Lkh2;->f:[Lyh2;

    .line 22
    .line 23
    array-length v3, v0

    .line 24
    if-ge v2, v3, :cond_0

    .line 25
    .line 26
    aget-object v0, v0, v2

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lyh2;->B(F)V

    .line 29
    .line 30
    .line 31
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void

    .line 35
    :pswitch_0
    new-instance v0, Lyb6;

    .line 36
    .line 37
    const/4 v1, 0x3

    .line 38
    invoke-direct {v0, p0, v1}, Lyb6;-><init>(Lac6;B)V

    .line 39
    .line 40
    .line 41
    const-wide/16 v1, 0x96

    .line 42
    .line 43
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lac6;->y:Lyb6;

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 49
    .line 50
    .line 51
    const-wide/16 v1, 0xbb8

    .line 52
    .line 53
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    iput-boolean v0, p0, Lac6;->x:Z

    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_1
    iput-boolean v2, p0, Lac6;->x:Z

    .line 61
    .line 62
    :goto_1
    iget-object v0, p0, Lac6;->a:Lfb6;

    .line 63
    .line 64
    iget-object v0, v0, Lkh2;->f:[Lyh2;

    .line 65
    .line 66
    array-length v3, v0

    .line 67
    if-ge v2, v3, :cond_1

    .line 68
    .line 69
    aget-object v0, v0, v2

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lyh2;->B(F)V

    .line 72
    .line 73
    .line 74
    add-int/lit8 v2, v2, 0x1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    return-void

    .line 78
    :pswitch_2
    iget-object v0, p0, Lac6;->e:Lkz8;

    .line 79
    .line 80
    invoke-virtual {v0}, Lkz8;->getAnimatedDrawable()Lhz8;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v1, v2, v2, v2}, Lhz8;->J(IZZ)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Lkz8;->d()V

    .line 88
    .line 89
    .line 90
    iget-object p0, p0, Lac6;->a:Lfb6;

    .line 91
    .line 92
    if-eqz p0, :cond_2

    .line 93
    .line 94
    iget-object p0, p0, Lkh2;->f:[Lyh2;

    .line 95
    .line 96
    aget-object p0, p0, v2

    .line 97
    .line 98
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 99
    .line 100
    .line 101
    :cond_2
    return-void

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
