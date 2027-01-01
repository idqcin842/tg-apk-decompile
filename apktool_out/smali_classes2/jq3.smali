.class public final Ljq3;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Luq3;

.field public final synthetic c:Z

.field public final synthetic d:Llq3;


# direct methods
.method public constructor <init>(Llq3;ILuq3;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljq3;->d:Llq3;

    .line 5
    .line 6
    iput p2, p0, Ljq3;->a:I

    .line 7
    .line 8
    iput-object p3, p0, Ljq3;->b:Luq3;

    .line 9
    .line 10
    iput-boolean p4, p0, Ljq3;->c:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ljq3;->d:Llq3;

    .line 2
    .line 3
    iget-boolean v1, v0, Llq3;->a:Z

    .line 4
    .line 5
    iget v2, p0, Ljq3;->a:I

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    if-lez v2, :cond_0

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-le v1, v2, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    iput-boolean v1, v0, Llq3;->a:Z

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-interface {p1, v1, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-object v4, p0, Ljq3;->b:Luq3;

    .line 28
    .line 29
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4}, Landroid/widget/TextView;->length()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-virtual {v4, v3}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 37
    .line 38
    .line 39
    iput-boolean v1, v0, Llq3;->a:Z

    .line 40
    .line 41
    :cond_0
    invoke-virtual {v0, p1}, Llq3;->b(Landroid/text/Editable;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-boolean p0, p0, Ljq3;->c:Z

    .line 45
    .line 46
    if-eqz p0, :cond_2

    .line 47
    .line 48
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const-string v1, "\n"

    .line 53
    .line 54
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-ltz p0, :cond_2

    .line 59
    .line 60
    add-int/lit8 v1, p0, 0x1

    .line 61
    .line 62
    invoke-interface {p1, p0, v1}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    iget-object p0, v0, Llq3;->y:Lno;

    .line 67
    .line 68
    if-eqz p0, :cond_3

    .line 69
    .line 70
    if-lez v2, :cond_3

    .line 71
    .line 72
    invoke-virtual {p0}, Lno;->a()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Llq3;->c()V

    .line 76
    .line 77
    .line 78
    :cond_3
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
