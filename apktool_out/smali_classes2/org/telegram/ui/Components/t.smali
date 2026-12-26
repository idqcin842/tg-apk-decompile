.class public final Lorg/telegram/ui/Components/t;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Llsc;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/Components/ThemeEditorView;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/ThemeEditorView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/telegram/ui/Components/t;->a:Lorg/telegram/ui/Components/ThemeEditorView;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/Components/t;->a:Lorg/telegram/ui/Components/ThemeEditorView;

    .line 4
    .line 5
    iget-object v3, v2, Lorg/telegram/ui/Components/ThemeEditorView;->e:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-ge v1, v3, :cond_1

    .line 12
    .line 13
    iget-object v3, v2, Lorg/telegram/ui/Components/ThemeEditorView;->e:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Lglb;

    .line 20
    .line 21
    iget v4, v3, Lglb;->e:I

    .line 22
    .line 23
    iget-object v5, v3, Lglb;->i:[Z

    .line 24
    .line 25
    invoke-static {v5, v4, v0}, Lgkb;->x0([ZIZ)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    iput v4, v3, Lglb;->h:I

    .line 30
    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    iget-object v2, v2, Lorg/telegram/ui/Components/ThemeEditorView;->n:Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;

    .line 34
    .line 35
    iget-object v2, v2, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->h1:Lorg/telegram/ui/Components/b0;

    .line 36
    .line 37
    invoke-virtual {v2, v4}, Lorg/telegram/ui/Components/b0;->c(I)V

    .line 38
    .line 39
    .line 40
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object p0, v2, Lorg/telegram/ui/Components/ThemeEditorView;->n:Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;

    .line 44
    .line 45
    sget v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->C1:I

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->A0(Z)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final b(Ljava/io/File;Landroid/graphics/Bitmap;Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/t;->a:Lorg/telegram/ui/Components/ThemeEditorView;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/telegram/ui/Components/ThemeEditorView;->o:Lfkb;

    .line 4
    .line 5
    sget-object p1, Lgkb;->jm:Landroid/util/SparseIntArray;

    .line 6
    .line 7
    sget p3, Lgkb;->Ee:I

    .line 8
    .line 9
    invoke-virtual {p1, p3}, Landroid/util/SparseIntArray;->delete(I)V

    .line 10
    .line 11
    .line 12
    sget-object p1, Lgkb;->jm:Landroid/util/SparseIntArray;

    .line 13
    .line 14
    sget p3, Lgkb;->Fe:I

    .line 15
    .line 16
    invoke-virtual {p1, p3}, Landroid/util/SparseIntArray;->delete(I)V

    .line 17
    .line 18
    .line 19
    sget-object p1, Lgkb;->jm:Landroid/util/SparseIntArray;

    .line 20
    .line 21
    sget p3, Lgkb;->Ge:I

    .line 22
    .line 23
    invoke-virtual {p1, p3}, Landroid/util/SparseIntArray;->delete(I)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lgkb;->jm:Landroid/util/SparseIntArray;

    .line 27
    .line 28
    sget p3, Lgkb;->He:I

    .line 29
    .line 30
    invoke-virtual {p1, p3}, Landroid/util/SparseIntArray;->delete(I)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lgkb;->jm:Landroid/util/SparseIntArray;

    .line 34
    .line 35
    sget p3, Lgkb;->Ie:I

    .line 36
    .line 37
    invoke-virtual {p1, p3}, Landroid/util/SparseIntArray;->delete(I)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    sput-object p1, Lgkb;->g0:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lfkb;->v(Lbkb;)V

    .line 44
    .line 45
    .line 46
    const/4 p3, 0x1

    .line 47
    const/4 v0, 0x0

    .line 48
    if-eqz p2, :cond_0

    .line 49
    .line 50
    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 51
    .line 52
    invoke-direct {p1, p2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 53
    .line 54
    .line 55
    sput-object p1, Lgkb;->e0:Landroid/graphics/drawable/Drawable;

    .line 56
    .line 57
    invoke-static {p0, v0, v0, v0}, Lgkb;->x1(Lfkb;ZZZ)V

    .line 58
    .line 59
    .line 60
    sget-object p0, Lgkb;->e0:Landroid/graphics/drawable/Drawable;

    .line 61
    .line 62
    invoke-static {p0}, Lnl;->q(Landroid/graphics/drawable/Drawable;)[I

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    aget p1, p0, v0

    .line 67
    .line 68
    sput p1, Lgkb;->b0:I

    .line 69
    .line 70
    sput p1, Lgkb;->W:I

    .line 71
    .line 72
    aget p0, p0, p3

    .line 73
    .line 74
    sput p0, Lgkb;->c0:I

    .line 75
    .line 76
    sput p0, Lgkb;->a0:I

    .line 77
    .line 78
    invoke-static {}, Lgkb;->h()V

    .line 79
    .line 80
    .line 81
    sget-object p0, Lgkb;->d0:Landroid/graphics/drawable/Drawable;

    .line 82
    .line 83
    invoke-static {p0}, Lgkb;->g(Landroid/graphics/drawable/Drawable;)V

    .line 84
    .line 85
    .line 86
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    sget p1, Lzk7;->E4:I

    .line 91
    .line 92
    new-array p2, v0, [Ljava/lang/Object;

    .line 93
    .line 94
    invoke-virtual {p0, p1, p2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_0
    sput-object p1, Lgkb;->e0:Landroid/graphics/drawable/Drawable;

    .line 99
    .line 100
    sput-object p1, Lgkb;->d0:Landroid/graphics/drawable/Drawable;

    .line 101
    .line 102
    invoke-static {p0, v0, v0, v0}, Lgkb;->x1(Lfkb;ZZZ)V

    .line 103
    .line 104
    .line 105
    invoke-static {p3}, Lgkb;->u1(Z)V

    .line 106
    .line 107
    .line 108
    return-void
.end method
