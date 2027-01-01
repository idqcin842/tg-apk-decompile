.class public final Lc9e;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/Components/ThemeEditorView;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Components/ThemeEditorView;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lc9e;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lc9e;->b:Lorg/telegram/ui/Components/ThemeEditorView;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget-byte p1, p0, Lc9e;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lc9e;->b:Lorg/telegram/ui/Components/ThemeEditorView;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lorg/telegram/ui/Components/ThemeEditorView;->o:Lv7e;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {p1, v0, v1, v1}, Lw7e;->w1(Lv7e;ZZZ)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ThemeEditorView;->a()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    iget-object p1, p0, Lorg/telegram/ui/Components/ThemeEditorView;->c:Lorg/telegram/ui/Components/t;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lorg/telegram/ui/Components/ThemeEditorView;->j:Landroid/view/WindowManager;

    .line 28
    .line 29
    iget-object p0, p0, Lorg/telegram/ui/Components/ThemeEditorView;->c:Lorg/telegram/ui/Components/t;

    .line 30
    .line 31
    invoke-interface {p1, p0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
