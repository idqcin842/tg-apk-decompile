.class public final synthetic Lb17;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Ly17;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Ly17;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb17;->a:Ly17;

    .line 5
    .line 6
    iput-boolean p2, p0, Lb17;->b:Z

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
    iget-boolean p1, p0, Lb17;->b:Z

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lb17;->a:Ly17;

    .line 13
    .line 14
    invoke-virtual {p0, p2}, Ly17;->a(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return p2
.end method
