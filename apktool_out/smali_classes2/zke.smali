.class public final Lzke;
.super Lsre;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lzke;

    .line 2
    .line 3
    invoke-direct {v0}, Lsre;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lsre;->h(Lsre;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b(Landroid/view/View;Ltre;ZLdte;Lite;)V
    .locals 3

    .line 1
    check-cast p1, Lale;

    .line 2
    .line 3
    iget-boolean p0, p2, Ltre;->s:Z

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    const/4 p4, 0x1

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lale;->f()V

    .line 10
    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget-object p0, p2, Ltre;->H:Ljava/lang/Object;

    .line 14
    .line 15
    if-nez p0, :cond_3

    .line 16
    .line 17
    iget p0, p2, Ltre;->d:I

    .line 18
    .line 19
    const/4 v0, -0x2

    .line 20
    if-ne p0, v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Lale;->c()V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    iget p0, p2, Ltre;->z:I

    .line 27
    .line 28
    and-int/2addr p0, p4

    .line 29
    if-eqz p0, :cond_2

    .line 30
    .line 31
    move p0, p4

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    move p0, p3

    .line 34
    :goto_0
    iget-boolean v0, p2, Ltre;->r:Z

    .line 35
    .line 36
    iget-boolean v1, p2, Ltre;->e:Z

    .line 37
    .line 38
    invoke-virtual {p1, p0, v0, v1}, Lale;->d(ZZZ)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_3
    instance-of v0, p0, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 43
    .line 44
    if-eqz v0, :cond_5

    .line 45
    .line 46
    iget-boolean v0, p2, Ltre;->J:Z

    .line 47
    .line 48
    iget-wide v1, p2, Ltre;->y:J

    .line 49
    .line 50
    if-nez v0, :cond_4

    .line 51
    .line 52
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 53
    .line 54
    iget-boolean v0, p2, Ltre;->e:Z

    .line 55
    .line 56
    invoke-virtual {p1, v1, v2, p0, v0}, Lale;->g(JLorg/telegram/tgnet/TLRPC$TL_forumTopic;Z)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_4
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 61
    .line 62
    iget-boolean v0, p2, Ltre;->e:Z

    .line 63
    .line 64
    invoke-virtual {p1, v1, v2, p0, v0}, Lale;->b(JLorg/telegram/tgnet/TLRPC$TL_forumTopic;Z)V

    .line 65
    .line 66
    .line 67
    :cond_5
    :goto_1
    iget p0, p2, Ltre;->z:I

    .line 68
    .line 69
    const/16 p2, 0x8

    .line 70
    .line 71
    invoke-static {p0, p2}, Ldfg;->a(II)Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-eqz p0, :cond_6

    .line 76
    .line 77
    const/high16 p0, 0x41200000    # 10.0f

    .line 78
    .line 79
    invoke-static {p0}, Lgm;->M(F)I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    goto :goto_2

    .line 84
    :cond_6
    move p0, p3

    .line 85
    :goto_2
    iput p0, p1, Lale;->P:I

    .line 86
    .line 87
    if-eqz p5, :cond_7

    .line 88
    .line 89
    iget-boolean p0, p5, Lite;->n3:Z

    .line 90
    .line 91
    if-eqz p0, :cond_7

    .line 92
    .line 93
    iget-boolean p0, p1, Lale;->s:Z

    .line 94
    .line 95
    if-eqz p0, :cond_7

    .line 96
    .line 97
    move p3, p4

    .line 98
    :cond_7
    invoke-virtual {p1, p3}, Lale;->setReorder(Z)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public final d(Landroid/content/Context;Lo59;ILs7e;)Landroid/view/View;
    .locals 0

    .line 1
    new-instance p0, Lale;

    .line 2
    .line 3
    invoke-direct {p0, p3, p4, p1}, Lale;-><init>(ILs7e;Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
