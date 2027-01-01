.class public final synthetic Lw08;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lwqe;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Luwe;

.field public final synthetic d:Lcs0;

.field public final synthetic e:Lb18;

.field public final synthetic f:Lowe;

.field public final synthetic h:Z

.field public final synthetic n:Z

.field public final synthetic r:Lpz3;


# direct methods
.method public synthetic constructor <init>(ILuwe;Lcs0;Lb18;Lowe;ZZLpz3;B)V
    .locals 0

    .line 1
    iput-byte p9, p0, Lw08;->a:B

    .line 2
    .line 3
    iput p1, p0, Lw08;->b:I

    .line 4
    .line 5
    iput-object p2, p0, Lw08;->c:Luwe;

    .line 6
    .line 7
    iput-object p3, p0, Lw08;->d:Lcs0;

    .line 8
    .line 9
    iput-object p4, p0, Lw08;->e:Lb18;

    .line 10
    .line 11
    iput-object p5, p0, Lw08;->f:Lowe;

    .line 12
    .line 13
    iput-boolean p6, p0, Lw08;->h:Z

    .line 14
    .line 15
    iput-boolean p7, p0, Lw08;->n:Z

    .line 16
    .line 17
    iput-object p8, p0, Lw08;->r:Lpz3;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final e(Lprb;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lw08;->a:B

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-boolean v9, v0, Lw08;->n:Z

    .line 9
    .line 10
    iget-object v10, v0, Lw08;->r:Lpz3;

    .line 11
    .line 12
    iget v2, v0, Lw08;->b:I

    .line 13
    .line 14
    iget-object v3, v0, Lw08;->c:Luwe;

    .line 15
    .line 16
    iget-object v4, v0, Lw08;->d:Lcs0;

    .line 17
    .line 18
    iget-object v6, v0, Lw08;->e:Lb18;

    .line 19
    .line 20
    iget-object v7, v0, Lw08;->f:Lowe;

    .line 21
    .line 22
    iget-boolean v8, v0, Lw08;->h:Z

    .line 23
    .line 24
    move-object/from16 v5, p1

    .line 25
    .line 26
    invoke-static/range {v2 .. v10}, Lc18;->a(ILuwe;Lcs0;Lprb;Lb18;Lowe;ZZLpz3;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_0
    iget-boolean v1, v0, Lw08;->n:Z

    .line 31
    .line 32
    iget-object v2, v0, Lw08;->r:Lpz3;

    .line 33
    .line 34
    iget v11, v0, Lw08;->b:I

    .line 35
    .line 36
    iget-object v12, v0, Lw08;->c:Luwe;

    .line 37
    .line 38
    iget-object v13, v0, Lw08;->d:Lcs0;

    .line 39
    .line 40
    iget-object v15, v0, Lw08;->e:Lb18;

    .line 41
    .line 42
    iget-object v3, v0, Lw08;->f:Lowe;

    .line 43
    .line 44
    iget-boolean v0, v0, Lw08;->h:Z

    .line 45
    .line 46
    move-object/from16 v14, p1

    .line 47
    .line 48
    move/from16 v17, v0

    .line 49
    .line 50
    move/from16 v18, v1

    .line 51
    .line 52
    move-object/from16 v19, v2

    .line 53
    .line 54
    move-object/from16 v16, v3

    .line 55
    .line 56
    invoke-static/range {v11 .. v19}, Lc18;->a(ILuwe;Lcs0;Lprb;Lb18;Lowe;ZZLpz3;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
