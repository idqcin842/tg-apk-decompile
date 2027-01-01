.class public Lt26;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public f:Z


# direct methods
.method public constructor <init>(IIILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lt26;->a:I

    .line 5
    .line 6
    iput p2, p0, Lt26;->b:I

    .line 7
    .line 8
    iput-object p4, p0, Lt26;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p5, p0, Lt26;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput p3, p0, Lt26;->e:I

    .line 13
    .line 14
    return-void
.end method

.method public static a(II)Lt26;
    .locals 6

    .line 1
    new-instance v0, Lt26;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    const/4 v3, -0x1

    .line 5
    const/4 v4, 0x0

    .line 6
    move v1, p0

    .line 7
    move v2, p1

    .line 8
    invoke-direct/range {v0 .. v5}, Lt26;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static b(IILjava/lang/String;)Lt26;
    .locals 6

    .line 1
    new-instance v0, Lt26;

    .line 2
    .line 3
    const/4 v2, -0x1

    .line 4
    const/4 v4, 0x0

    .line 5
    move v1, p0

    .line 6
    move v3, p1

    .line 7
    move-object v5, p2

    .line 8
    invoke-direct/range {v0 .. v5}, Lt26;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
