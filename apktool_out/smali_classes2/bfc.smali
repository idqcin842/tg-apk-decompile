.class public final Lbfc;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Landroid/view/ViewGroup;

.field public final b:Lafc;

.field public final c:Landroid/graphics/RectF;

.field public d:Z

.field public e:Z


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lafc;)V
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
    iput-object v0, p0, Lbfc;->c:Landroid/graphics/RectF;

    .line 10
    .line 11
    iput-object p1, p0, Lbfc;->a:Landroid/view/ViewGroup;

    .line 12
    .line 13
    iput-object p2, p0, Lbfc;->b:Lafc;

    .line 14
    .line 15
    return-void
.end method
