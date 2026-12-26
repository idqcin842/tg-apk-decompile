.class public final Lhp4;
.super Landroid/util/LruCache;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(IB)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lhp4;->a:B

    .line 2
    .line 3
    invoke-direct {p0, p1}, Landroid/util/LruCache;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final entryRemoved(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lhp4;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3, p4}, Landroid/util/LruCache;->entryRemoved(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    check-cast p2, Ljava/lang/String;

    .line 11
    .line 12
    check-cast p3, Landroid/graphics/Bitmap;

    .line 13
    .line 14
    check-cast p4, Landroid/graphics/Bitmap;

    .line 15
    .line 16
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    sget-object p0, Lip4;->f0:Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-nez p0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->recycle()V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final sizeOf(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget-byte v0, p0, Lhp4;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Landroid/util/LruCache;->sizeOf(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    check-cast p1, Ljava/lang/Long;

    .line 12
    .line 13
    check-cast p2, Lmc8;

    .line 14
    .line 15
    iget-object p0, p2, Lmc8;->j:Landroid/graphics/Bitmap;

    .line 16
    .line 17
    invoke-static {p0}, Lrc8;->a(Landroid/graphics/Bitmap;)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    iget-object p1, p2, Lmc8;->k:Landroid/graphics/Bitmap;

    .line 22
    .line 23
    invoke-static {p1}, Lrc8;->a(Landroid/graphics/Bitmap;)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    add-int/2addr p1, p0

    .line 28
    iget-object p0, p2, Lmc8;->l:Landroid/graphics/Bitmap;

    .line 29
    .line 30
    invoke-static {p0}, Lrc8;->a(Landroid/graphics/Bitmap;)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    add-int/2addr p0, p1

    .line 35
    iget-object p1, p2, Lmc8;->m:Landroid/graphics/Bitmap;

    .line 36
    .line 37
    invoke-static {p1}, Lrc8;->a(Landroid/graphics/Bitmap;)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    add-int/2addr p1, p0

    .line 42
    iget-object p0, p2, Lmc8;->n:Landroid/graphics/Bitmap;

    .line 43
    .line 44
    invoke-static {p0}, Lrc8;->a(Landroid/graphics/Bitmap;)I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    add-int/2addr p0, p1

    .line 49
    iget-object p1, p2, Lmc8;->o:Landroid/graphics/Bitmap;

    .line 50
    .line 51
    invoke-static {p1}, Lrc8;->a(Landroid/graphics/Bitmap;)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    add-int/2addr p1, p0

    .line 56
    iget-object p0, p2, Lmc8;->q:Landroid/graphics/Bitmap;

    .line 57
    .line 58
    invoke-static {p0}, Lrc8;->a(Landroid/graphics/Bitmap;)I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    add-int/2addr p0, p1

    .line 63
    const/4 p1, 0x1

    .line 64
    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    return p0

    .line 69
    :pswitch_1
    check-cast p1, Ljava/lang/Long;

    .line 70
    .line 71
    check-cast p2, Lkv4;

    .line 72
    .line 73
    iget p0, p2, Lkv4;->d:I

    .line 74
    .line 75
    return p0

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
