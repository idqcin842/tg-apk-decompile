.class public final Llxb;
.super Lf4c;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Llxb;

    .line 2
    .line 3
    invoke-direct {v0}, Lf4c;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lf4c;->h(Lf4c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b(Landroid/view/View;Lg4c;ZLp5c;Lu5c;)V
    .locals 4

    .line 1
    check-cast p1, Lmxb;

    .line 2
    .line 3
    iget-boolean p0, p2, Lg4c;->s:Z

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    const/4 p4, 0x1

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lmxb;->e()V

    .line 10
    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget-object p0, p2, Lg4c;->H:Ljava/lang/Object;

    .line 14
    .line 15
    if-nez p0, :cond_3

    .line 16
    .line 17
    iget-wide v0, p2, Lg4c;->C:J

    .line 18
    .line 19
    const-wide/16 v2, -0x2

    .line 20
    .line 21
    cmp-long p0, v0, v2

    .line 22
    .line 23
    if-nez p0, :cond_1

    .line 24
    .line 25
    iget-boolean p0, p2, Lg4c;->r:Z

    .line 26
    .line 27
    iget-boolean p2, p2, Lg4c;->e:Z

    .line 28
    .line 29
    invoke-virtual {p1, p0, p2}, Lmxb;->b(ZZ)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    iget p0, p2, Lg4c;->z:I

    .line 34
    .line 35
    and-int/2addr p0, p4

    .line 36
    if-eqz p0, :cond_2

    .line 37
    .line 38
    move p0, p4

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    move p0, p3

    .line 41
    :goto_0
    iget-boolean v0, p2, Lg4c;->r:Z

    .line 42
    .line 43
    iget-boolean p2, p2, Lg4c;->e:Z

    .line 44
    .line 45
    invoke-virtual {p1, p0, v0, p2}, Lmxb;->c(ZZZ)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    instance-of v0, p0, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 50
    .line 51
    if-eqz v0, :cond_5

    .line 52
    .line 53
    iget-boolean v0, p2, Lg4c;->J:Z

    .line 54
    .line 55
    if-nez v0, :cond_4

    .line 56
    .line 57
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 58
    .line 59
    iget-boolean p2, p2, Lg4c;->e:Z

    .line 60
    .line 61
    invoke-virtual {p1, p0, p2}, Lmxb;->f(Lorg/telegram/tgnet/TLRPC$TL_forumTopic;Z)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_4
    iget-wide v0, p2, Lg4c;->y:J

    .line 66
    .line 67
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 68
    .line 69
    iget-boolean p2, p2, Lg4c;->e:Z

    .line 70
    .line 71
    invoke-virtual {p1, v0, v1, p0, p2}, Lmxb;->a(JLorg/telegram/tgnet/TLRPC$TL_forumTopic;Z)V

    .line 72
    .line 73
    .line 74
    :cond_5
    :goto_1
    if-eqz p5, :cond_6

    .line 75
    .line 76
    iget-boolean p0, p5, Lu5c;->l3:Z

    .line 77
    .line 78
    if-eqz p0, :cond_6

    .line 79
    .line 80
    iget-boolean p0, p1, Lmxb;->F:Z

    .line 81
    .line 82
    if-eqz p0, :cond_6

    .line 83
    .line 84
    move p3, p4

    .line 85
    :cond_6
    invoke-virtual {p1, p3}, Lmxb;->setReorder(Z)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final d(Landroid/content/Context;Lh49;ILckb;)Landroid/view/View;
    .locals 0

    .line 1
    new-instance p0, Lmxb;

    .line 2
    .line 3
    invoke-direct {p0, p3, p4, p1}, Lmxb;-><init>(ILckb;Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
