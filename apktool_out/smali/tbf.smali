.class public final Ltbf;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final c:Ltbf;

.field public static final d:Ltbf;


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/RuntimeException;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-boolean v0, Lbcf;->d:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sput-object v1, Ltbf;->d:Ltbf;

    .line 7
    .line 8
    sput-object v1, Ltbf;->c:Ltbf;

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v0, Ltbf;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v0, v2, v1}, Ltbf;-><init>(ZLjava/lang/RuntimeException;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Ltbf;->d:Ltbf;

    .line 18
    .line 19
    new-instance v0, Ltbf;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-direct {v0, v2, v1}, Ltbf;-><init>(ZLjava/lang/RuntimeException;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Ltbf;->c:Ltbf;

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(ZLjava/lang/RuntimeException;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Ltbf;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Ltbf;->b:Ljava/lang/RuntimeException;

    .line 7
    .line 8
    return-void
.end method
