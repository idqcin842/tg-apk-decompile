.class public abstract Lj9a;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Z

.field public b:Z

.field public c:Z

.field public d:F

.field public e:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lj9a;->b:Z

    .line 17
    iput-boolean v0, p0, Lj9a;->c:Z

    .line 18
    invoke-virtual {p0}, Lj9a;->a()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lj9a;->b:Z

    .line 6
    .line 7
    iput-boolean p1, p0, Lj9a;->c:Z

    .line 8
    .line 9
    iput-boolean p1, p0, Lj9a;->a:Z

    .line 10
    .line 11
    invoke-virtual {p0}, Lj9a;->a()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public abstract b(FF)V
.end method
