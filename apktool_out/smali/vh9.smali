.class public final Lvh9;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lte7;


# instance fields
.field public final a:Lwh9;

.field public final b:Lafb;


# direct methods
.method public constructor <init>(Lwh9;Lafb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvh9;->a:Lwh9;

    .line 5
    .line 6
    iput-object p2, p0, Lvh9;->b:Lafb;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Landroid/text/Layout;
    .locals 0

    .line 1
    iget-object p0, p0, Lvh9;->b:Lafb;

    .line 2
    .line 3
    iget-object p0, p0, Lafb;->b:Lzeb;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-interface {p0}, Ltib;->a()Landroid/text/Layout;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final e()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lvh9;->a:Lwh9;

    .line 2
    .line 3
    iget-boolean p0, p0, Ldh9;->N:Z

    .line 4
    .line 5
    return p0
.end method

.method public final f()Landroid/view/View;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lvh9;->a:Lwh9;

    .line 2
    .line 3
    iget-object p0, p0, Ldh9;->M:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method
