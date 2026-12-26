.class public abstract Lnh0;
.super Lye6;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# virtual methods
.method public final e(Lye6;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lnh0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lye6;->b:Ljava/lang/Object;

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string p0, "Parent of block must also be block (can not be inline)"

    .line 9
    .line 10
    invoke-static {p0}, Lix5;->k(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
