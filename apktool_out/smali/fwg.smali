.class public final Lfwg;
.super Lkug;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final transient s:Lrwg;

.field public final transient w:Llwg;


# direct methods
.method public constructor <init>(Lrwg;Llwg;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-direct {p0, v0}, Lbqf;-><init>(B)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lfwg;->s:Lrwg;

    .line 6
    .line 7
    iput-object p2, p0, Lfwg;->w:Llwg;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lfwg;->s:Lrwg;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lrwg;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    iget-object p0, p0, Lfwg;->w:Llwg;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lotg;->A(I)Lctg;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final p([Ljava/lang/Object;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lfwg;->w:Llwg;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lotg;->p([Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget-object p0, p0, Lfwg;->s:Lrwg;

    .line 2
    .line 3
    iget p0, p0, Lrwg;->h:I

    .line 4
    .line 5
    return p0
.end method
