.class public final Lhu4;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:J

.field public b:Ljava/lang/String;

.field public c:I

.field public d:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

.field public e:Lorg/telegram/tgnet/TLRPC$Document;

.field public f:Lkec;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/Integer;

.field public i:D

.field public j:I

.field public k:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lhu4;->c:I

    .line 6
    .line 7
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 8
    .line 9
    iput-wide v0, p0, Lhu4;->i:D

    .line 10
    .line 11
    return-void
.end method
