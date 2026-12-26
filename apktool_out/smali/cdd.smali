.class public final Lcdd;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lpd1;


# instance fields
.field public final a:Lr6e;


# direct methods
.method public constructor <init>(Lr6e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcdd;->a:Lr6e;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lmfd;)V
    .locals 0

    .line 1
    const-string p0, "channel must not be null"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lvqe;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Lmfd;)V
    .locals 0

    .line 1
    const-string p0, "channel must not be null"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lvqe;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Lmfd;)V
    .locals 0

    .line 1
    const-string p0, "channel must not be null"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lvqe;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Lmfd;)V
    .locals 0

    .line 1
    const-string p0, "channel must not be null"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lvqe;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    const-class v2, Lcdd;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-ne v2, v3, :cond_2

    .line 15
    .line 16
    check-cast p1, Lcdd;

    .line 17
    .line 18
    iget-object p0, p0, Lcdd;->a:Lr6e;

    .line 19
    .line 20
    iget-object p1, p1, Lcdd;->a:Lr6e;

    .line 21
    .line 22
    if-eq p0, p1, :cond_1

    .line 23
    .line 24
    return v1

    .line 25
    :cond_1
    return v0

    .line 26
    :cond_2
    return v1
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcdd;->a:Lr6e;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
