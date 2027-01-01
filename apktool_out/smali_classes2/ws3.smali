.class public final Lws3;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:F

.field public b:F

.field public c:Z

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:Z

.field public i:Z

.field public j:Lxm;

.field public k:J

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:F

.field public p:I

.field public q:Lorg/telegram/tgnet/TLRPC$Document;

.field public final r:Lorg/telegram/messenger/ImageReceiver;

.field public s:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/telegram/messenger/ImageReceiver;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lws3;->r:Lorg/telegram/messenger/ImageReceiver;

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    iput-boolean p0, v0, Lorg/telegram/messenger/ImageReceiver;->C1:Z

    .line 14
    .line 15
    iput-boolean p0, v0, Lorg/telegram/messenger/ImageReceiver;->b:Z

    .line 16
    .line 17
    return-void
.end method
