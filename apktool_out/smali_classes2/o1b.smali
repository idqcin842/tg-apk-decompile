.class public final Lo1b;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/Components/NumberTextView;

.field public final synthetic b:Ln1b;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/NumberTextView;Ln1b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo1b;->a:Lorg/telegram/ui/Components/NumberTextView;

    .line 5
    .line 6
    iput-object p2, p0, Lo1b;->b:Ln1b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    invoke-static {p1, v0, v1}, Ljava/lang/Character;->codePointCount(Ljava/lang/CharSequence;II)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    rsub-int/lit8 p1, p1, 0x32

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iget-object v1, p0, Lo1b;->a:Lorg/telegram/ui/Components/NumberTextView;

    .line 14
    .line 15
    invoke-virtual {v1, p1, v0}, Lorg/telegram/ui/Components/NumberTextView;->a(IZ)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lo1b;->b:Ln1b;

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setErrorText(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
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
