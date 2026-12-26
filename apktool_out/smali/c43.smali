.class public final Lc43;
.super Lku2;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:Lr59;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Le43;

.field public d:I


# direct methods
.method public constructor <init>(Le43;Lku2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc43;->c:Le43;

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
    iput-object p1, p0, Lc43;->b:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lc43;->d:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lc43;->d:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Lc43;->c:Le43;

    .line 13
    .line 14
    invoke-virtual {v1, p1, v0, p0}, Le43;->h(Ljava/lang/Object;ZLku2;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
