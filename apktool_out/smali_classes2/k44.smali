.class public final Lk44;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:B

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:B


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-byte p1, p0, Lk44;->a:B

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-byte v0, p0, Lk44;->a:B

    .line 6
    .line 7
    iput p1, p0, Lk44;->b:I

    .line 8
    .line 9
    iput-object p3, p0, Lk44;->c:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p4, p0, Lk44;->d:Ljava/lang/String;

    .line 12
    .line 13
    iput-byte p2, p0, Lk44;->e:B

    .line 14
    .line 15
    return-void
.end method
