.class public final Lcpc;
.super Landroid/view/View;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:Lipc;


# direct methods
.method public constructor <init>(Lipc;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcpc;->a:Lipc;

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
    iget-object p0, p0, Lcpc;->a:Lipc;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lipc;->s(Landroid/graphics/Canvas;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
