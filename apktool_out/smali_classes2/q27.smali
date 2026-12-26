.class public final synthetic Lq27;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ln8c;


# instance fields
.field public final synthetic a:Lr27;

.field public final synthetic b:Landroid/graphics/Canvas;

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Lr27;Landroid/graphics/Canvas;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq27;->a:Lr27;

    .line 5
    .line 6
    iput-object p2, p0, Lq27;->b:Landroid/graphics/Canvas;

    .line 7
    .line 8
    iput p3, p0, Lq27;->c:F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lq27;->b:Landroid/graphics/Canvas;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lq27;->a:Lr27;

    .line 7
    .line 8
    iget-object v1, v1, Lr27;->d0:Lw27;

    .line 9
    .line 10
    iget-object v2, v1, Lw27;->S:Lou1;

    .line 11
    .line 12
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    iget-object v3, v1, Lw27;->S:Lou1;

    .line 17
    .line 18
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    iget-object v4, v1, Lw27;->S:Lou1;

    .line 23
    .line 24
    invoke-virtual {v4}, Landroid/view/View;->getScrollY()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    int-to-float v4, v4

    .line 29
    sub-float/2addr v3, v4

    .line 30
    invoke-virtual {v0, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 31
    .line 32
    .line 33
    iget-object v2, v1, Lw27;->S:Lou1;

    .line 34
    .line 35
    invoke-virtual {v2}, Landroid/widget/TextView;->getTextSize()F

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    iget p0, p0, Lq27;->c:F

    .line 40
    .line 41
    div-float/2addr p0, v2

    .line 42
    iget-object v2, v1, Lw27;->S:Lou1;

    .line 43
    .line 44
    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    int-to-float v2, v2

    .line 49
    iget-object v3, v1, Lw27;->S:Lou1;

    .line 50
    .line 51
    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    int-to-float v3, v3

    .line 56
    invoke-virtual {v0, p0, p0, v2, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 57
    .line 58
    .line 59
    iget-object p0, v1, Lw27;->S:Lou1;

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 65
    .line 66
    .line 67
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 68
    .line 69
    return-object p0
.end method
