.class public final Ls2a;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final d:Ls2a;


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lqa1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ls2a;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Ls2a;-><init>(Lqa1;)V

    .line 9
    .line 10
    .line 11
    sput-object v1, Ls2a;->d:Ls2a;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lqa1;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p1, Lqa1;->b:J

    .line 5
    .line 6
    iput-wide v0, p0, Ls2a;->a:J

    .line 7
    .line 8
    iget-object v0, p1, Lqa1;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Ls2a;->b:Ljava/lang/String;

    .line 13
    .line 14
    iget p1, p1, Lqa1;->a:I

    .line 15
    .line 16
    iput p1, p0, Ls2a;->c:I

    .line 17
    .line 18
    return-void
.end method
