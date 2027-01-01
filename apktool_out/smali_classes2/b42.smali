.class public final Lb42;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:La42;

.field public final synthetic b:I

.field public final synthetic c:Le42;


# direct methods
.method public constructor <init>(Le42;La42;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb42;->c:Le42;

    .line 5
    .line 6
    iput-object p2, p0, Lb42;->a:La42;

    .line 7
    .line 8
    iput p3, p0, Lb42;->b:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lb42;->c:Le42;

    .line 2
    .line 3
    iget-object v0, v0, Le42;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lg42;

    .line 6
    .line 7
    iget-object v1, p0, Lb42;->a:La42;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/16 v2, 0xb

    .line 17
    .line 18
    iget p0, p0, Lb42;->b:I

    .line 19
    .line 20
    if-ne p0, v2, :cond_1

    .line 21
    .line 22
    iget v3, v0, Lg42;->C0:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget v3, v0, Lg42;->B0:I

    .line 26
    .line 27
    :goto_0
    iget-object v4, v0, Lg42;->O:Ln8e;

    .line 28
    .line 29
    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->N(I)Lo69;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    if-eqz v4, :cond_3

    .line 34
    .line 35
    iget-object v5, v0, Lg42;->R:Lx32;

    .line 36
    .line 37
    if-eqz v5, :cond_3

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    const-class v6, Landroid/text/style/ImageSpan;

    .line 44
    .line 45
    const/4 v7, 0x0

    .line 46
    invoke-interface {p1, v7, v5, v6}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    check-cast v5, [Landroid/text/style/ImageSpan;

    .line 51
    .line 52
    array-length v6, v5

    .line 53
    move v8, v7

    .line 54
    :goto_1
    if-ge v8, v6, :cond_2

    .line 55
    .line 56
    aget-object v9, v5, v8

    .line 57
    .line 58
    invoke-interface {p1, v9}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    add-int/lit8 v8, v8, 0x1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    invoke-virtual {v1}, Lkh8;->getEditField()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-virtual {v5}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-static {p1, v5, v7}, Lts3;->l(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z)Ljava/lang/CharSequence;

    .line 77
    .line 78
    .line 79
    iget-object v5, v0, Lg42;->R:Lx32;

    .line 80
    .line 81
    const/4 v6, 0x1

    .line 82
    invoke-virtual {v5, v6}, Lvbb;->setDirection(I)V

    .line 83
    .line 84
    .line 85
    iget-object v5, v0, Lg42;->R:Lx32;

    .line 86
    .line 87
    invoke-virtual {v5, v1}, Lvbb;->setDelegate(Ltbb;)V

    .line 88
    .line 89
    .line 90
    iget-object v1, v0, Lg42;->R:Lx32;

    .line 91
    .line 92
    iget-object v5, v4, Lo69;->a:Landroid/view/View;

    .line 93
    .line 94
    invoke-virtual {v5}, Landroid/view/View;->getY()F

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    invoke-virtual {v1, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 99
    .line 100
    .line 101
    iget-object v1, v0, Lg42;->R:Lx32;

    .line 102
    .line 103
    invoke-virtual {v1}, Lvbb;->e()V

    .line 104
    .line 105
    .line 106
    :cond_3
    if-ne p0, v2, :cond_4

    .line 107
    .line 108
    iput-object p1, v0, Lg42;->g0:Landroid/text/Editable;

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_4
    iput-object p1, v0, Lg42;->f0:Landroid/text/Editable;

    .line 112
    .line 113
    :goto_2
    if-eqz v4, :cond_5

    .line 114
    .line 115
    iget-object p0, v4, Lo69;->a:Landroid/view/View;

    .line 116
    .line 117
    invoke-virtual {v0, v3, p0}, Lg42;->x0(ILandroid/view/View;)V

    .line 118
    .line 119
    .line 120
    :cond_5
    invoke-virtual {v0}, Lg42;->h0()V

    .line 121
    .line 122
    .line 123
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
