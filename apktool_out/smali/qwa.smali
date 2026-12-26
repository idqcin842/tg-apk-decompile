.class public final Lqwa;
.super Lku2;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:Lrwa;

.field public b:Lci4;

.field public c:Lswa;

.field public d:Lqr5;

.field public e:Ljava/lang/Object;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic h:Lrwa;

.field public n:I


# direct methods
.method public constructor <init>(Lrwa;Lju2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqwa;->h:Lrwa;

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
    iput-object p1, p0, Lqwa;->f:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lqwa;->n:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lqwa;->n:I

    .line 9
    .line 10
    iget-object p1, p0, Lqwa;->h:Lrwa;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lrwa;->i(Lci4;Lju2;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object p0, Lfv2;->a:Lfv2;

    .line 17
    .line 18
    return-object p0
.end method
