.class public final Ll56;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Li56;

.field public final b:Lcxe;

.field public final c:Lcxe;

.field public final d:Lcxe;

.field public final e:Lcxe;

.field public final f:Lcxe;

.field public final g:Lcxe;


# direct methods
.method public constructor <init>(Lm56;Li56;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcxe;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p1, v0}, Lcxe;-><init>(F)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Ll56;->b:Lcxe;

    .line 11
    .line 12
    new-instance p1, Lcxe;

    .line 13
    .line 14
    invoke-direct {p1, v0}, Lcxe;-><init>(F)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Ll56;->c:Lcxe;

    .line 18
    .line 19
    new-instance p1, Lcxe;

    .line 20
    .line 21
    invoke-direct {p1, v0}, Lcxe;-><init>(F)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Ll56;->d:Lcxe;

    .line 25
    .line 26
    new-instance p1, Lcxe;

    .line 27
    .line 28
    invoke-direct {p1, v0}, Lcxe;-><init>(F)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Ll56;->e:Lcxe;

    .line 32
    .line 33
    new-instance p1, Lcxe;

    .line 34
    .line 35
    invoke-direct {p1, v0}, Lcxe;-><init>(F)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Ll56;->f:Lcxe;

    .line 39
    .line 40
    new-instance p1, Lcxe;

    .line 41
    .line 42
    invoke-direct {p1, v0}, Lcxe;-><init>(F)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Ll56;->g:Lcxe;

    .line 46
    .line 47
    iput-object p2, p0, Ll56;->a:Li56;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final a(IZ)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    .line 4
    iget-object v2, p0, Ll56;->c:Lcxe;

    .line 5
    .line 6
    iget-object p0, p0, Ll56;->b:Lcxe;

    .line 7
    .line 8
    if-eqz p2, :cond_1

    .line 9
    .line 10
    int-to-float p2, p1

    .line 11
    iput p2, p0, Lcxe;->c:F

    .line 12
    .line 13
    if-lez p1, :cond_0

    .line 14
    .line 15
    move v0, v1

    .line 16
    :cond_0
    iput v0, v2, Lcxe;->c:F

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    int-to-float p2, p1

    .line 20
    invoke-virtual {p0, p2}, Lcxe;->d(F)V

    .line 21
    .line 22
    .line 23
    if-lez p1, :cond_2

    .line 24
    .line 25
    move v0, v1

    .line 26
    :cond_2
    invoke-virtual {v2, v0}, Lcxe;->d(F)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
