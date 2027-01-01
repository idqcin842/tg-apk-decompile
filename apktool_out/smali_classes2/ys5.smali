.class public final synthetic Lys5;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Lnj0;

.field public final synthetic b:F

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Lnj0;FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lys5;->a:Lnj0;

    .line 5
    .line 6
    iput p2, p0, Lys5;->b:F

    .line 7
    .line 8
    iput p3, p0, Lys5;->c:F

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
    iget p2, p0, Lys5;->b:F

    .line 3
    .line 4
    add-float/2addr p2, p1

    .line 5
    int-to-float p1, p3

    .line 6
    iget p3, p0, Lys5;->c:F

    .line 7
    .line 8
    add-float/2addr p3, p1

    .line 9
    iget-object p0, p0, Lys5;->a:Lnj0;

    .line 10
    .line 11
    invoke-virtual {p0, p2, p3}, Lay4;->i(FF)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
