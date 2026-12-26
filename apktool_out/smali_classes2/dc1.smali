.class public final synthetic Ldc1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lxc1;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:F

.field public final synthetic h:F


# direct methods
.method public synthetic constructor <init>(Lxc1;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Landroid/view/View;FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldc1;->a:Lxc1;

    .line 5
    .line 6
    iput-object p2, p0, Ldc1;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput-object p3, p0, Ldc1;->c:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput-object p4, p0, Ldc1;->d:Ljava/util/ArrayList;

    .line 11
    .line 12
    iput-object p5, p0, Ldc1;->e:Landroid/view/View;

    .line 13
    .line 14
    iput p6, p0, Ldc1;->f:F

    .line 15
    .line 16
    iput p7, p0, Ldc1;->h:F

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v5, p0, Ldc1;->f:F

    .line 2
    .line 3
    iget v6, p0, Ldc1;->h:F

    .line 4
    .line 5
    iget-object v0, p0, Ldc1;->a:Lxc1;

    .line 6
    .line 7
    iget-object v1, p0, Ldc1;->b:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v2, p0, Ldc1;->c:Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-object v3, p0, Ldc1;->d:Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object v4, p0, Ldc1;->e:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual/range {v0 .. v6}, Lxc1;->T0(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Landroid/view/View;FF)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
