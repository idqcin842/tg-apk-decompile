.class public final Lwm1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lqi8;


# instance fields
.field public a:Z

.field public final synthetic b:Lz29;


# direct methods
.method public constructor <init>(Lz29;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwm1;->b:Lz29;

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lwm1;->a:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(FF)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p1, v0

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object v2, p0, Lwm1;->b:Lz29;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lwm1;->a:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Lz29;->p(Z)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Lwm1;->a:Z

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 21
    .line 22
    cmpl-float p1, p1, v0

    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    iget-boolean p1, p0, Lwm1;->a:Z

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    sub-float p1, v0, p2

    .line 31
    .line 32
    invoke-virtual {v2, p1}, Lz29;->setAlpha(F)V

    .line 33
    .line 34
    .line 35
    cmpl-float p1, p2, v0

    .line 36
    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    iput-boolean v1, p0, Lwm1;->a:Z

    .line 40
    .line 41
    :cond_1
    return-void
.end method
