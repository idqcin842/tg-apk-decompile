.class public final synthetic Lorg/telegram/ui/Cells/d;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;

.field public final synthetic b:Lorg/telegram/tgnet/TLObject;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;Lorg/telegram/tgnet/TLObject;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/telegram/ui/Cells/d;->a:Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/telegram/ui/Cells/d;->b:Lorg/telegram/tgnet/TLObject;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/d;->a:Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;

    .line 2
    .line 3
    iget-object v1, v0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->b0:Lorg/telegram/ui/Cells/f;

    .line 4
    .line 5
    iget-object v1, v1, Lorg/telegram/ui/Cells/f;->i3:Ljava/util/HashMap;

    .line 6
    .line 7
    iget-object p0, p0, Lorg/telegram/ui/Cells/d;->b:Lorg/telegram/tgnet/TLObject;

    .line 8
    .line 9
    instance-of v2, p0, Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    check-cast p0, Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 15
    .line 16
    iget-object v2, p0, Lorg/telegram/tgnet/TLRPC$WallPaper;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-static {v4, v2}, Lb84;->s(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-nez v4, :cond_0

    .line 28
    .line 29
    iget-object v4, v0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->b:Lfkb;

    .line 30
    .line 31
    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    iget-object v0, v0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->b:Lfkb;

    .line 35
    .line 36
    iget v0, v0, Lfkb;->F:I

    .line 37
    .line 38
    invoke-static {v0}, Lb84;->H(I)Lb84;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, p0, Lorg/telegram/tgnet/TLRPC$WallPaper;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 43
    .line 44
    invoke-virtual {v0, v1, p0, v3, v3}, Lb84;->Z(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Object;II)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void

    .line 48
    :cond_1
    iget-object p0, v0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->b:Lfkb;

    .line 49
    .line 50
    iput-boolean v3, p0, Lfkb;->f:Z

    .line 51
    .line 52
    return-void
.end method
