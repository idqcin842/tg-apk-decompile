.class public final Lc8c;
.super Lbm4;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final L:Ll7;

.field public final synthetic M:Ld8c;


# direct methods
.method public constructor <init>(Ld8c;Landroid/content/Context;Lckb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc8c;->M:Ld8c;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lbm4;-><init>(Landroid/content/Context;Lckb;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lbm4;->r:Ll7;

    .line 7
    .line 8
    iput-object p1, p0, Lc8c;->L:Ll7;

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
    const p2, 0x7f0fd092

    .line 17
    .line 18
    .line 19
    const/4 p3, 0x0

    .line 20
    invoke-static {p2, p3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    new-instance p2, Lpd6;

    .line 28
    .line 29
    const/16 p3, 0x16

    .line 30
    .line 31
    invoke-direct {p2, p0, p3}, Lpd6;-><init>(Ljava/lang/Object;B)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 35
    .line 36
    .line 37
    new-instance p2, Lr6;

    .line 38
    .line 39
    const/16 p3, 0x1b

    .line 40
    .line 41
    invoke-direct {p2, p0, p3}, Lr6;-><init>(Ljava/lang/Object;B)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lc8c;->M:Ld8c;

    .line 2
    .line 3
    iget-object v1, p0, Lc8c;->L:Ll7;

    .line 4
    .line 5
    invoke-virtual {v0, p1, v1}, Ld8c;->z0(Landroid/view/MotionEvent;Ll7;)V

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
