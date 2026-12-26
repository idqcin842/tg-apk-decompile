.class public final Lo34;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public a:Z

.field public final synthetic b:I

.field public final synthetic c:Lm34;

.field public final synthetic d:[Landroid/widget/TextView;

.field public final synthetic e:Lorg/telegram/tgnet/TLRPC$TL_factCheck;


# direct methods
.method public constructor <init>(ILm34;[Landroid/widget/TextView;Lorg/telegram/tgnet/TLRPC$TL_factCheck;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lo34;->b:I

    .line 5
    .line 6
    iput-object p2, p0, Lo34;->c:Lm34;

    .line 7
    .line 8
    iput-object p3, p0, Lo34;->d:[Landroid/widget/TextView;

    .line 9
    .line 10
    iput-object p4, p0, Lo34;->e:Lorg/telegram/tgnet/TLRPC$TL_factCheck;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lo34;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    iget v3, p0, Lo34;->b:I

    .line 12
    .line 13
    if-le v0, v3, :cond_0

    .line 14
    .line 15
    iput-boolean v1, p0, Lo34;->a:Z

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-interface {p1, v3, v0}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lo34;->c:Lm34;

    .line 25
    .line 26
    invoke-static {v0}, Lnl;->B3(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x3

    .line 30
    const/4 v4, 0x2

    .line 31
    :try_start_0
    invoke-virtual {v0, v3, v4}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    :catch_0
    iput-boolean v2, p0, Lo34;->a:Z

    .line 35
    .line 36
    :cond_0
    iget-object v0, p0, Lo34;->d:[Landroid/widget/TextView;

    .line 37
    .line 38
    aget-object v3, v0, v2

    .line 39
    .line 40
    if-eqz v3, :cond_4

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-gtz p1, :cond_1

    .line 47
    .line 48
    iget-object p0, p0, Lo34;->e:Lorg/telegram/tgnet/TLRPC$TL_factCheck;

    .line 49
    .line 50
    if-eqz p0, :cond_1

    .line 51
    .line 52
    move v1, v2

    .line 53
    :cond_1
    aget-object p0, v0, v2

    .line 54
    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    const p1, 0x7f0ff190

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    const p1, 0x7f0fdccc

    .line 62
    .line 63
    .line 64
    :goto_0
    const/4 v3, 0x0

    .line 65
    invoke-static {p1, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    aget-object p0, v0, v2

    .line 73
    .line 74
    if-eqz v1, :cond_3

    .line 75
    .line 76
    sget p1, Lgkb;->H5:I

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    sget p1, Lgkb;->q7:I

    .line 80
    .line 81
    :goto_1
    invoke-static {v3, p1, v2}, Lgkb;->x0([ZIZ)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 86
    .line 87
    .line 88
    :cond_4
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
