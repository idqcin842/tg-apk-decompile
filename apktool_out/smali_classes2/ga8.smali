.class public final Lga8;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lcz4;
.implements Loj0;


# instance fields
.field public final a:Lbk0;

.field public final synthetic b:Lorg/telegram/ui/PhotoViewer;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/PhotoViewer;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lga8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 5
    .line 6
    new-instance v0, Lbk0;

    .line 7
    .line 8
    iget-object v1, p1, Lorg/telegram/ui/PhotoViewer;->f0:Lxj0;

    .line 9
    .line 10
    iget-object p1, p1, Lorg/telegram/ui/PhotoViewer;->i0:Llc8;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v0, v1, p1, v2, v2}, Lbk0;-><init>(Lxj0;Landroid/view/View;IZ)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lga8;->a:Lbk0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final b()Lnj0;
    .locals 1

    .line 1
    new-instance v0, Lnj0;

    .line 2
    .line 3
    invoke-direct {v0, p0, p0, p0}, Lnj0;-><init>(Lcz4;Lcz4;Lcz4;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lga8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 7
    .line 8
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->d0:La79;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, La79;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final c(Lnj0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final i(FFFFLandroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-virtual {p5}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5, p1, p2, p3, p4}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 5
    .line 6
    .line 7
    const/4 v6, 0x1

    .line 8
    const/4 v7, 0x1

    .line 9
    iget-object v0, p0, Lga8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 10
    .line 11
    iget-object v2, p0, Lga8;->a:Lbk0;

    .line 12
    .line 13
    const v3, -0xd9d9da

    .line 14
    .line 15
    .line 16
    const/high16 v4, 0x33000000

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    move-object v1, p5

    .line 20
    invoke-virtual/range {v0 .. v7}, Lorg/telegram/ui/PhotoViewer;->P(Landroid/graphics/Canvas;Lbk0;IIZZZ)V

    .line 21
    .line 22
    .line 23
    const/high16 p0, 0x26000000

    .line 24
    .line 25
    invoke-virtual {v1, p0}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 29
    .line 30
    .line 31
    return-void
.end method
