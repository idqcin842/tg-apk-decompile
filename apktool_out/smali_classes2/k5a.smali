.class public final synthetic Lk5a;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv39;


# instance fields
.field public final synthetic a:Leu1;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lvr1;

.field public final synthetic e:Lse;


# direct methods
.method public synthetic constructor <init>(Leu1;Ljava/util/List;Landroid/content/Context;Lvr1;ZLse;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk5a;->a:Leu1;

    .line 5
    .line 6
    iput-object p2, p0, Lk5a;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lk5a;->c:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p4, p0, Lk5a;->d:Lvr1;

    .line 11
    .line 12
    iput-object p6, p0, Lk5a;->e:Lse;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final h(ILandroid/view/View;)V
    .locals 7

    .line 1
    iget-object v3, p0, Lk5a;->d:Lvr1;

    .line 2
    .line 3
    iget-object v4, p0, Lk5a;->e:Lse;

    .line 4
    .line 5
    iget-object v0, p0, Lk5a;->a:Leu1;

    .line 6
    .line 7
    iget-object v1, p0, Lk5a;->b:Ljava/util/List;

    .line 8
    .line 9
    iget-object v2, p0, Lk5a;->c:Landroid/content/Context;

    .line 10
    .line 11
    move v6, p1

    .line 12
    move-object v5, p2

    .line 13
    invoke-virtual/range {v0 .. v6}, Lr5a;->k(Ljava/util/List;Landroid/content/Context;Lvr1;Lse;Landroid/view/View;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
