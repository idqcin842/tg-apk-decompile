.class public final Lt5e;
.super Lf4e;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final w:Lt5e;


# instance fields
.field public final transient r:[Ljava/lang/Object;

.field public final transient s:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lt5e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0, v1, v2}, Lt5e;-><init>(I[Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lt5e;->w:Lt5e;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(I[Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-direct {p0, v0}, Ly0d;-><init>(B)V

    .line 3
    .line 4
    .line 5
    iput-object p2, p0, Lt5e;->r:[Ljava/lang/Object;

    .line 6
    .line 7
    iput p1, p0, Lt5e;->s:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lt5e;->s:I

    .line 2
    .line 3
    invoke-static {p1, v0}, Lz0f;->a(II)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lt5e;->r:[Ljava/lang/Object;

    .line 7
    .line 8
    aget-object p0, p0, p1

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public final p([Ljava/lang/Object;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lt5e;->r:[Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget p0, p0, Lt5e;->s:I

    .line 5
    .line 6
    invoke-static {v0, v1, p1, v1, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 7
    .line 8
    .line 9
    return p0
.end method

.method public final q()I
    .locals 0

    .line 1
    iget p0, p0, Lt5e;->s:I

    .line 2
    .line 3
    return p0
.end method

.method public final s()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget p0, p0, Lt5e;->s:I

    .line 2
    .line 3
    return p0
.end method

.method public final x()[Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lt5e;->r:[Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method
