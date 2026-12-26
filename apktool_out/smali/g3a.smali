.class public final synthetic Lg3a;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic E:Li37;

.field public final synthetic F:Ldg8;

.field public final synthetic G:Ljava/util/ArrayList;

.field public final synthetic H:Ljava/util/ArrayList;

.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Li5;

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:J

.field public final synthetic f:Lw07;

.field public final synthetic h:Lw07;

.field public final synthetic n:Lkr1;

.field public final synthetic r:Z

.field public final synthetic s:I

.field public final synthetic w:Ls2a;

.field public final synthetic x:J

.field public final synthetic y:J


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Li5;Ljava/util/ArrayList;JLw07;Lw07;Lkr1;ZILs2a;JJLi37;Ldg8;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg3a;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput-object p2, p0, Lg3a;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput-object p3, p0, Lg3a;->c:Li5;

    .line 9
    .line 10
    iput-object p4, p0, Lg3a;->d:Ljava/util/ArrayList;

    .line 11
    .line 12
    iput-wide p5, p0, Lg3a;->e:J

    .line 13
    .line 14
    iput-object p7, p0, Lg3a;->f:Lw07;

    .line 15
    .line 16
    iput-object p8, p0, Lg3a;->h:Lw07;

    .line 17
    .line 18
    iput-object p9, p0, Lg3a;->n:Lkr1;

    .line 19
    .line 20
    iput-boolean p10, p0, Lg3a;->r:Z

    .line 21
    .line 22
    iput p11, p0, Lg3a;->s:I

    .line 23
    .line 24
    iput-object p12, p0, Lg3a;->w:Ls2a;

    .line 25
    .line 26
    iput-wide p13, p0, Lg3a;->x:J

    .line 27
    .line 28
    move-wide p1, p15

    .line 29
    iput-wide p1, p0, Lg3a;->y:J

    .line 30
    .line 31
    move-object/from16 p1, p17

    .line 32
    .line 33
    iput-object p1, p0, Lg3a;->E:Li37;

    .line 34
    .line 35
    move-object/from16 p1, p18

    .line 36
    .line 37
    iput-object p1, p0, Lg3a;->F:Ldg8;

    .line 38
    .line 39
    move-object/from16 p1, p19

    .line 40
    .line 41
    iput-object p1, p0, Lg3a;->G:Ljava/util/ArrayList;

    .line 42
    .line 43
    move-object/from16 p1, p20

    .line 44
    .line 45
    iput-object p1, p0, Lg3a;->H:Ljava/util/ArrayList;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lg3a;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    iget-object v3, v0, Lg3a;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    move-object/from16 v22, v3

    .line 21
    .line 22
    const/16 v28, 0x0

    .line 23
    .line 24
    iget v2, v0, Lg3a;->s:I

    .line 25
    .line 26
    move-object/from16 v20, v1

    .line 27
    .line 28
    move v5, v2

    .line 29
    iget-wide v1, v0, Lg3a;->e:J

    .line 30
    .line 31
    move v7, v5

    .line 32
    iget-wide v5, v0, Lg3a;->x:J

    .line 33
    .line 34
    move v9, v7

    .line 35
    iget-wide v7, v0, Lg3a;->y:J

    .line 36
    .line 37
    move v10, v9

    .line 38
    iget-object v9, v0, Lg3a;->c:Li5;

    .line 39
    .line 40
    move v11, v10

    .line 41
    iget-object v10, v0, Lg3a;->n:Lkr1;

    .line 42
    .line 43
    move v12, v11

    .line 44
    const/4 v11, 0x0

    .line 45
    move v13, v12

    .line 46
    iget-object v12, v0, Lg3a;->f:Lw07;

    .line 47
    .line 48
    move v14, v13

    .line 49
    iget-object v13, v0, Lg3a;->h:Lw07;

    .line 50
    .line 51
    move v15, v14

    .line 52
    const/4 v14, 0x0

    .line 53
    move/from16 v16, v15

    .line 54
    .line 55
    iget-object v15, v0, Lg3a;->E:Li37;

    .line 56
    .line 57
    iget-object v3, v0, Lg3a;->F:Ldg8;

    .line 58
    .line 59
    iget-object v4, v0, Lg3a;->w:Ls2a;

    .line 60
    .line 61
    move-object/from16 v17, v4

    .line 62
    .line 63
    move/from16 v19, v16

    .line 64
    .line 65
    move-object/from16 v16, v3

    .line 66
    .line 67
    const/16 v18, 0x0

    .line 68
    .line 69
    move/from16 v21, v19

    .line 70
    .line 71
    const/16 v19, 0x0

    .line 72
    .line 73
    iget-object v3, v0, Lg3a;->d:Ljava/util/ArrayList;

    .line 74
    .line 75
    move/from16 v24, v21

    .line 76
    .line 77
    move-object/from16 v21, v3

    .line 78
    .line 79
    const/16 v23, 0x0

    .line 80
    .line 81
    iget-object v3, v0, Lg3a;->G:Ljava/util/ArrayList;

    .line 82
    .line 83
    iget-object v4, v0, Lg3a;->H:Ljava/util/ArrayList;

    .line 84
    .line 85
    move-object/from16 v27, v4

    .line 86
    .line 87
    move/from16 v25, v24

    .line 88
    .line 89
    move-object/from16 v24, v3

    .line 90
    .line 91
    const-wide/16 v3, 0x0

    .line 92
    .line 93
    const/16 v26, 0x0

    .line 94
    .line 95
    iget-boolean v0, v0, Lg3a;->r:Z

    .line 96
    .line 97
    move-object/from16 v29, v27

    .line 98
    .line 99
    move/from16 v27, v0

    .line 100
    .line 101
    move/from16 v0, v25

    .line 102
    .line 103
    move-object/from16 v25, v29

    .line 104
    .line 105
    invoke-static/range {v0 .. v28}, Lh5a;->U(IJJJJLi5;Lkr1;Lwg4;Lw07;Lw07;Lw07;Li37;Ldg8;Ls2a;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;ZZ)V

    .line 106
    .line 107
    .line 108
    return-void
.end method
