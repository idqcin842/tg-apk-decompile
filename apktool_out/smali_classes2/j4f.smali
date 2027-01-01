.class public final Lj4f;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Landroid/view/ViewGroup;

.field public final b:Li4f;

.field public final c:Landroid/graphics/RectF;

.field public d:Z

.field public e:Z


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Li4f;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/RectF;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lj4f;->c:Landroid/graphics/RectF;

    .line 10
    .line 11
    iput-object p1, p0, Lj4f;->a:Landroid/view/ViewGroup;

    .line 12
    .line 13
    iput-object p2, p0, Lj4f;->b:Li4f;

    .line 14
    .line 15
    return-void
.end method
