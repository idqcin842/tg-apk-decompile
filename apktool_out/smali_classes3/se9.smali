.class public final synthetic Lse9;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv8c;


# instance fields
.field public final synthetic a:Lof9;

.field public final synthetic b:I

.field public final synthetic c:F

.field public final synthetic d:Led9;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lof9;IFLed9;IILjava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lse9;->a:Lof9;

    .line 5
    .line 6
    iput p2, p0, Lse9;->b:I

    .line 7
    .line 8
    iput p3, p0, Lse9;->c:F

    .line 9
    .line 10
    iput-object p4, p0, Lse9;->d:Led9;

    .line 11
    .line 12
    iput p5, p0, Lse9;->e:I

    .line 13
    .line 14
    iput p6, p0, Lse9;->f:I

    .line 15
    .line 16
    iput-object p7, p0, Lse9;->g:Ljava/lang/Runnable;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Lse9;->a:Lof9;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    iget v1, p0, Lse9;->b:I

    .line 15
    .line 16
    iget v2, p0, Lse9;->c:F

    .line 17
    .line 18
    invoke-static {p1, v1, v2}, Llh6;->a(Ljava/lang/String;IF)Llh6;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :cond_1
    iget-object v1, v0, Lof9;->S3:Lce9;

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    invoke-virtual {v1}, Lce9;->d()V

    .line 30
    .line 31
    .line 32
    :cond_2
    iget-object v1, v0, Lof9;->w3:Lcf9;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljib;->e(Z)V

    .line 38
    .line 39
    .line 40
    :cond_3
    iget-object v1, p0, Lse9;->d:Led9;

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Led9;->setLocked(Z)V

    .line 43
    .line 44
    .line 45
    new-instance v3, Landroid/text/SpannableString;

    .line 46
    .line 47
    const-string v4, " "

    .line 48
    .line 49
    invoke-direct {v3, v4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    const/16 v4, 0x21

    .line 53
    .line 54
    const/4 v5, 0x1

    .line 55
    invoke-virtual {v3, p1, v2, v5, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    iget v6, p0, Lse9;->e:I

    .line 67
    .line 68
    invoke-static {v6, v4}, Ljava/lang/Math;->min(II)I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    iget v6, p0, Lse9;->f:I

    .line 81
    .line 82
    invoke-static {v6, v4}, Ljava/lang/Math;->min(II)I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    invoke-interface {p1, v2, v4, v3}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 91
    .line 92
    .line 93
    iget-object p0, p0, Lse9;->g:Ljava/lang/Runnable;

    .line 94
    .line 95
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 96
    .line 97
    .line 98
    iget-object p0, v0, Lof9;->S3:Lce9;

    .line 99
    .line 100
    if-eqz p0, :cond_4

    .line 101
    .line 102
    invoke-virtual {p0}, Lce9;->h()V

    .line 103
    .line 104
    .line 105
    :cond_4
    iget-object p0, v0, Lof9;->q3:Lmf9;

    .line 106
    .line 107
    invoke-interface {p0}, Lmf9;->onContentChanged()V

    .line 108
    .line 109
    .line 110
    add-int/2addr v2, v5

    .line 111
    invoke-virtual {v1}, Landroid/widget/TextView;->length()I

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    invoke-static {v2, p0}, Ljava/lang/Math;->min(II)I

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    invoke-virtual {v1}, Led9;->P()V

    .line 120
    .line 121
    .line 122
    new-instance p1, Lre9;

    .line 123
    .line 124
    const/4 v2, 0x3

    .line 125
    invoke-direct {p1, v1, p0, v2}, Lre9;-><init>(Led9;IB)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 129
    .line 130
    .line 131
    return-void
.end method
