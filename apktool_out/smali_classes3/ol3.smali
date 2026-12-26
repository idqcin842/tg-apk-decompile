.class public final synthetic Lol3;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lsl3;


# direct methods
.method public synthetic constructor <init>(Lsl3;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lol3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lol3;->b:Lsl3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-byte v0, p0, Lol3;->a:B

    .line 2
    .line 3
    const v1, 0x7f0e0078

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    iget-object p0, p0, Lol3;->b:Lsl3;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Landroid/net/Uri;

    .line 13
    .line 14
    iput-boolean v2, p0, Lsl3;->c:Z

    .line 15
    .line 16
    invoke-virtual {p0}, Lsl3;->d()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lsl3;->n:Lrl3;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lrl3;->a()V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Lsl3;->n:Lrl3;

    .line 28
    .line 29
    :cond_0
    new-instance v0, Lrl3;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-direct {v0, v2}, Lrl3;-><init>(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lsl3;->n:Lrl3;

    .line 39
    .line 40
    const-string v2, "PhotoSavedHint"

    .line 41
    .line 42
    invoke-static {v2}, Ls76;->N0(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const/16 v3, 0x9c4

    .line 47
    .line 48
    invoke-virtual {v0, v1, v3, v2}, Lrl3;->b(IILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lsl3;->b:Landroid/widget/FrameLayout;

    .line 52
    .line 53
    iget-object v1, p0, Lsl3;->n:Lrl3;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lsl3;->w:Landroid/net/Uri;

    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_0
    check-cast p1, Landroid/net/Uri;

    .line 62
    .line 63
    iget-boolean v0, p0, Lsl3;->c:Z

    .line 64
    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    iget-object v0, p0, Lsl3;->r:Lo4b;

    .line 68
    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    iget-object v0, p0, Lsl3;->n:Lrl3;

    .line 72
    .line 73
    const-string v3, "VideoSavedHint"

    .line 74
    .line 75
    invoke-static {v3}, Ls76;->N0(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    const/16 v4, 0xdac

    .line 80
    .line 81
    invoke-virtual {v0, v1, v4, v3}, Lrl3;->b(IILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iput-boolean v2, p0, Lsl3;->c:Z

    .line 85
    .line 86
    invoke-virtual {p0}, Lsl3;->d()V

    .line 87
    .line 88
    .line 89
    iput-object p1, p0, Lsl3;->w:Landroid/net/Uri;

    .line 90
    .line 91
    :cond_1
    return-void

    .line 92
    :pswitch_1
    check-cast p1, Ljava/lang/Float;

    .line 93
    .line 94
    iget-object p0, p0, Lsl3;->n:Lrl3;

    .line 95
    .line 96
    if-eqz p0, :cond_2

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    invoke-virtual {p0, p1}, Lrl3;->setProgress(F)V

    .line 103
    .line 104
    .line 105
    :cond_2
    return-void

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
