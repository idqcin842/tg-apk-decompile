.class public final Lv0a;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Lorg/telegram/messenger/ImageReceiver;

.field public b:I

.field public c:Landroid/text/StaticLayout;

.field public final d:Landroid/text/TextPaint;

.field public e:Lv1a;

.field public final synthetic f:Lw0a;


# direct methods
.method public constructor <init>(Lw0a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv0a;->f:Lw0a;

    .line 5
    .line 6
    new-instance v0, Lorg/telegram/messenger/ImageReceiver;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lv0a;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 12
    .line 13
    new-instance p1, Landroid/text/TextPaint;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-direct {p1, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lv0a;->d:Landroid/text/TextPaint;

    .line 20
    .line 21
    iput-boolean v1, v0, Lorg/telegram/messenger/ImageReceiver;->A1:Z

    .line 22
    .line 23
    const/high16 p0, 0x40c00000    # 6.0f

    .line 24
    .line 25
    invoke-static {p0}, Lnl;->M(F)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    invoke-virtual {v0, p0}, Lorg/telegram/messenger/ImageReceiver;->q0(I)V

    .line 30
    .line 31
    .line 32
    const/4 p0, -0x1

    .line 33
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 34
    .line 35
    .line 36
    const/high16 p0, 0x41500000    # 13.0f

    .line 37
    .line 38
    invoke-static {p0}, Lnl;->M(F)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    int-to-float p0, p0

    .line 43
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 44
    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 11

    .line 1
    iget-object v0, p0, Lv0a;->f:Lw0a;

    .line 2
    .line 3
    iget-object v1, v0, Lw0a;->F:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-ltz p1, :cond_3

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge p1, v2, :cond_3

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lv1a;

    .line 18
    .line 19
    iput-object p1, p0, Lv0a;->e:Lv1a;

    .line 20
    .line 21
    iget-boolean p1, v0, Lw0a;->w:Z

    .line 22
    .line 23
    iget-object v0, p0, Lv0a;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->I()Z

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object p1, p0, Lv0a;->e:Lv1a;

    .line 31
    .line 32
    iget-object v1, p1, Lv1a;->a:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-static {v0, v1}, Lg3b;->x(Lorg/telegram/messenger/ImageReceiver;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object p1, p1, Lv1a;->b:Lo2b;

    .line 41
    .line 42
    sget-object v1, Lg3b;->a:[Lsx4;

    .line 43
    .line 44
    iget-object v1, p1, Lo2b;->c:Lo4b;

    .line 45
    .line 46
    iget-boolean v1, v1, Lo4b;->K:Z

    .line 47
    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    iget-object p1, p1, Lo2b;->f:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {p1}, Lvj5;->g(Ljava/lang/String;)Lvj5;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const/4 v9, 0x0

    .line 57
    const/4 v10, 0x0

    .line 58
    const-string v2, "320_180"

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    const/4 v4, 0x0

    .line 62
    const/4 v5, 0x0

    .line 63
    const-wide/16 v6, 0x0

    .line 64
    .line 65
    const/4 v8, 0x0

    .line 66
    invoke-virtual/range {v0 .. v10}, Lorg/telegram/messenger/ImageReceiver;->Z(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    iget-object p1, p1, Lo2b;->e:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {p1}, Lvj5;->g(Ljava/lang/String;)Lvj5;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const/4 v9, 0x0

    .line 77
    const/4 v10, 0x0

    .line 78
    const-string v2, "320_180"

    .line 79
    .line 80
    const/4 v3, 0x0

    .line 81
    const/4 v4, 0x0

    .line 82
    const/4 v5, 0x0

    .line 83
    const-wide/16 v6, 0x0

    .line 84
    .line 85
    const/4 v8, 0x0

    .line 86
    invoke-virtual/range {v0 .. v10}, Lorg/telegram/messenger/ImageReceiver;->Z(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 87
    .line 88
    .line 89
    :goto_0
    invoke-virtual {p0}, Lv0a;->b()V

    .line 90
    .line 91
    .line 92
    :cond_3
    return-void
.end method

.method public final b()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lv0a;->e:Lv1a;

    .line 9
    .line 10
    iget-object v2, v2, Lv1a;->a:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->views:Lorg/telegram/tgnet/tl/TL_stories$StoryViews;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-static {v1, v2, v3}, Lw0a;->a(Landroid/text/SpannableStringBuilder;Lorg/telegram/tgnet/tl/TL_stories$StoryViews;Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    iput-object v1, v0, Lv0a;->c:Landroid/text/StaticLayout;

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget-object v10, v0, Lv0a;->f:Lw0a;

    .line 31
    .line 32
    iget v2, v10, Lw0a;->K:F

    .line 33
    .line 34
    const/high16 v11, 0x3f800000    # 1.0f

    .line 35
    .line 36
    add-float/2addr v2, v11

    .line 37
    float-to-int v3, v2

    .line 38
    sget-object v15, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 39
    .line 40
    const/4 v8, 0x1

    .line 41
    const/4 v9, 0x1

    .line 42
    iget-object v2, v0, Lv0a;->d:Landroid/text/TextPaint;

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    const/4 v6, 0x0

    .line 46
    const v7, 0x7fffffff

    .line 47
    .line 48
    .line 49
    move-object v4, v15

    .line 50
    invoke-static/range {v1 .. v9}, Lvwa;->c(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FLandroid/text/TextUtils$TruncateAt;IIZ)Landroid/text/StaticLayout;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iput-object v1, v0, Lv0a;->c:Landroid/text/StaticLayout;

    .line 55
    .line 56
    invoke-virtual {v1}, Landroid/text/StaticLayout;->getLineCount()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    const/4 v3, 0x1

    .line 61
    if-le v1, v3, :cond_2

    .line 62
    .line 63
    new-instance v12, Landroid/text/SpannableStringBuilder;

    .line 64
    .line 65
    const-string v1, ""

    .line 66
    .line 67
    invoke-direct {v12, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, v0, Lv0a;->e:Lv1a;

    .line 71
    .line 72
    iget-object v1, v1, Lv1a;->a:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 73
    .line 74
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->views:Lorg/telegram/tgnet/tl/TL_stories$StoryViews;

    .line 75
    .line 76
    invoke-static {v12, v1, v3}, Lw0a;->a(Landroid/text/SpannableStringBuilder;Lorg/telegram/tgnet/tl/TL_stories$StoryViews;Z)V

    .line 77
    .line 78
    .line 79
    iget v1, v10, Lw0a;->K:F

    .line 80
    .line 81
    add-float/2addr v1, v11

    .line 82
    float-to-int v14, v1

    .line 83
    const/16 v19, 0x2

    .line 84
    .line 85
    const/16 v20, 0x1

    .line 86
    .line 87
    const/16 v16, 0x0

    .line 88
    .line 89
    const/16 v17, 0x0

    .line 90
    .line 91
    const v18, 0x7fffffff

    .line 92
    .line 93
    .line 94
    move-object v13, v2

    .line 95
    invoke-static/range {v12 .. v20}, Lvwa;->c(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FLandroid/text/TextUtils$TruncateAt;IIZ)Landroid/text/StaticLayout;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iput-object v1, v0, Lv0a;->c:Landroid/text/StaticLayout;

    .line 100
    .line 101
    :cond_2
    return-void
.end method
