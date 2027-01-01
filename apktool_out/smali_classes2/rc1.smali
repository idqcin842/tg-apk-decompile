.class public final synthetic Lrc1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lgd1;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:F

.field public final synthetic h:F


# direct methods
.method public synthetic constructor <init>(Lgd1;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Landroid/view/View;FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrc1;->a:Lgd1;

    .line 5
    .line 6
    iput-object p2, p0, Lrc1;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput-object p3, p0, Lrc1;->c:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput-object p4, p0, Lrc1;->d:Ljava/util/ArrayList;

    .line 11
    .line 12
    iput-object p5, p0, Lrc1;->e:Landroid/view/View;

    .line 13
    .line 14
    iput p6, p0, Lrc1;->f:F

    .line 15
    .line 16
    iput p7, p0, Lrc1;->h:F

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v5, p0, Lrc1;->f:F

    .line 2
    .line 3
    iget v6, p0, Lrc1;->h:F

    .line 4
    .line 5
    iget-object v0, p0, Lrc1;->a:Lgd1;

    .line 6
    .line 7
    iget-object v1, p0, Lrc1;->b:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v2, p0, Lrc1;->c:Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-object v3, p0, Lrc1;->d:Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object v4, p0, Lrc1;->e:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual/range {v0 .. v6}, Lgd1;->b1(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Landroid/view/View;FF)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
