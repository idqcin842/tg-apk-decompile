.class public final synthetic Lxha;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements La36;
.implements Lm7;


# instance fields
.field public final synthetic a:Lzha;


# direct methods
.method public synthetic constructor <init>(Lzha;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxha;->a:Lzha;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c0()V
    .locals 0

    .line 1
    iget-object p0, p0, Lxha;->a:Lzha;

    .line 2
    .line 3
    invoke-virtual {p0}, Lzha;->d()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lzha;->a:Ltha;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final i(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lxha;->a:Lzha;

    .line 2
    .line 3
    iget-object p0, p0, Lzha;->a:Ltha;

    .line 4
    .line 5
    iget-object p0, p0, Ltha;->k0:Lb6;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lb6;->b(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final o(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final q()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final v(F)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final x()V
    .locals 0

    .line 1
    return-void
.end method
