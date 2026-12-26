.class public final Loa3;
.super Ln1b;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic J:Lve2;


# direct methods
.method public constructor <init>(Landroid/content/Context;JLve2;)V
    .locals 4

    .line 1
    iput-object p4, p0, Loa3;->J:Lve2;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/graphics/RectF;

    .line 7
    .line 8
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Ln1b;->a:Landroid/graphics/RectF;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput p1, p0, Ln1b;->f:F

    .line 15
    .line 16
    new-instance p1, Lsn;

    .line 17
    .line 18
    const/4 p4, 0x0

    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-direct {p1, p4, v0, v0}, Lsn;-><init>(ZZZ)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Ln1b;->r:Lsn;

    .line 24
    .line 25
    new-instance v1, Lsn;

    .line 26
    .line 27
    invoke-direct {v1, p4, v0, p4}, Lsn;-><init>(ZZZ)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Ln1b;->s:Lsn;

    .line 31
    .line 32
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Ln1b;->n:Ljava/lang/Long;

    .line 43
    .line 44
    new-instance p1, Le90;

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-direct {p1, v0}, Le90;-><init>(Lckb;)V

    .line 48
    .line 49
    .line 50
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 51
    .line 52
    iput v1, p1, Le90;->p:F

    .line 53
    .line 54
    new-instance v1, Lorg/telegram/messenger/ImageReceiver;

    .line 55
    .line 56
    invoke-direct {v1, v0}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Ln1b;->h:Lorg/telegram/messenger/ImageReceiver;

    .line 60
    .line 61
    invoke-virtual {v1, p0}, Lorg/telegram/messenger/ImageReceiver;->p0(Landroid/view/View;)V

    .line 62
    .line 63
    .line 64
    const-wide v2, 0x7fffffffffffffffL

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    cmp-long v2, p2, v2

    .line 70
    .line 71
    if-nez v2, :cond_0

    .line 72
    .line 73
    const p2, 0x7f0ff6ad

    .line 74
    .line 75
    .line 76
    invoke-static {p2, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    iput-object p2, p0, Ln1b;->w:Ljava/lang/CharSequence;

    .line 81
    .line 82
    const/16 p0, 0xe

    .line 83
    .line 84
    invoke-virtual {p1, p0}, Le90;->f(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v0, p1, v0}, Lorg/telegram/messenger/ImageReceiver;->U(Lorg/telegram/tgnet/TLObject;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_0
    sget v2, Le7c;->t0:I

    .line 92
    .line 93
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v2, p2, p3}, Ld97;->b2(J)Lorg/telegram/tgnet/TLObject;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-static {v1, p1, p2}, Lib3;->G(Lorg/telegram/messenger/ImageReceiver;Le90;Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iput-object p1, p0, Ln1b;->w:Ljava/lang/CharSequence;

    .line 106
    .line 107
    invoke-static {p1, v0, p4, v0, p4}, Lxq3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iput-object p1, p0, Ln1b;->w:Ljava/lang/CharSequence;

    .line 112
    .line 113
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 6

    .line 1
    iget-object p0, p0, Loa3;->J:Lve2;

    .line 2
    .line 3
    iget-object v0, p0, Lve2;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lx31;

    .line 6
    .line 7
    iget-object v1, v0, Lx31;->a0:Lpa3;

    .line 8
    .line 9
    invoke-virtual {v1}, Llu0;->dismiss()V

    .line 10
    .line 11
    .line 12
    new-instance v1, Landroid/os/Bundle;

    .line 13
    .line 14
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lve2;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lr31;

    .line 20
    .line 21
    iget-wide v2, p0, Lr31;->a:J

    .line 22
    .line 23
    const-wide/16 v4, 0x0

    .line 24
    .line 25
    cmp-long p0, v2, v4

    .line 26
    .line 27
    if-lez p0, :cond_0

    .line 28
    .line 29
    const-string p0, "user_id"

    .line 30
    .line 31
    invoke-virtual {v1, p0, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-string p0, "chat_id"

    .line 36
    .line 37
    neg-long v2, v2

    .line 38
    invoke-virtual {v1, p0, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 39
    .line 40
    .line 41
    :goto_0
    new-instance p0, Lorg/telegram/ui/ProfileActivity;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-direct {p0, v1, v2}, Lorg/telegram/ui/ProfileActivity;-><init>(Landroid/os/Bundle;Lffa;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 48
    .line 49
    .line 50
    return-void
.end method
