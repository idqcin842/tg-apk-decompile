.class public final Lgxa;
.super Lku2;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:Lhxa;

.field public b:Luj4;

.field public c:Lixa;

.field public d:Lju5;

.field public e:Ljava/lang/Object;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic h:Lhxa;

.field public n:I


# direct methods
.method public constructor <init>(Lhxa;Lju2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgxa;->h:Lhxa;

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
    iput-object p1, p0, Lgxa;->f:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lgxa;->n:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lgxa;->n:I

    .line 9
    .line 10
    iget-object p1, p0, Lgxa;->h:Lhxa;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lhxa;->j(Luj4;Lju2;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object p0, Lfv2;->a:Lfv2;

    .line 17
    .line 18
    return-object p0
.end method
