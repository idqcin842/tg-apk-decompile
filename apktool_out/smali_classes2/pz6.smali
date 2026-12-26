.class public final Lpz6;
.super Lnm;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:Lrz6;


# direct methods
.method public constructor <init>(Lrz6;Lorg/telegram/tgnet/TLRPC$Document;Landroid/graphics/Paint$FontMetricsInt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpz6;->a:Lrz6;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lnm;-><init>(Lorg/telegram/tgnet/TLRPC$Document;Landroid/graphics/Paint$FontMetricsInt;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lpz6;->a:Lrz6;

    .line 2
    .line 3
    iget-object p2, p1, Lrz6;->c:Landroid/graphics/Rect;

    .line 4
    .line 5
    float-to-int p3, p5

    .line 6
    iget p1, p1, Lrz6;->E:I

    .line 7
    .line 8
    add-int/2addr p8, p6

    .line 9
    iget p0, p0, Lnm;->measuredSize:I

    .line 10
    .line 11
    const/4 p4, 0x2

    .line 12
    invoke-static {p8, p0, p4, p1}, Lbi8;->f(IIII)I

    .line 13
    .line 14
    .line 15
    move-result p6

    .line 16
    int-to-float p7, p0

    .line 17
    add-float/2addr p5, p7

    .line 18
    float-to-int p5, p5

    .line 19
    add-int/2addr p8, p0

    .line 20
    div-int/2addr p8, p4

    .line 21
    add-int/2addr p8, p1

    .line 22
    invoke-virtual {p2, p3, p6, p5, p8}, Landroid/graphics/Rect;->set(IIII)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
