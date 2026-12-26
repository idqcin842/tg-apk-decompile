.class public final synthetic Lmta;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lnta;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lnta;JB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lmta;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lmta;->b:Lnta;

    .line 4
    .line 5
    iput-wide p2, p0, Lmta;->c:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lmta;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Lmta;->b:Lnta;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v3, v2, Lnta;->q:Lpta;

    .line 11
    .line 12
    iget-object v4, v2, Lnta;->b:Lw07;

    .line 13
    .line 14
    iget-object v5, v2, Lnta;->c:Lvr1;

    .line 15
    .line 16
    const/4 v9, 0x1

    .line 17
    iget-object v10, v2, Lnta;->n:Ljava/lang/Long;

    .line 18
    .line 19
    iget-wide v6, v0, Lmta;->c:J

    .line 20
    .line 21
    const/4 v8, 0x1

    .line 22
    invoke-virtual/range {v3 .. v10}, Lpta;->c0(Lw07;Lvr1;JZZLjava/lang/Long;)Lnta;

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    iget-object v11, v2, Lnta;->q:Lpta;

    .line 27
    .line 28
    iget-object v12, v2, Lnta;->b:Lw07;

    .line 29
    .line 30
    iget-object v13, v2, Lnta;->c:Lvr1;

    .line 31
    .line 32
    const/16 v17, 0x1

    .line 33
    .line 34
    iget-object v1, v2, Lnta;->n:Ljava/lang/Long;

    .line 35
    .line 36
    iget-wide v14, v0, Lmta;->c:J

    .line 37
    .line 38
    const/16 v16, 0x1

    .line 39
    .line 40
    move-object/from16 v18, v1

    .line 41
    .line 42
    invoke-virtual/range {v11 .. v18}, Lpta;->c0(Lw07;Lvr1;JZZLjava/lang/Long;)Lnta;

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
