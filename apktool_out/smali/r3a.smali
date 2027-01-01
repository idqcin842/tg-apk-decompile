.class public final Lr3a;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final d:Lr3a;


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ldb1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lr3a;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lr3a;-><init>(Ldb1;)V

    .line 9
    .line 10
    .line 11
    sput-object v1, Lr3a;->d:Lr3a;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Ldb1;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p1, Ldb1;->b:J

    .line 5
    .line 6
    iput-wide v0, p0, Lr3a;->a:J

    .line 7
    .line 8
    iget-object v0, p1, Ldb1;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lr3a;->b:Ljava/lang/String;

    .line 13
    .line 14
    iget p1, p1, Ldb1;->a:I

    .line 15
    .line 16
    iput p1, p0, Lr3a;->c:I

    .line 17
    .line 18
    return-void
.end method
