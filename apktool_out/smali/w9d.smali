.class public final Lw9d;
.super Lc9d;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final transient r:Ldad;

.field public final transient s:Laad;


# direct methods
.method public constructor <init>(Ldad;Laad;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, Ly0d;-><init>(B)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lw9d;->r:Ldad;

    .line 6
    .line 7
    iput-object p2, p0, Lw9d;->s:Laad;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lw9d;->r:Ldad;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ldad;->get(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object p0, p0, Lw9d;->s:Laad;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lc8d;->z(I)Lo7d;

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
    iget-object p0, p0, Lw9d;->s:Laad;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lc8d;->p([Ljava/lang/Object;)I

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
    iget-object p0, p0, Lw9d;->r:Ldad;

    .line 2
    .line 3
    iget p0, p0, Ldad;->h:I

    .line 4
    .line 5
    return p0
.end method
