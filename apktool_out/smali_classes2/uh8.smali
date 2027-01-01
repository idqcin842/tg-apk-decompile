.class public final Luh8;
.super Lg92;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic Ke:B

.field public final synthetic Le:I

.field public final synthetic Me:I


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;ILs7e;IIB)V
    .locals 0

    .line 1
    iput-byte p6, p0, Luh8;->Ke:B

    .line 2
    .line 3
    iput p4, p0, Luh8;->Le:I

    .line 4
    .line 5
    iput p5, p0, Luh8;->Me:I

    .line 6
    .line 7
    move-object p5, p3

    .line 8
    const/4 p3, 0x0

    .line 9
    const/4 p4, 0x0

    .line 10
    invoke-direct/range {p0 .. p5}, Lg92;-><init>(Landroid/content/Context;IZLiv6;Ls7e;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final A4(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method private final B4(Z)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final l1(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Luh8;->Ke:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lg92;->Y4:I

    .line 8
    .line 9
    iget-object v0, p0, Lg92;->W4:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    add-int/lit8 v0, v0, -0x1

    .line 16
    .line 17
    iput v0, p0, Lg92;->Z4:I

    .line 18
    .line 19
    invoke-super {p0, p1}, Lg92;->l1(Landroid/graphics/Canvas;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    const/4 v0, 0x0

    .line 24
    iput v0, p0, Lg92;->Y4:I

    .line 25
    .line 26
    iget-object v0, p0, Lg92;->W4:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    add-int/lit8 v0, v0, -0x1

    .line 33
    .line 34
    iput v0, p0, Lg92;->Z4:I

    .line 35
    .line 36
    invoke-super {p0, p1}, Lg92;->l1(Landroid/graphics/Canvas;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onMeasure(II)V
    .locals 0

    .line 1
    iget-byte p1, p0, Luh8;->Ke:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget p1, p0, Luh8;->Le:I

    .line 7
    .line 8
    iget p2, p0, Luh8;->Me:I

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget p1, p0, Luh8;->Le:I

    .line 15
    .line 16
    iget p2, p0, Luh8;->Me:I

    .line 17
    .line 18
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final setPressed(Z)V
    .locals 0

    .line 1
    iget-byte p0, p0, Luh8;->Ke:B

    .line 2
    .line 3
    return-void
.end method
