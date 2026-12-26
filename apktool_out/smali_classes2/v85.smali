.class public final Lv85;
.super Lfm4;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic r:Le95;


# direct methods
.method public constructor <init>(Le95;Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv85;->r:Le95;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lfm4;-><init>(Landroid/content/Context;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lm95;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lfm4;->a(Lm95;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lv85;->r:Le95;

    .line 5
    .line 6
    invoke-virtual {p0}, Le95;->v0()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    invoke-super {p0}, Lfm4;->b()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lv85;->r:Le95;

    .line 5
    .line 6
    invoke-virtual {p0}, Le95;->v0()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final c(Lm95;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lv85;->r:Le95;

    .line 2
    .line 3
    iget-object v1, v0, Le95;->Y:Lm95;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne p1, v1, :cond_0

    .line 7
    .line 8
    iput-object v2, v0, Le95;->Y:Lm95;

    .line 9
    .line 10
    :cond_0
    iget-object v1, v0, Le95;->Z:Lm95;

    .line 11
    .line 12
    if-ne p1, v1, :cond_1

    .line 13
    .line 14
    iput-object v2, v0, Le95;->Z:Lm95;

    .line 15
    .line 16
    :cond_1
    invoke-super {p0, p1}, Lfm4;->c(Lm95;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Le95;->v0()V

    .line 20
    .line 21
    .line 22
    return-void
.end method
