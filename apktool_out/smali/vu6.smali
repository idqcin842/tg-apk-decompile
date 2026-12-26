.class public final synthetic Lvu6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Llv6;
.implements Lmv6;
.implements Lyq2;


# instance fields
.field public final synthetic a:Lrv6;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lrv6;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvu6;->a:Lrv6;

    .line 2
    .line 3
    iput p2, p0, Lvu6;->b:I

    .line 4
    .line 5
    iput p3, p0, Lvu6;->c:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lke8;Lts6;Ljava/util/List;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lvu6;->a:Lrv6;

    .line 2
    .line 3
    iget v1, p0, Lvu6;->b:I

    .line 4
    .line 5
    invoke-virtual {v0, p2, p1, v1}, Lrv6;->f(Lts6;Lke8;I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget p0, p0, Lvu6;->c:I

    .line 10
    .line 11
    invoke-virtual {v0, p2, p1, p0}, Lrv6;->f(Lts6;Lke8;I)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-virtual {p1, p3, v1, p0}, Lke8;->r0(Ljava/util/List;II)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lke8;

    .line 2
    .line 3
    iget-object p1, p0, Lvu6;->a:Lrv6;

    .line 4
    .line 5
    iget-object v0, p1, Lrv6;->a:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lxt6;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object p1, p1, Lrv6;->n:Lpv6;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget v0, p0, Lvu6;->b:I

    .line 21
    .line 22
    iget p0, p0, Lvu6;->c:I

    .line 23
    .line 24
    invoke-virtual {p1, v0, p0}, Lpv6;->setFixedSize(II)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final e(Lke8;Lts6;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lvu6;->a:Lrv6;

    .line 2
    .line 3
    iget v1, p0, Lvu6;->b:I

    .line 4
    .line 5
    invoke-virtual {v0, p2, p1, v1}, Lrv6;->f(Lts6;Lke8;I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget p0, p0, Lvu6;->c:I

    .line 10
    .line 11
    invoke-virtual {v0, p2, p1, p0}, Lrv6;->f(Lts6;Lke8;I)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-virtual {p1, v1, p0}, Lke8;->P(II)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
