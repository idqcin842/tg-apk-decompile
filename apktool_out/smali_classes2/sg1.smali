.class public final Lsg1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:Z

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:J

.field public e:J

.field public f:Ljava/lang/String;

.field public g:Z

.field public h:Ljava/lang/String;

.field public i:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

.field public j:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lsg1;->a:Z

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    invoke-static {v0, v1}, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->ofStars(J)Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lsg1;->i:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 14
    .line 15
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Lsg1;
    .locals 1

    .line 1
    new-instance v0, Lsg1;

    .line 2
    .line 3
    invoke-direct {v0}, Lsg1;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Lsg1;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p1, v0, Lsg1;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-object v0
.end method
