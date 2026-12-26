.class public final synthetic Lfb0;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lkb0;


# instance fields
.field public final synthetic a:Llb0;

.field public final synthetic b:Landroid/view/ViewGroup;

.field public final synthetic c:Lhb0;


# direct methods
.method public synthetic constructor <init>(Llb0;Landroid/view/ViewGroup;Lhb0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfb0;->a:Llb0;

    .line 5
    .line 6
    iput-object p2, p0, Lfb0;->b:Landroid/view/ViewGroup;

    .line 7
    .line 8
    iput-object p3, p0, Lfb0;->c:Lhb0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lfb0;->a:Llb0;

    .line 2
    .line 3
    iget-object v0, v0, Llb0;->d:Ldt;

    .line 4
    .line 5
    iget-object v1, p0, Lfb0;->b:Landroid/view/ViewGroup;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lfia;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lfb0;->c:Lhb0;

    .line 11
    .line 12
    invoke-virtual {p0}, Lhb0;->dispose()V

    .line 13
    .line 14
    .line 15
    return-void
.end method
