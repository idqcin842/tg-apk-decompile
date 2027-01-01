.class public final Lue9;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final e:Lue9;


# instance fields
.field public final a:J

.field public final b:I

.field public final c:I

.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lue9;

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x0

    .line 5
    const/4 v1, -0x1

    .line 6
    const-wide/16 v4, -0x1

    .line 7
    .line 8
    invoke-direct/range {v0 .. v5}, Lue9;-><init>(IIIJ)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lue9;->e:Lue9;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(IIIJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p4, p0, Lue9;->a:J

    .line 5
    .line 6
    iput p1, p0, Lue9;->b:I

    .line 7
    .line 8
    iput p2, p0, Lue9;->c:I

    .line 9
    .line 10
    iput p3, p0, Lue9;->d:I

    .line 11
    .line 12
    return-void
.end method
