.class public final Ley4;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public a:I

.field public b:I

.field public final synthetic c:Lcx9;

.field public final synthetic d:Lky4;


# direct methods
.method public constructor <init>(Lky4;Lcx9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ley4;->d:Lky4;

    .line 5
    .line 6
    iput-object p2, p0, Ley4;->c:Lcx9;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Ley4;->c:Lcx9;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v2, p0, Ley4;->d:Lky4;

    .line 12
    .line 13
    iget v3, v2, Lky4;->k:I

    .line 14
    .line 15
    iget v4, p0, Ley4;->a:I

    .line 16
    .line 17
    sub-int v4, v1, v4

    .line 18
    .line 19
    add-int/2addr v4, v3

    .line 20
    iput v4, v2, Lky4;->k:I

    .line 21
    .line 22
    iget v3, v2, Lky4;->l:I

    .line 23
    .line 24
    iget v4, p0, Ley4;->b:I

    .line 25
    .line 26
    sub-int v4, v0, v4

    .line 27
    .line 28
    add-int/2addr v4, v3

    .line 29
    iput v4, v2, Lky4;->l:I

    .line 30
    .line 31
    iput v1, p0, Ley4;->a:I

    .line 32
    .line 33
    iput v0, p0, Ley4;->b:I

    .line 34
    .line 35
    iget-wide v0, v2, Lky4;->g:J

    .line 36
    .line 37
    const-wide/16 v3, 0x1

    .line 38
    .line 39
    add-long/2addr v0, v3

    .line 40
    iput-wide v0, v2, Lky4;->g:J

    .line 41
    .line 42
    return-void
.end method
