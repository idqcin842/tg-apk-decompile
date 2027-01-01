.class public final Ltw7;
.super Lv89;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic I:Lv7b;


# direct methods
.method public constructor <init>(Lv7b;Landroid/content/Context;Lix7;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lxj0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltw7;->I:Lv7b;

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
    invoke-direct/range {p0 .. p5}, Lv89;-><init>(Landroid/content/Context;Lix7;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lxj0;)V

    .line 9
    .line 10
    .line 11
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
    if-gt v1, v2, :cond_0

    .line 11
    .line 12
    move v0, v1

    .line 13
    :cond_0
    iget-object p0, p0, Ltw7;->I:Lv7b;

    .line 14
    .line 15
    iget-object v1, p0, Lyw7;->O0:Lkv7;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lkv7;->b(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lyw7;->s(Lky0;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
