.class public final Lmmf;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:I

.field public final b:J

.field public final c:J

.field public d:J

.field public e:I

.field public f:I

.field public final g:Lb7f;


# direct methods
.method public constructor <init>(JIJ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x1e

    .line 5
    .line 6
    iput v0, p0, Lmmf;->e:I

    .line 7
    .line 8
    new-instance v0, Lb7f;

    .line 9
    .line 10
    const/16 v1, 0x1b

    .line 11
    .line 12
    invoke-direct {v0, p0, v1}, Lb7f;-><init>(Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lmmf;->g:Lb7f;

    .line 16
    .line 17
    iput p3, p0, Lmmf;->a:I

    .line 18
    .line 19
    iput-wide p1, p0, Lmmf;->b:J

    .line 20
    .line 21
    iput-wide p4, p0, Lmmf;->c:J

    .line 22
    .line 23
    return-void
.end method
