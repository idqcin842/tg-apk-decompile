.class public final Lefc;
.super Lhfc;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:Z

.field public b:I

.field public final synthetic c:Lffc;


# direct methods
.method public constructor <init>(Lffc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lefc;->c:Lffc;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lefc;->a:Z

    .line 8
    .line 9
    iput p1, p0, Lefc;->b:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lefc;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lefc;->a:Z

    .line 7
    .line 8
    iget-object p0, p0, Lefc;->c:Lffc;

    .line 9
    .line 10
    iget-object p0, p0, Lffc;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lhfc;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-interface {p0}, Lgfc;->b()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget v0, p0, Lefc;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lefc;->b:I

    .line 6
    .line 7
    iget-object v1, p0, Lefc;->c:Lffc;

    .line 8
    .line 9
    iget-object v2, v1, Lffc;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-ne v0, v2, :cond_1

    .line 18
    .line 19
    iget-object v0, v1, Lffc;->e:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lhfc;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-interface {v0}, Lgfc;->c()V

    .line 26
    .line 27
    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    iput v0, p0, Lefc;->b:I

    .line 30
    .line 31
    iput-boolean v0, p0, Lefc;->a:Z

    .line 32
    .line 33
    iput-boolean v0, v1, Lffc;->b:Z

    .line 34
    .line 35
    :cond_1
    return-void
.end method
