.class public final Ls33;
.super Lku2;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:Le43;

.field public b:Lsf7;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Le43;

.field public e:I


# direct methods
.method public constructor <init>(Le43;Lku2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls33;->d:Le43;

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
    iput-object p1, p0, Ls33;->c:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ls33;->e:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ls33;->e:I

    .line 9
    .line 10
    iget-object p1, p0, Ls33;->d:Le43;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Le43;->a(Lku2;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
