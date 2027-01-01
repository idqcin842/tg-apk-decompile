.class public final Lnd9;
.super Lsre;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnd9;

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
    .locals 2

    .line 1
    check-cast p1, Lod9;

    .line 2
    .line 3
    iget-object p0, p2, Ltre;->H:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lsi0;

    .line 6
    .line 7
    iget-object p2, p2, Ltre;->I:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p2, Lsf9;

    .line 10
    .line 11
    iget-object p3, p1, Lod9;->d:Lae9;

    .line 12
    .line 13
    iget-object p4, p1, Lod9;->f:Lsi0;

    .line 14
    .line 15
    const/4 p5, 0x0

    .line 16
    const/4 v0, 0x1

    .line 17
    if-eq p4, p0, :cond_0

    .line 18
    .line 19
    move p4, v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move p4, p5

    .line 22
    :goto_0
    iput-object p0, p1, Lod9;->f:Lsi0;

    .line 23
    .line 24
    iput-object p2, p1, Lod9;->h:Lsf9;

    .line 25
    .line 26
    iget-object p2, p0, Lsi0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 27
    .line 28
    instance-of v1, p2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;

    .line 29
    .line 30
    if-eqz v1, :cond_5

    .line 31
    .line 32
    check-cast p2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;

    .line 33
    .line 34
    iget-object p1, p1, Lod9;->c:Lorg/telegram/ui/Components/AnimatedArrowDrawable;

    .line 35
    .line 36
    iget-boolean v1, p2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;->open:Z

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    .line 43
    .line 44
    :goto_1
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Components/AnimatedArrowDrawable;->a(F)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;->title:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-static {p1, v1, v0}, Lgk9;->r(Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Z)Landroid/text/SpannableStringBuilder;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-boolean v1, p0, Lsi0;->s:Z

    .line 55
    .line 56
    if-nez v1, :cond_4

    .line 57
    .line 58
    iput-boolean v0, p0, Lsi0;->s:Z

    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    invoke-static {p5, v1, p1}, Lgk9;->q(IILjava/lang/CharSequence;)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    and-int/2addr v1, v0

    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    :cond_2
    move p5, v0

    .line 78
    :cond_3
    iput-boolean p5, p0, Lsi0;->r:Z

    .line 79
    .line 80
    :cond_4
    iget-boolean p0, p0, Lsi0;->r:Z

    .line 81
    .line 82
    invoke-virtual {p3, p0}, Lae9;->setAutoBold(Z)V

    .line 83
    .line 84
    .line 85
    if-nez p4, :cond_6

    .line 86
    .line 87
    invoke-virtual {p3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    iget-object p2, p2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;->title:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 96
    .line 97
    invoke-static {p2}, Lgk9;->l(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    if-eqz p0, :cond_6

    .line 106
    .line 107
    :cond_5
    return-void

    .line 108
    :cond_6
    invoke-virtual {p3, p1}, Lae9;->setTextSilently(Ljava/lang/CharSequence;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p3}, Lyq3;->f()V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public final d(Landroid/content/Context;Lo59;ILs7e;)Landroid/view/View;
    .locals 0

    .line 1
    new-instance p0, Lod9;

    .line 2
    .line 3
    invoke-direct {p0, p1, p4}, Lod9;-><init>(Landroid/content/Context;Ls7e;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final f()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
