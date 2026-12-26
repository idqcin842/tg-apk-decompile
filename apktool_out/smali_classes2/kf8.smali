.class public final Lkf8;
.super Lsf8;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic G:Lnf8;


# direct methods
.method public constructor <init>(Lnf8;Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkf8;->G:Lnf8;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p2, p3, p1, p1}, Lsf8;-><init>(Landroid/content/Context;ILandroid/view/View$OnClickListener;Lckb;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final h(Lrz;Landroid/view/ActionMode;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final j(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkf8;->G:Lnf8;

    .line 2
    .line 3
    iget-object v0, v0, Lnf8;->d:Lpf8;

    .line 4
    .line 5
    invoke-virtual {v0, p0, p1}, Lpf8;->o0(Lsf8;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final k(Lsf8;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkf8;->G:Lnf8;

    .line 2
    .line 3
    iget-object p0, p0, Lnf8;->d:Lpf8;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lpf8;->p0(Lsf8;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final m(Ljava/util/ArrayList;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lkf8;->G:Lnf8;

    .line 2
    .line 3
    iget-object v0, v0, Lnf8;->d:Lpf8;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    return v2

    .line 13
    :cond_0
    iget-object p0, p0, Lsf8;->d:Lrz;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Ljava/lang/CharSequence;

    .line 32
    .line 33
    invoke-interface {v1, v3, p0, v4}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 34
    .line 35
    .line 36
    move p0, v2

    .line 37
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const/4 v3, 0x1

    .line 42
    if-nez v1, :cond_2

    .line 43
    .line 44
    iget v1, v0, Lpf8;->n:I

    .line 45
    .line 46
    if-ge p0, v1, :cond_2

    .line 47
    .line 48
    iget-object v1, v0, Lpf8;->w:[Ljava/lang/CharSequence;

    .line 49
    .line 50
    array-length v1, v1

    .line 51
    sub-int/2addr v1, v3

    .line 52
    :goto_1
    if-le v1, p0, :cond_1

    .line 53
    .line 54
    iget-object v4, v0, Lpf8;->w:[Ljava/lang/CharSequence;

    .line 55
    .line 56
    add-int/lit8 v5, v1, -0x1

    .line 57
    .line 58
    aget-object v5, v4, v5

    .line 59
    .line 60
    aput-object v5, v4, v1

    .line 61
    .line 62
    add-int/lit8 v1, v1, -0x1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    iget-object v1, v0, Lpf8;->w:[Ljava/lang/CharSequence;

    .line 66
    .line 67
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    check-cast v4, Ljava/lang/CharSequence;

    .line 72
    .line 73
    aput-object v4, v1, p0

    .line 74
    .line 75
    iget v1, v0, Lpf8;->E:I

    .line 76
    .line 77
    add-int/2addr v1, v3

    .line 78
    iput v1, v0, Lpf8;->E:I

    .line 79
    .line 80
    add-int/lit8 p0, p0, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    invoke-virtual {v0}, Lpf8;->v0()V

    .line 84
    .line 85
    .line 86
    iget p1, v0, Lpf8;->o0:I

    .line 87
    .line 88
    add-int/2addr p1, p0

    .line 89
    sub-int/2addr p1, v3

    .line 90
    iput p1, v0, Lpf8;->h0:I

    .line 91
    .line 92
    iget-object p0, v0, Lpf8;->b:Lnf8;

    .line 93
    .line 94
    invoke-virtual {p0}, Lm49;->f()V

    .line 95
    .line 96
    .line 97
    return v3
.end method
