.class public final synthetic Lr1c;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Le2c;

.field public final synthetic b:Lb2c;

.field public final synthetic c:Ly09;


# direct methods
.method public synthetic constructor <init>(Le2c;Lb2c;Ly09;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr1c;->a:Le2c;

    .line 5
    .line 6
    iput-object p2, p0, Lr1c;->b:Lb2c;

    .line 7
    .line 8
    iput-object p3, p0, Lr1c;->c:Ly09;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lr1c;->c:Ly09;

    .line 2
    .line 3
    iget-object v0, p0, Lr1c;->a:Le2c;

    .line 4
    .line 5
    iget-object v0, v0, Le2c;->n:Lu1c;

    .line 6
    .line 7
    iget-object p0, p0, Lr1c;->b:Lb2c;

    .line 8
    .line 9
    invoke-virtual {p0, v0, p1, p2}, Lb2c;->e(Lu1c;Ly09;Landroid/view/MotionEvent;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method
