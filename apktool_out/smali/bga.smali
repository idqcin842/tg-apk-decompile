.class public final Lbga;
.super Lku2;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:Lcga;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcga;

.field public d:I


# direct methods
.method public constructor <init>(Lcga;Lku2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbga;->c:Lcga;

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
    .locals 1

    .line 1
    iput-object p1, p0, Lbga;->b:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lbga;->d:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lbga;->d:I

    .line 9
    .line 10
    iget-object p1, p0, Lbga;->c:Lcga;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lcga;->a(Ljava/lang/Object;Lku2;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
