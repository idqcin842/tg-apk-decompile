.class public final Ltk7;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:J

.field public final b:Ludc;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Z

.field public k:Z


# direct methods
.method public constructor <init>(Ludc;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-wide v0, La2g;->b:J

    .line 5
    .line 6
    const-wide/16 v2, 0x1

    .line 7
    .line 8
    add-long/2addr v2, v0

    .line 9
    sput-wide v2, La2g;->b:J

    .line 10
    .line 11
    iput-wide v0, p0, Ltk7;->a:J

    .line 12
    .line 13
    iput-object p1, p0, Ltk7;->b:Ludc;

    .line 14
    .line 15
    iget-object v0, p1, Ludc;->title:Ljava/lang/String;

    .line 16
    .line 17
    const-string v1, ""

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    move-object v0, v1

    .line 22
    :cond_0
    iput-object v0, p0, Ltk7;->c:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v0, p1, Ludc;->message:Ljava/lang/String;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    move-object v0, v1

    .line 29
    :cond_1
    iput-object v0, p0, Ltk7;->d:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v0, p1, Ludc;->button_text:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    move-object v1, v0

    .line 36
    :cond_2
    iput-object v1, p0, Ltk7;->e:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v0, p1, Ludc;->url:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v0, p0, Ltk7;->f:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v0, p1, Ludc;->sponsor_info:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v0, p0, Ltk7;->g:Ljava/lang/String;

    .line 45
    .line 46
    iget-object p1, p1, Ludc;->additional_info:Ljava/lang/String;

    .line 47
    .line 48
    iput-object p1, p0, Ltk7;->h:Ljava/lang/String;

    .line 49
    .line 50
    return-void
.end method
