.class public final Lly7;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Loy7;


# direct methods
.method public constructor <init>(Loy7;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lly7;->b:Loy7;

    .line 5
    .line 6
    iput p2, p0, Lly7;->a:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lly7;->b:Loy7;

    .line 2
    .line 3
    iget-boolean v1, v0, Loy7;->I:Z

    .line 4
    .line 5
    if-nez v1, :cond_5

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-lt v1, v2, :cond_5

    .line 13
    .line 14
    iget p0, p0, Lly7;->a:I

    .line 15
    .line 16
    if-le v1, v2, :cond_2

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    iput-boolean v2, v0, Loy7;->I:Z

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    move v5, v4

    .line 26
    :goto_0
    iget v6, v0, Loy7;->P:I

    .line 27
    .line 28
    sub-int/2addr v6, p0

    .line 29
    invoke-static {v6, v1}, Ljava/lang/Math;->min(II)I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-ge v5, v6, :cond_1

    .line 34
    .line 35
    if-nez v5, :cond_0

    .line 36
    .line 37
    add-int/lit8 v6, v5, 0x1

    .line 38
    .line 39
    invoke-virtual {v3, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-interface {p1, v4, v1, v6}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    iget-object v6, v0, Loy7;->d:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 48
    .line 49
    add-int v7, p0, v5

    .line 50
    .line 51
    aget-object v6, v6, v7

    .line 52
    .line 53
    add-int/lit8 v7, v5, 0x1

    .line 54
    .line 55
    invoke-virtual {v3, v5, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    iput-boolean v4, v0, Loy7;->I:Z

    .line 66
    .line 67
    :cond_2
    iget p1, v0, Loy7;->P:I

    .line 68
    .line 69
    sub-int/2addr p1, v2

    .line 70
    if-eq p0, p1, :cond_3

    .line 71
    .line 72
    iget-object p1, v0, Loy7;->d:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 73
    .line 74
    add-int/lit8 v2, p0, 0x1

    .line 75
    .line 76
    aget-object p1, p1, v2

    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/widget/TextView;->length()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    invoke-virtual {p1, v3}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 83
    .line 84
    .line 85
    iget-object p1, v0, Loy7;->d:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 86
    .line 87
    aget-object p1, p1, v2

    .line 88
    .line 89
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 90
    .line 91
    .line 92
    :cond_3
    iget p1, v0, Loy7;->P:I

    .line 93
    .line 94
    add-int/lit8 v2, p1, -0x1

    .line 95
    .line 96
    if-eq p0, v2, :cond_4

    .line 97
    .line 98
    const/4 v2, 0x2

    .line 99
    sub-int/2addr p1, v2

    .line 100
    if-ne p0, p1, :cond_5

    .line 101
    .line 102
    if-lt v1, v2, :cond_5

    .line 103
    .line 104
    :cond_4
    invoke-static {v0}, Loy7;->n(Loy7;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    iget p1, v0, Loy7;->P:I

    .line 113
    .line 114
    if-ne p0, p1, :cond_5

    .line 115
    .line 116
    const/4 p0, 0x0

    .line 117
    invoke-virtual {v0, p0}, Loy7;->h(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_5
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method
