.class public final Lv5d;
.super Lt5d;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final w:Lv5d;


# instance fields
.field public final transient r:[Ljava/lang/Object;

.field public final transient s:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lv5d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0, v1, v2}, Lv5d;-><init>(I[Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lv5d;->w:Lv5d;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(I[Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Ly0d;-><init>(B)V

    .line 3
    .line 4
    .line 5
    iput-object p2, p0, Lv5d;->r:[Ljava/lang/Object;

    .line 6
    .line 7
    iput-boolean p1, p0, Lv5d;->s:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lv5d;->s:Z

    .line 2
    .line 3
    invoke-static {p1, v0}, Liye;->a(II)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lv5d;->r:[Ljava/lang/Object;

    .line 7
    .line 8
    aget-object p0, p0, p1

    .line 9
    .line 10
    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public final l([Ljava/lang/Object;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lv5d;->r:[Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-boolean p0, p0, Lv5d;->s:Z

    .line 5
    .line 6
    invoke-static {v0, v1, p1, v1, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 7
    .line 8
    .line 9
    return p0
.end method

.method public final m()I
    .locals 0

    .line 1
    iget-boolean p0, p0, Lv5d;->s:Z

    .line 2
    .line 3
    return p0
.end method

.method public final o()[Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lv5d;->r:[Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget-boolean p0, p0, Lv5d;->s:Z

    .line 2
    .line 3
    return p0
.end method
