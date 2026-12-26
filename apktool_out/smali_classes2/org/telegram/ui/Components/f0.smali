.class public final Lorg/telegram/ui/Components/f0;
.super Lorg/telegram/ui/Components/EditTextBoldCursor;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic N1:Lorg/telegram/ui/Components/h0;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/h0;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/f0;->N1:Lorg/telegram/ui/Components/h0;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lorg/telegram/ui/Components/EditTextBoldCursor;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawX()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawY()F

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget-object v3, p0, Lorg/telegram/ui/Components/f0;->N1:Lorg/telegram/ui/Components/h0;

    .line 14
    .line 15
    iget-object v3, v3, Lorg/telegram/ui/Components/h0;->c:Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;

    .line 16
    .line 17
    sget v4, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->C1:I

    .line 18
    .line 19
    iget-object v4, v3, Llu0;->b:Landroid/view/ViewGroup;

    .line 20
    .line 21
    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    sub-float/2addr v2, v4

    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/view/MotionEvent;->setLocation(FF)V

    .line 27
    .line 28
    .line 29
    iget-object v1, v3, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->i1:Lorg/telegram/ui/Components/v;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Lh49;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 35
    .line 36
    .line 37
    invoke-super {p0, p1}, Lkp3;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0
.end method
