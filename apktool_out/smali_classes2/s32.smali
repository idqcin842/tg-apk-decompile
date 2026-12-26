.class public final Ls32;
.super Lsa8;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:Z

.field public final synthetic b:I

.field public final synthetic c:Li42;


# direct methods
.method public constructor <init>(Li42;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls32;->c:Li42;

    .line 5
    .line 6
    iput p2, p0, Ls32;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final C()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ls32;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ls32;->c:Li42;

    .line 6
    .line 7
    iget p0, p0, Ls32;->b:I

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Li42;->r0(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final I()V
    .locals 2

    .line 1
    iget v0, p0, Ls32;->b:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Ls32;->c:Li42;

    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, Li42;->v0(ILse8;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final W()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ls32;->a:Z

    .line 3
    .line 4
    return-void
.end method

.method public final y()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
