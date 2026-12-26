.class public final Lt83;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final a:Z

.field public final b:Z


# direct methods
.method public constructor <init>(Luj4;I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget p1, p1, Luj4;->e:I

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    and-int/2addr p1, v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    move v0, v1

    .line 12
    :cond_0
    iput-boolean v0, p0, Lt83;->a:Z

    .line 13
    .line 14
    invoke-static {p2, v1}, Lws6;->c(IZ)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iput-boolean p1, p0, Lt83;->b:Z

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 3

    .line 1
    check-cast p1, Lt83;

    .line 2
    .line 3
    iget-boolean v0, p0, Lt83;->b:Z

    .line 4
    .line 5
    iget-boolean v1, p1, Lt83;->b:Z

    .line 6
    .line 7
    sget-object v2, Lxm2;->a:Lvm2;

    .line 8
    .line 9
    invoke-virtual {v2, v0, v1}, Lxm2;->c(ZZ)Lxm2;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-boolean p0, p0, Lt83;->a:Z

    .line 14
    .line 15
    iget-boolean p1, p1, Lt83;->a:Z

    .line 16
    .line 17
    invoke-virtual {v0, p0, p1}, Lxm2;->c(ZZ)Lxm2;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Lxm2;->e()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
.end method
