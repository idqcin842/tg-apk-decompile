.class public abstract Lmhb;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final a:Lk01;

.field public static final b:Lk01;

.field public static final c:Lk01;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lk01;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lk01;-><init>(Lx5f;Z)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lmhb;->a:Lk01;

    .line 9
    .line 10
    new-instance v0, Lk01;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-direct {v0, v1, v3}, Lk01;-><init>(Lx5f;Z)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lmhb;->b:Lk01;

    .line 17
    .line 18
    new-instance v0, Lk01;

    .line 19
    .line 20
    sget-object v1, Lx5f;->d:Lx5f;

    .line 21
    .line 22
    invoke-direct {v0, v1, v2}, Lk01;-><init>(Lx5f;Z)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lmhb;->c:Lk01;

    .line 26
    .line 27
    return-void
.end method
