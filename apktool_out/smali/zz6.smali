.class public final Lzz6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/ActionProvider$VisibilityListener;


# instance fields
.field public final a:Landroid/view/ActionProvider;

.field public b:Ldn4;


# direct methods
.method public constructor <init>(Lc07;Landroid/view/ActionProvider;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lzz6;->a:Landroid/view/ActionProvider;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onActionProviderVisibilityChanged(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzz6;->b:Ldn4;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Ldn4;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lyz6;

    .line 8
    .line 9
    iget-object p0, p0, Lyz6;->n:Luz6;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Luz6;->h:Z

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Luz6;->p(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
