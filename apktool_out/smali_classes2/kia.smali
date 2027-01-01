.class public final synthetic Lkia;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Li56;
.implements Lk7;


# instance fields
.field public final synthetic a:Lmia;


# direct methods
.method public synthetic constructor <init>(Lmia;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkia;->a:Lmia;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final T()V
    .locals 0

    .line 1
    iget-object p0, p0, Lkia;->a:Lmia;

    .line 2
    .line 3
    invoke-virtual {p0}, Lmia;->d()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lmia;->a:Lgia;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final e()V
    .locals 0

    .line 1
    return-void
.end method

.method public final i(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkia;->a:Lmia;

    .line 2
    .line 3
    iget-object p0, p0, Lmia;->a:Lgia;

    .line 4
    .line 5
    iget-object p0, p0, Lgia;->n0:La6;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, La6;->b(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final m(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final n()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final p(F)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final s()V
    .locals 0

    .line 1
    return-void
.end method
