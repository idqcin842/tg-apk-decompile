.class public final Lum1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:Ln19;

.field public final synthetic f:F

.field public final synthetic h:F

.field public final synthetic n:Lb29;

.field public final synthetic r:Lw07;

.field public final synthetic s:Lvr1;


# direct methods
.method public constructor <init>(Lvr1;ZZIZLn19;FFLb29;Lw07;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lum1;->s:Lvr1;

    .line 5
    .line 6
    iput-boolean p2, p0, Lum1;->a:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lum1;->b:Z

    .line 9
    .line 10
    iput p4, p0, Lum1;->c:I

    .line 11
    .line 12
    iput-boolean p5, p0, Lum1;->d:Z

    .line 13
    .line 14
    iput-object p6, p0, Lum1;->e:Ln19;

    .line 15
    .line 16
    iput p7, p0, Lum1;->f:F

    .line 17
    .line 18
    iput p8, p0, Lum1;->h:F

    .line 19
    .line 20
    iput-object p9, p0, Lum1;->n:Lb29;

    .line 21
    .line 22
    iput-object p10, p0, Lum1;->r:Lw07;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lum1;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lum1;->s:Lvr1;

    .line 6
    .line 7
    iget-object v1, v0, Lvr1;->gd:Lum1;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-object v1, v0, Lvr1;->gd:Lum1;

    .line 13
    .line 14
    iget-boolean v1, p0, Lum1;->b:Z

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    new-instance v2, Ltm1;

    .line 19
    .line 20
    const/4 v10, 0x0

    .line 21
    iget v4, p0, Lum1;->c:I

    .line 22
    .line 23
    iget-boolean v5, p0, Lum1;->d:Z

    .line 24
    .line 25
    iget-object v6, p0, Lum1;->e:Ln19;

    .line 26
    .line 27
    iget v7, p0, Lum1;->f:F

    .line 28
    .line 29
    iget v8, p0, Lum1;->h:F

    .line 30
    .line 31
    iget-object v9, p0, Lum1;->n:Lb29;

    .line 32
    .line 33
    move-object v3, p0

    .line 34
    invoke-direct/range {v2 .. v10}, Ltm1;-><init>(Lum1;IZLn19;FFLb29;B)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2}, Lvr1;->z6(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object v3, p0

    .line 42
    new-instance p0, Lkg1;

    .line 43
    .line 44
    const/16 v1, 0x14

    .line 45
    .line 46
    iget-object v2, v3, Lum1;->r:Lw07;

    .line 47
    .line 48
    invoke-direct {p0, v3, v2, v1}, Lkg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p0}, Lvr1;->z6(Ljava/lang/Runnable;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    const/4 p0, 0x1

    .line 55
    invoke-virtual {v0, p0}, Lvr1;->M5(Z)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method
