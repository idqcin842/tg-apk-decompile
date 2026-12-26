.class public final Lsza;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/CharSequence;

.field public e:Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetItem;

.field public f:Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

.field public g:Lorg/telegram/tgnet/TLRPC$InputFile;

.field public h:Z

.field public i:J

.field public j:Lorg/telegram/tgnet/TLRPC$StickerSet;

.field public k:Lorg/telegram/tgnet/TLRPC$Document;

.field public l:Ljava/lang/String;

.field public m:Lc;

.field public n:Lzw1;

.field public o:Z

.field public p:Ljava/util/ArrayList;

.field public q:Ljava/util/ArrayList;

.field public r:Lw07;

.field public s:Lsac;

.field public t:F

.field public u:F


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lsza;->q:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object p0, p0, Lsza;->p:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :goto_0
    if-ge v3, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    add-int/lit8 v3, v3, 0x1

    .line 18
    .line 19
    check-cast v4, Ljava/io/File;

    .line 20
    .line 21
    :try_start_0
    invoke-virtual {v4}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception v4

    .line 26
    invoke-static {v4}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    :goto_1
    if-ge v2, p0, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    add-int/lit8 v2, v2, 0x1

    .line 44
    .line 45
    check-cast v1, Ljava/io/File;

    .line 46
    .line 47
    :try_start_1
    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :catch_1
    move-exception v1

    .line 52
    invoke-static {v1}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final b()F
    .locals 3

    .line 1
    iget-object v0, p0, Lsza;->m:Lc;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const v0, 0x3f666666    # 0.9f

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 10
    .line 11
    :goto_0
    iget-object v1, p0, Lsza;->s:Lsac;

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    iget p0, p0, Lsza;->u:F

    .line 16
    .line 17
    mul-float/2addr v0, p0

    .line 18
    return v0

    .line 19
    :cond_1
    iget v1, p0, Lsza;->t:F

    .line 20
    .line 21
    const/high16 v2, 0x3f000000    # 0.5f

    .line 22
    .line 23
    mul-float/2addr v1, v2

    .line 24
    iget p0, p0, Lsza;->u:F

    .line 25
    .line 26
    invoke-static {p0, v2, v1, v0}, Leqb;->f(FFFF)F

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0
.end method
