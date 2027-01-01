.class public final synthetic Lys8;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Llwe;


# instance fields
.field public final synthetic a:Ldt8;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Ldt8;Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lys8;->a:Ldt8;

    .line 5
    .line 6
    iput-object p2, p0, Lys8;->b:Landroid/view/View;

    .line 7
    .line 8
    iput-boolean p3, p0, Lys8;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lys8;->b:Landroid/view/View;

    .line 2
    .line 3
    check-cast v0, Lxw4;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iget-boolean v2, p0, Lys8;->c:Z

    .line 7
    .line 8
    invoke-virtual {v0, v2, v1}, Lxw4;->d(ZZ)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lys8;->a:Ldt8;

    .line 12
    .line 13
    iget-object v0, p0, Ldt8;->f:Lta;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->B0(I)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Ldt8;->a:Llda;

    .line 20
    .line 21
    iget-object p0, p0, Lgt8;->a:Lorg/telegram/ui/ActionBar/e;

    .line 22
    .line 23
    invoke-static {p0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method
