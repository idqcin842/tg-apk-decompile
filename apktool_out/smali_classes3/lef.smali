.class public final Llef;
.super Landroid/view/View;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:Lref;


# direct methods
.method public constructor <init>(Lref;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llef;->a:Lref;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    iget-object p0, p0, Llef;->a:Lref;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lref;->s(Landroid/graphics/Canvas;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
