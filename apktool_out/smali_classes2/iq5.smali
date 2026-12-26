.class public final synthetic Liq5;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Lni0;

.field public final synthetic b:F

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Lni0;FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Liq5;->a:Lni0;

    .line 5
    .line 6
    iput p2, p0, Liq5;->b:F

    .line 7
    .line 8
    iput p3, p0, Liq5;->c:F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    int-to-float p1, p2

    .line 2
    iget p2, p0, Liq5;->b:F

    .line 3
    .line 4
    add-float/2addr p2, p1

    .line 5
    int-to-float p1, p3

    .line 6
    iget p3, p0, Liq5;->c:F

    .line 7
    .line 8
    add-float/2addr p3, p1

    .line 9
    iget-object p0, p0, Liq5;->a:Lni0;

    .line 10
    .line 11
    invoke-virtual {p0, p2, p3}, Llu4;->i(FF)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
