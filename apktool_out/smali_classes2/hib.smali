.class public final synthetic Lhib;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Liv5;
.implements Lhv5;


# instance fields
.field public final synthetic a:Ldp3;

.field public final synthetic b:Landroid/view/Menu;


# direct methods
.method public synthetic constructor <init>(Ldp3;Landroid/view/Menu;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhib;->a:Ldp3;

    .line 2
    .line 3
    iput-object p2, p0, Lhib;->b:Landroid/view/Menu;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lhib;->a:Ldp3;

    .line 2
    .line 3
    iput-object p1, v0, Ldp3;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lhib;->b:Landroid/view/Menu;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Ldp3;->b(Landroid/view/Menu;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final j(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    const-string v0, "mlkit: failed to detect language in selection"

    .line 2
    .line 3
    invoke-static {v0}, Lf84;->d(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iget-object v0, p0, Lhib;->a:Ldp3;

    .line 11
    .line 12
    iput-object p1, v0, Ldp3;->b:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object p0, p0, Lhib;->b:Landroid/view/Menu;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ldp3;->b(Landroid/view/Menu;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
