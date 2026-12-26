.class public final synthetic Ly57;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic E:I

.field public final synthetic F:I

.field public final synthetic G:I

.field public final synthetic H:I

.field public final synthetic I:Z

.field public final synthetic J:Z

.field public final synthetic K:Ltob;

.field public final synthetic L:J

.field public final synthetic a:Ld97;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic h:I

.field public final synthetic n:I

.field public final synthetic r:I

.field public final synthetic s:I

.field public final synthetic w:I

.field public final synthetic x:I

.field public final synthetic y:J


# direct methods
.method public synthetic constructor <init>(Ld97;JJIIZIIIIIIJIIIIZZLtob;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly57;->a:Ld97;

    .line 5
    .line 6
    iput-wide p2, p0, Ly57;->b:J

    .line 7
    .line 8
    iput-wide p4, p0, Ly57;->c:J

    .line 9
    .line 10
    iput p6, p0, Ly57;->d:I

    .line 11
    .line 12
    iput p7, p0, Ly57;->e:I

    .line 13
    .line 14
    iput-boolean p8, p0, Ly57;->f:Z

    .line 15
    .line 16
    iput p9, p0, Ly57;->h:I

    .line 17
    .line 18
    iput p10, p0, Ly57;->n:I

    .line 19
    .line 20
    iput p11, p0, Ly57;->r:I

    .line 21
    .line 22
    iput p12, p0, Ly57;->s:I

    .line 23
    .line 24
    iput p13, p0, Ly57;->w:I

    .line 25
    .line 26
    iput p14, p0, Ly57;->x:I

    .line 27
    .line 28
    move-wide p1, p15

    .line 29
    iput-wide p1, p0, Ly57;->y:J

    .line 30
    .line 31
    move/from16 p1, p17

    .line 32
    .line 33
    iput p1, p0, Ly57;->E:I

    .line 34
    .line 35
    move/from16 p1, p18

    .line 36
    .line 37
    iput p1, p0, Ly57;->F:I

    .line 38
    .line 39
    move/from16 p1, p19

    .line 40
    .line 41
    iput p1, p0, Ly57;->G:I

    .line 42
    .line 43
    move/from16 p1, p20

    .line 44
    .line 45
    iput p1, p0, Ly57;->H:I

    .line 46
    .line 47
    move/from16 p1, p21

    .line 48
    .line 49
    iput-boolean p1, p0, Ly57;->I:Z

    .line 50
    .line 51
    move/from16 p1, p22

    .line 52
    .line 53
    iput-boolean p1, p0, Ly57;->J:Z

    .line 54
    .line 55
    move-object/from16 p1, p23

    .line 56
    .line 57
    iput-object p1, p0, Ly57;->K:Ltob;

    .line 58
    .line 59
    move-wide/from16 p1, p24

    .line 60
    .line 61
    iput-wide p1, p0, Ly57;->L:J

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    iget v14, v0, Ly57;->e:I

    .line 5
    .line 6
    iget-boolean v2, v0, Ly57;->f:Z

    .line 7
    .line 8
    iget v3, v0, Ly57;->h:I

    .line 9
    .line 10
    if-ne v14, v1, :cond_0

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    move v9, v3

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget v1, v0, Ly57;->n:I

    .line 17
    .line 18
    move v9, v1

    .line 19
    :goto_0
    const/16 v25, 0x1

    .line 20
    .line 21
    move/from16 v23, v2

    .line 22
    .line 23
    iget-object v2, v0, Ly57;->a:Ld97;

    .line 24
    .line 25
    move/from16 v20, v3

    .line 26
    .line 27
    iget-wide v3, v0, Ly57;->b:J

    .line 28
    .line 29
    iget-wide v5, v0, Ly57;->c:J

    .line 30
    .line 31
    iget v8, v0, Ly57;->d:I

    .line 32
    .line 33
    iget v10, v0, Ly57;->r:I

    .line 34
    .line 35
    iget v13, v0, Ly57;->s:I

    .line 36
    .line 37
    iget v15, v0, Ly57;->w:I

    .line 38
    .line 39
    iget v1, v0, Ly57;->x:I

    .line 40
    .line 41
    move/from16 v17, v8

    .line 42
    .line 43
    iget-wide v7, v0, Ly57;->y:J

    .line 44
    .line 45
    iget v11, v0, Ly57;->E:I

    .line 46
    .line 47
    iget v12, v0, Ly57;->F:I

    .line 48
    .line 49
    move/from16 v21, v1

    .line 50
    .line 51
    iget v1, v0, Ly57;->G:I

    .line 52
    .line 53
    move/from16 v22, v1

    .line 54
    .line 55
    iget v1, v0, Ly57;->H:I

    .line 56
    .line 57
    move/from16 v24, v1

    .line 58
    .line 59
    iget-boolean v1, v0, Ly57;->I:Z

    .line 60
    .line 61
    move/from16 v26, v1

    .line 62
    .line 63
    iget-boolean v1, v0, Ly57;->J:Z

    .line 64
    .line 65
    move/from16 v27, v1

    .line 66
    .line 67
    iget-object v1, v0, Ly57;->K:Ltob;

    .line 68
    .line 69
    move-object/from16 v28, v1

    .line 70
    .line 71
    iget-wide v0, v0, Ly57;->L:J

    .line 72
    .line 73
    move-wide/from16 v29, v7

    .line 74
    .line 75
    move/from16 v8, v17

    .line 76
    .line 77
    move-wide/from16 v17, v29

    .line 78
    .line 79
    move-wide/from16 v29, v0

    .line 80
    .line 81
    move/from16 v19, v11

    .line 82
    .line 83
    move/from16 v16, v21

    .line 84
    .line 85
    const/4 v7, 0x0

    .line 86
    const/4 v11, 0x0

    .line 87
    move/from16 v21, v12

    .line 88
    .line 89
    const/4 v12, 0x0

    .line 90
    invoke-virtual/range {v2 .. v30}, Ld97;->h3(JJZIIIZIIIIIJIIIIZIZZZLtob;J)V

    .line 91
    .line 92
    .line 93
    return-void
.end method
