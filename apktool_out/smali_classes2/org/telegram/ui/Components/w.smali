.class public final Lorg/telegram/ui/Components/w;
.super Lo59;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic i3:Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/w;->i3:Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p2, p1}, Lo59;-><init>(Landroid/content/Context;Ls7e;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final L0(F)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/w;->i3:Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;

    .line 2
    .line 3
    iget p0, p0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->x1:I

    .line 4
    .line 5
    const/high16 v0, 0x42400000    # 48.0f

    .line 6
    .line 7
    invoke-static {v0}, Lgm;->M(F)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    add-int/2addr v0, p0

    .line 12
    sget p0, Lgm;->m:I

    .line 13
    .line 14
    add-int/2addr v0, p0

    .line 15
    int-to-float p0, v0

    .line 16
    cmpl-float p0, p1, p0

    .line 17
    .line 18
    if-ltz p0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method
