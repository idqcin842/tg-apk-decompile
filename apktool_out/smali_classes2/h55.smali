.class public final Lh55;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lkk5;


# instance fields
.field public a:F

.field public b:Lorg/telegram/tgnet/TLRPC$FileLocation;

.field public c:Lorg/telegram/tgnet/TLRPC$FileLocation;

.field public d:Lvj5;

.field public final e:J

.field public final synthetic f:Lw55;


# direct methods
.method public constructor <init>(Lw55;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh55;->f:Lw55;

    .line 5
    .line 6
    iput-wide p2, p0, Lh55;->e:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final I(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lh55;->f:Lw55;

    .line 2
    .line 3
    iget-object v0, v0, Lw55;->h1:Lu35;

    .line 4
    .line 5
    iget-object v1, p0, Lh55;->d:Lvj5;

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1}, Lsq8;->O(Lvj5;F)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lh55;->a(F)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final N(ZZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final U()V
    .locals 0

    .line 1
    return-void
.end method

.method public final V(Lorg/telegram/tgnet/TLRPC$InputFile;Lorg/telegram/tgnet/TLRPC$InputFile;DLjava/lang/String;Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$PhotoSize;ZLorg/telegram/tgnet/TLRPC$VideoSize;)V
    .locals 11

    .line 1
    new-instance v0, Lze1;

    .line 2
    .line 3
    const/4 v10, 0x3

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move-wide v5, p3

    .line 8
    move-object/from16 v7, p5

    .line 9
    .line 10
    move-object/from16 v9, p6

    .line 11
    .line 12
    move-object/from16 v8, p7

    .line 13
    .line 14
    move-object/from16 v4, p9

    .line 15
    .line 16
    invoke-direct/range {v0 .. v10}, Lze1;-><init>(Lkk5;Lorg/telegram/tgnet/TLRPC$InputFile;Lorg/telegram/tgnet/TLRPC$InputFile;Lorg/telegram/tgnet/TLRPC$VideoSize;DLjava/lang/String;Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$PhotoSize;B)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final a(F)V
    .locals 6

    .line 1
    iput p1, p0, Lh55;->a:F

    .line 2
    .line 3
    iget-object p0, p0, Lh55;->f:Lw55;

    .line 4
    .line 5
    iget-object p0, p0, Lw55;->F1:Lf55;

    .line 6
    .line 7
    if-eqz p0, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    move v1, v0

    .line 11
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ge v1, v2, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    instance-of v3, v2, Lm85;

    .line 22
    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    check-cast v2, Lm85;

    .line 26
    .line 27
    invoke-virtual {v2}, Lm85;->c()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    iget-object v2, v2, Lm85;->y:Li85;

    .line 34
    .line 35
    invoke-virtual {v2, p1}, Lorg/telegram/ui/Components/RadialProgressView;->setProgress(F)V

    .line 36
    .line 37
    .line 38
    const/high16 v3, 0x3f800000    # 1.0f

    .line 39
    .line 40
    cmpg-float v4, p1, v3

    .line 41
    .line 42
    const/4 v5, 0x1

    .line 43
    if-gez v4, :cond_0

    .line 44
    .line 45
    invoke-static {v2, v5, v3, v5, v5}, Lnl;->V3(Landroid/view/View;ZFZZ)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    invoke-static {v2, v0, v3, v5, v5}, Lnl;->V3(Landroid/view/View;ZFZZ)V

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    return-void
.end method

.method public final f()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final getCloseIntoObject()Lza8;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final getInitialSearchString()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final y()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
