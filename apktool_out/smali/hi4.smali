.class public final Lhi4;
.super Lku2;


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public b:I

.field public final synthetic c:Lve2;

.field public d:Lve2;

.field public e:Lci4;

.field public f:Ltp9;


# direct methods
.method public constructor <init>(Lve2;Lju2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhi4;->c:Lve2;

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
    iput-object p1, p0, Lhi4;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lhi4;->b:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lhi4;->b:I

    .line 9
    .line 10
    iget-object p1, p0, Lhi4;->c:Lve2;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lve2;->i(Lci4;Lju2;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
