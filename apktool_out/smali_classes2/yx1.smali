.class public final Lyx1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Luja;


# instance fields
.field public final synthetic a:Lny1;


# direct methods
.method public constructor <init>(Lny1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyx1;->a:Lny1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final R(IZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyx1;->a:Lny1;

    .line 2
    .line 3
    iget-object p1, p0, Lny1;->K1:Lby1;

    .line 4
    .line 5
    iget-object p0, p0, Lny1;->z1:Lg32;

    .line 6
    .line 7
    if-ne p1, p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
