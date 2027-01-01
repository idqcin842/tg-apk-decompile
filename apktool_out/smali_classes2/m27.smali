.class public final synthetic Lm27;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lf37;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lf37;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm27;->a:Lf37;

    .line 5
    .line 6
    iput-boolean p2, p0, Lm27;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p2, 0x1

    .line 6
    if-ne p1, p2, :cond_0

    .line 7
    .line 8
    iget-boolean p1, p0, Lm27;->b:Z

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lm27;->a:Lf37;

    .line 13
    .line 14
    invoke-virtual {p0, p2}, Lf37;->a(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return p2
.end method
