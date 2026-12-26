.class public final Lfu1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnDrawListener;


# instance fields
.field public final synthetic a:Lgia;

.field public final synthetic b:Lq5a;


# direct methods
.method public constructor <init>(Lgia;Lq5a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfu1;->a:Lgia;

    .line 5
    .line 6
    iput-object p2, p0, Lfu1;->b:Lq5a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onDraw()V
    .locals 4

    .line 1
    new-instance v0, Lkk1;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    iget-object v2, p0, Lfu1;->a:Lgia;

    .line 6
    .line 7
    iget-object v3, p0, Lfu1;->b:Lq5a;

    .line 8
    .line 9
    invoke-direct {v0, p0, v2, v3, v1}, Lkk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method
