.class public final Ljv4;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:F

.field public final b:I

.field public final c:F

.field public final d:I

.field public final e:F

.field public final f:I

.field public final g:F

.field public final h:F

.field public final i:F

.field public final j:F

.field public final k:F

.field public final l:I


# direct methods
.method public constructor <init>(FIFIFIFFFF)V
    .locals 13

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    .line 29
    invoke-direct/range {v0 .. v12}, Ljv4;-><init>(FIFIFIFFFFFI)V

    return-void
.end method

.method public constructor <init>(FIFIFIFFFFFI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ljv4;->a:F

    .line 5
    .line 6
    iput p2, p0, Ljv4;->b:I

    .line 7
    .line 8
    iput p3, p0, Ljv4;->c:F

    .line 9
    .line 10
    iput p4, p0, Ljv4;->d:I

    .line 11
    .line 12
    iput p5, p0, Ljv4;->e:F

    .line 13
    .line 14
    iput p6, p0, Ljv4;->f:I

    .line 15
    .line 16
    iput p7, p0, Ljv4;->g:F

    .line 17
    .line 18
    iput p8, p0, Ljv4;->h:F

    .line 19
    .line 20
    iput p9, p0, Ljv4;->i:F

    .line 21
    .line 22
    iput p10, p0, Ljv4;->j:F

    .line 23
    .line 24
    iput p11, p0, Ljv4;->k:F

    .line 25
    .line 26
    iput p12, p0, Ljv4;->l:I

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    iget v0, p0, Ljv4;->e:F

    .line 2
    .line 3
    const v1, 0x3d4ccccd    # 0.05f

    .line 4
    .line 5
    .line 6
    cmpl-float v0, v0, v1

    .line 7
    .line 8
    if-lez v0, :cond_1

    .line 9
    .line 10
    iget v0, p0, Ljv4;->f:I

    .line 11
    .line 12
    ushr-int/lit8 v0, v0, 0x18

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget v0, p0, Ljv4;->g:F

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    cmpl-float v0, v0, v1

    .line 20
    .line 21
    if-gtz v0, :cond_0

    .line 22
    .line 23
    iget v0, p0, Ljv4;->h:F

    .line 24
    .line 25
    cmpl-float v0, v0, v1

    .line 26
    .line 27
    if-gtz v0, :cond_0

    .line 28
    .line 29
    iget p0, p0, Ljv4;->i:F

    .line 30
    .line 31
    cmpl-float p0, p0, v1

    .line 32
    .line 33
    if-lez p0, :cond_1

    .line 34
    .line 35
    :cond_0
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_1
    const/4 p0, 0x0

    .line 38
    return p0
.end method

.method public final b()Z
    .locals 2

    .line 1
    iget v0, p0, Ljv4;->g:F

    .line 2
    .line 3
    iget v1, p0, Ljv4;->i:F

    .line 4
    .line 5
    cmpl-float v0, v0, v1

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget p0, p0, Ljv4;->h:F

    .line 10
    .line 11
    cmpl-float p0, p0, v1

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method
