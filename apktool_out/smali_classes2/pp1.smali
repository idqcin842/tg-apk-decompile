.class public final Lpp1;
.super Lsa8;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:Landroid/graphics/Bitmap;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Lvr1;


# direct methods
.method public constructor <init>(Lvr1;Landroid/graphics/Bitmap;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpp1;->c:Lvr1;

    .line 5
    .line 6
    iput-object p2, p0, Lpp1;->a:Landroid/graphics/Bitmap;

    .line 7
    .line 8
    iput-object p3, p0, Lpp1;->b:Ljava/util/ArrayList;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final L(ILsac;ZIIZ)V
    .locals 8

    .line 1
    iget-object p1, p0, Lpp1;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 p5, 0x0

    .line 4
    invoke-virtual {p1, p5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    move-object v1, p1

    .line 9
    check-cast v1, Lkk6;

    .line 10
    .line 11
    const-wide/16 v6, 0x0

    .line 12
    .line 13
    iget-object v0, p0, Lpp1;->c:Lvr1;

    .line 14
    .line 15
    move-object v2, p2

    .line 16
    move v3, p3

    .line 17
    move v4, p4

    .line 18
    move v5, p6

    .line 19
    invoke-virtual/range {v0 .. v7}, Lvr1;->H(Lkk6;Lsac;ZIZJ)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final k(I)Lyj5;
    .locals 2

    .line 1
    new-instance p1, Lyj5;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object p0, p0, Lpp1;->a:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    invoke-direct {p1, p0, v0, v1}, Lyj5;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method
