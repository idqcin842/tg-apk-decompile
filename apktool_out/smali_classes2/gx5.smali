.class public final Lgx5;
.super Lv89;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic I:Landroid/graphics/Bitmap;

.field public final synthetic J:Ltb8;


# direct methods
.method public constructor <init>(Ltb8;Landroid/content/Context;Lix7;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgx5;->J:Ltb8;

    .line 2
    .line 3
    iput-object p5, p0, Lgx5;->I:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    move-object p1, p2

    .line 6
    move-object p2, p3

    .line 7
    move-object p3, p4

    .line 8
    const/4 p4, 0x0

    .line 9
    const/4 p5, 0x0

    .line 10
    invoke-direct/range {p0 .. p5}, Lv89;-><init>(Landroid/content/Context;Lix7;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lxj0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final g(Lky0;)V
    .locals 3

    .line 1
    sget-object v0, Lky0;->a:Ljava/util/List;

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
    if-le v1, v2, :cond_0

    .line 11
    .line 12
    iget-object v2, p0, Lgx5;->I:Landroid/graphics/Bitmap;

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    :cond_0
    move v0, v1

    .line 17
    :cond_1
    iget-object p0, p0, Lgx5;->J:Ltb8;

    .line 18
    .line 19
    iget-object v1, p0, Lnx5;->X0:Lkv7;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lkv7;->b(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lnx5;->s(Lky0;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
