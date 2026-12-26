.class public final synthetic Ltm1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lum1;

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:Ln19;

.field public final synthetic f:F

.field public final synthetic h:F

.field public final synthetic n:Lb29;


# direct methods
.method public synthetic constructor <init>(Lum1;IZLn19;FFLb29;B)V
    .locals 0

    .line 1
    iput-byte p8, p0, Ltm1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ltm1;->b:Lum1;

    .line 4
    .line 5
    iput p2, p0, Ltm1;->c:I

    .line 6
    .line 7
    iput-boolean p3, p0, Ltm1;->d:Z

    .line 8
    .line 9
    iput-object p4, p0, Ltm1;->e:Ln19;

    .line 10
    .line 11
    iput p5, p0, Ltm1;->f:F

    .line 12
    .line 13
    iput p6, p0, Ltm1;->h:F

    .line 14
    .line 15
    iput-object p7, p0, Ltm1;->n:Lb29;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ltm1;->a:B

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Ltm1;->b:Lum1;

    .line 9
    .line 10
    iget-object v2, v1, Lum1;->s:Lvr1;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    iget v3, v0, Ltm1;->c:I

    .line 14
    .line 15
    invoke-virtual {v2, v3, v1}, Lvr1;->L6(IZ)Lvc0;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    iget-boolean v1, v0, Ltm1;->d:Z

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-static {v2}, Lvr1;->B0(Lvr1;)I

    .line 24
    .line 25
    .line 26
    move-result v9

    .line 27
    const/4 v10, 0x1

    .line 28
    iget-object v3, v0, Ltm1;->e:Ln19;

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    iget v6, v0, Ltm1;->f:F

    .line 32
    .line 33
    iget v7, v0, Ltm1;->h:F

    .line 34
    .line 35
    iget-object v8, v0, Ltm1;->n:Lb29;

    .line 36
    .line 37
    invoke-static/range {v2 .. v10}, Lx19;->d(Lorg/telegram/ui/ActionBar/e;Ln19;Lvc0;Landroid/view/View;FFLb29;II)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lx19;->f()V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void

    .line 44
    :pswitch_0
    new-instance v11, Ltm1;

    .line 45
    .line 46
    const/16 v19, 0x1

    .line 47
    .line 48
    iget-object v12, v0, Ltm1;->b:Lum1;

    .line 49
    .line 50
    iget v13, v0, Ltm1;->c:I

    .line 51
    .line 52
    iget-boolean v14, v0, Ltm1;->d:Z

    .line 53
    .line 54
    iget-object v15, v0, Ltm1;->e:Ln19;

    .line 55
    .line 56
    iget v1, v0, Ltm1;->f:F

    .line 57
    .line 58
    iget v2, v0, Ltm1;->h:F

    .line 59
    .line 60
    iget-object v0, v0, Ltm1;->n:Lb29;

    .line 61
    .line 62
    move-object/from16 v18, v0

    .line 63
    .line 64
    move/from16 v16, v1

    .line 65
    .line 66
    move/from16 v17, v2

    .line 67
    .line 68
    invoke-direct/range {v11 .. v19}, Ltm1;-><init>(Lum1;IZLn19;FFLb29;B)V

    .line 69
    .line 70
    .line 71
    const-wide/16 v0, 0x32

    .line 72
    .line 73
    invoke-static {v11, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
