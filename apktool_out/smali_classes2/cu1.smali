.class public final Lcu1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnDrawListener;


# instance fields
.field public final synthetic a:Ltia;

.field public final synthetic b:Lo6a;


# direct methods
.method public constructor <init>(Ltia;Lo6a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcu1;->a:Ltia;

    .line 5
    .line 6
    iput-object p2, p0, Lcu1;->b:Lo6a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onDraw()V
    .locals 4

    .line 1
    new-instance v0, Lcm1;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    iget-object v2, p0, Lcu1;->a:Ltia;

    .line 5
    .line 6
    iget-object v3, p0, Lcu1;->b:Lo6a;

    .line 7
    .line 8
    invoke-direct {v0, p0, v2, v3, v1}, Lcm1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method
