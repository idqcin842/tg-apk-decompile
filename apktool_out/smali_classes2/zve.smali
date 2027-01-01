.class public final Lzve;
.super Ltn4;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final O:Lj7;

.field public final synthetic P:Lawe;


# direct methods
.method public constructor <init>(Lawe;Landroid/content/Context;Ls7e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzve;->P:Lawe;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Ltn4;-><init>(Landroid/content/Context;Ls7e;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ltn4;->r:Lj7;

    .line 7
    .line 8
    iput-object p1, p0, Lzve;->O:Lj7;

    .line 9
    .line 10
    const p2, 0x10000003

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 14
    .line 15
    .line 16
    const p2, 0x7f0fcffd

    .line 17
    .line 18
    .line 19
    const/4 p3, 0x0

    .line 20
    invoke-static {p2, p3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    new-instance p2, Luqe;

    .line 28
    .line 29
    const/4 p3, 0x1

    .line 30
    invoke-direct {p2, p0, p3}, Luqe;-><init>(Ljava/lang/Object;B)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 34
    .line 35
    .line 36
    new-instance p2, Lere;

    .line 37
    .line 38
    invoke-direct {p2, p0, p3}, Lere;-><init>(Ljava/lang/Object;B)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lzve;->P:Lawe;

    .line 2
    .line 3
    iget-object v1, p0, Lzve;->O:Lj7;

    .line 4
    .line 5
    invoke-virtual {v0, p1, v1}, Lawe;->A0(Landroid/view/MotionEvent;Lj7;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method
