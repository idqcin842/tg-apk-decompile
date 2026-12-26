.class public final synthetic Ljr8;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ln8c;


# instance fields
.field public final synthetic a:Lpr8;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lpr8;Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljr8;->a:Lpr8;

    .line 5
    .line 6
    iput-object p2, p0, Ljr8;->b:Landroid/view/View;

    .line 7
    .line 8
    iput-boolean p3, p0, Ljr8;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Ljr8;->b:Landroid/view/View;

    .line 2
    .line 3
    check-cast v0, Ltt4;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iget-boolean v2, p0, Ljr8;->c:Z

    .line 7
    .line 8
    invoke-virtual {v0, v2, v1}, Ltt4;->d(ZZ)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Ljr8;->a:Lpr8;

    .line 12
    .line 13
    iget-object v0, p0, Lpr8;->f:Lua;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->z0(I)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lpr8;->a:Lkca;

    .line 20
    .line 21
    iget-object p0, p0, Ltr8;->a:Lorg/telegram/ui/ActionBar/e;

    .line 22
    .line 23
    invoke-static {p0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method
