.class public final synthetic Lope;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lxpe;

.field public final synthetic b:Lupe;

.field public final synthetic c:Ltx8;


# direct methods
.method public synthetic constructor <init>(Lxpe;Lupe;Ltx8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lope;->a:Lxpe;

    .line 5
    .line 6
    iput-object p2, p0, Lope;->b:Lupe;

    .line 7
    .line 8
    iput-object p3, p0, Lope;->c:Ltx8;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lope;->c:Ltx8;

    .line 2
    .line 3
    iget-object v0, p0, Lope;->a:Lxpe;

    .line 4
    .line 5
    iget-object v0, v0, Lxpe;->n:Lmx;

    .line 6
    .line 7
    iget-object p0, p0, Lope;->b:Lupe;

    .line 8
    .line 9
    invoke-virtual {p0, v0, p1, p2}, Lupe;->e(Lmx;Ltx8;Landroid/view/MotionEvent;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method
