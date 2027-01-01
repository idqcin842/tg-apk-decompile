.class public final Lgt9;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Lft9;


# direct methods
.method public constructor <init>(Landroidx/core/widget/NestedScrollView;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x23

    .line 7
    .line 8
    if-lt v0, v1, :cond_0

    .line 9
    .line 10
    new-instance v0, Let9;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Let9;-><init>(Landroidx/core/widget/NestedScrollView;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lgt9;->a:Lft9;

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance p1, Lsrh;

    .line 19
    .line 20
    const/16 v0, 0x19

    .line 21
    .line 22
    invoke-direct {p1, v0}, Lsrh;-><init>(B)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lgt9;->a:Lft9;

    .line 26
    .line 27
    return-void
.end method
