.class public final synthetic Lid1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltwe;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:I

.field public final synthetic e:J

.field public final synthetic f:Ls7e;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/content/Context;IJLs7e;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lid1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lid1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lid1;->c:Landroid/content/Context;

    .line 6
    .line 7
    iput p3, p0, Lid1;->d:I

    .line 8
    .line 9
    iput-wide p4, p0, Lid1;->e:J

    .line 10
    .line 11
    iput-object p6, p0, Lid1;->f:Ls7e;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lid1;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Lid1;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, [Lbv0;

    .line 11
    .line 12
    move-object/from16 v5, p1

    .line 13
    .line 14
    check-cast v5, Lhmb;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    aget-object v1, v2, v1

    .line 18
    .line 19
    invoke-virtual {v1}, Lbv0;->dismiss()V

    .line 20
    .line 21
    .line 22
    iget-object v3, v0, Lid1;->c:Landroid/content/Context;

    .line 23
    .line 24
    iget v4, v0, Lid1;->d:I

    .line 25
    .line 26
    iget-wide v6, v0, Lid1;->e:J

    .line 27
    .line 28
    iget-object v8, v0, Lid1;->f:Ls7e;

    .line 29
    .line 30
    invoke-static/range {v3 .. v8}, Lxd1;->S0(Landroid/content/Context;ILhmb;JLs7e;)Lbv0;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_0
    move-object v11, v2

    .line 35
    check-cast v11, Lbv0;

    .line 36
    .line 37
    move-object/from16 v10, p1

    .line 38
    .line 39
    check-cast v10, Ljoc;

    .line 40
    .line 41
    new-instance v9, Lmd1;

    .line 42
    .line 43
    const/16 v17, 0x1

    .line 44
    .line 45
    iget-object v12, v0, Lid1;->c:Landroid/content/Context;

    .line 46
    .line 47
    iget v13, v0, Lid1;->d:I

    .line 48
    .line 49
    iget-wide v14, v0, Lid1;->e:J

    .line 50
    .line 51
    iget-object v0, v0, Lid1;->f:Ls7e;

    .line 52
    .line 53
    move-object/from16 v16, v0

    .line 54
    .line 55
    invoke-direct/range {v9 .. v17}, Lmd1;-><init>(Ljoc;Lbv0;Landroid/content/Context;IJLs7e;B)V

    .line 56
    .line 57
    .line 58
    invoke-static {v9}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_1
    check-cast v2, Lbv0;

    .line 63
    .line 64
    move-object/from16 v1, p1

    .line 65
    .line 66
    check-cast v1, Ljoc;

    .line 67
    .line 68
    new-instance v3, Lmd1;

    .line 69
    .line 70
    const/4 v8, 0x0

    .line 71
    move-object v4, v3

    .line 72
    iget-object v3, v0, Lid1;->c:Landroid/content/Context;

    .line 73
    .line 74
    move-object v5, v4

    .line 75
    iget v4, v0, Lid1;->d:I

    .line 76
    .line 77
    move-object v7, v5

    .line 78
    iget-wide v5, v0, Lid1;->e:J

    .line 79
    .line 80
    iget-object v0, v0, Lid1;->f:Ls7e;

    .line 81
    .line 82
    move-object/from16 v18, v7

    .line 83
    .line 84
    move-object v7, v0

    .line 85
    move-object/from16 v0, v18

    .line 86
    .line 87
    invoke-direct/range {v0 .. v8}, Lmd1;-><init>(Ljoc;Lbv0;Landroid/content/Context;IJLs7e;B)V

    .line 88
    .line 89
    .line 90
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
