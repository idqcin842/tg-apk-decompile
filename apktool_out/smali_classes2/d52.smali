.class public final Ld52;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Ljava/lang/String;

.field public c:Lr4b;

.field public d:Ljava/util/ArrayList;

.field public e:Z

.field public f:Z

.field public g:J

.field public h:J

.field public i:F

.field public j:Ljava/lang/String;

.field public k:F

.field public l:Landroid/text/StaticLayout;

.field public m:F

.field public n:J


# direct methods
.method public constructor <init>(Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld52;->a:Landroid/view/View;

    .line 5
    .line 6
    iput-object p2, p0, Ld52;->b:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide p1

    .line 12
    iput-wide p1, p0, Ld52;->h:J

    .line 13
    .line 14
    iput-wide p1, p0, Ld52;->n:J

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld52;->c:Lr4b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lr4b;->e()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Ld52;->c:Lr4b;

    .line 10
    .line 11
    :cond_0
    iput-object v1, p0, Ld52;->d:Ljava/util/ArrayList;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Ld52;->e:Z

    .line 15
    .line 16
    iput-object v1, p0, Ld52;->l:Landroid/text/StaticLayout;

    .line 17
    .line 18
    iput-object v1, p0, Ld52;->j:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method
