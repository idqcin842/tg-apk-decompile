.class public final Ld43;
.super Lku2;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:Lw69;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lf43;

.field public d:I


# direct methods
.method public constructor <init>(Lf43;Lku2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld43;->c:Lf43;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lku2;-><init>(Lju2;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iput-object p1, p0, Ld43;->b:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ld43;->d:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ld43;->d:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Ld43;->c:Lf43;

    .line 13
    .line 14
    invoke-virtual {v1, p1, v0, p0}, Lf43;->h(Ljava/lang/Object;ZLku2;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
