.class public final Lku7;
.super Lq79;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic F:Lk7b;


# direct methods
.method public constructor <init>(Lk7b;Landroid/content/Context;Lav7;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lyi0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lku7;->F:Lk7b;

    .line 2
    .line 3
    move-object p1, p2

    .line 4
    move-object p2, p3

    .line 5
    move-object p3, p4

    .line 6
    move-object p4, p5

    .line 7
    move-object p5, p6

    .line 8
    invoke-direct/range {p0 .. p5}, Lq79;-><init>(Landroid/content/Context;Lav7;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lyi0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final g(Ltx0;)V
    .locals 3

    .line 1
    sget-object v0, Ltx0;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v1, v0, 0x1

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-gt v1, v2, :cond_0

    .line 11
    .line 12
    move v0, v1

    .line 13
    :cond_0
    iget-object p0, p0, Lku7;->F:Lk7b;

    .line 14
    .line 15
    iget-object v1, p0, Lqu7;->K0:Lbt7;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lbt7;->b(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lqu7;->s(Ltx0;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
