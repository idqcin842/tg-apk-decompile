.class public final Lc17;
.super Lgn;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:Le17;


# direct methods
.method public constructor <init>(Le17;Lorg/telegram/tgnet/TLRPC$Document;Landroid/graphics/Paint$FontMetricsInt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc17;->a:Le17;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lgn;-><init>(Lorg/telegram/tgnet/TLRPC$Document;Landroid/graphics/Paint$FontMetricsInt;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lc17;->a:Le17;

    .line 2
    .line 3
    iget-object p1, p1, Le17;->c:Landroid/graphics/Rect;

    .line 4
    .line 5
    float-to-int p2, p5

    .line 6
    add-int/2addr p8, p6

    .line 7
    iget p0, p0, Lgn;->measuredSize:I

    .line 8
    .line 9
    sub-int p3, p8, p0

    .line 10
    .line 11
    div-int/lit8 p3, p3, 0x2

    .line 12
    .line 13
    int-to-float p4, p0

    .line 14
    add-float/2addr p5, p4

    .line 15
    float-to-int p4, p5

    .line 16
    add-int/2addr p8, p0

    .line 17
    div-int/lit8 p8, p8, 0x2

    .line 18
    .line 19
    invoke-virtual {p1, p2, p3, p4, p8}, Landroid/graphics/Rect;->set(IIII)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
