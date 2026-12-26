.class public final synthetic Ld4a;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv8c;


# instance fields
.field public final synthetic a:Lh5a;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:J

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:Lw07;

.field public final synthetic j:I

.field public final synthetic k:J

.field public final synthetic l:Li37;


# direct methods
.method public synthetic constructor <init>(Lh5a;Ljava/util/ArrayList;JZZZIILw07;IJLi37;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld4a;->a:Lh5a;

    .line 5
    .line 6
    iput-object p2, p0, Ld4a;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput-wide p3, p0, Ld4a;->c:J

    .line 9
    .line 10
    iput-boolean p5, p0, Ld4a;->d:Z

    .line 11
    .line 12
    iput-boolean p6, p0, Ld4a;->e:Z

    .line 13
    .line 14
    iput-boolean p7, p0, Ld4a;->f:Z

    .line 15
    .line 16
    iput p8, p0, Ld4a;->g:I

    .line 17
    .line 18
    iput p9, p0, Ld4a;->h:I

    .line 19
    .line 20
    iput-object p10, p0, Ld4a;->i:Lw07;

    .line 21
    .line 22
    iput p11, p0, Ld4a;->j:I

    .line 23
    .line 24
    iput-wide p12, p0, Ld4a;->k:J

    .line 25
    .line 26
    iput-object p14, p0, Ld4a;->l:Li37;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Long;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide v13

    .line 11
    iget-object v2, v0, Ld4a;->a:Lh5a;

    .line 12
    .line 13
    iget-object v3, v0, Ld4a;->b:Ljava/util/ArrayList;

    .line 14
    .line 15
    iget-wide v4, v0, Ld4a;->c:J

    .line 16
    .line 17
    iget-boolean v6, v0, Ld4a;->d:Z

    .line 18
    .line 19
    iget-boolean v7, v0, Ld4a;->e:Z

    .line 20
    .line 21
    iget-boolean v8, v0, Ld4a;->f:Z

    .line 22
    .line 23
    iget v9, v0, Ld4a;->g:I

    .line 24
    .line 25
    iget v10, v0, Ld4a;->h:I

    .line 26
    .line 27
    iget-object v11, v0, Ld4a;->i:Lw07;

    .line 28
    .line 29
    iget v12, v0, Ld4a;->j:I

    .line 30
    .line 31
    move-object v15, v2

    .line 32
    iget-wide v1, v0, Ld4a;->k:J

    .line 33
    .line 34
    iget-object v0, v0, Ld4a;->l:Li37;

    .line 35
    .line 36
    move-wide/from16 v18, v1

    .line 37
    .line 38
    move-object v2, v15

    .line 39
    move-wide/from16 v15, v18

    .line 40
    .line 41
    move-object/from16 v17, v0

    .line 42
    .line 43
    invoke-virtual/range {v2 .. v17}, Lh5a;->p0(Ljava/util/ArrayList;JZZZIILw07;IJJLi37;)I

    .line 44
    .line 45
    .line 46
    return-void
.end method
