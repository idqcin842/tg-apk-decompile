.class public final synthetic Ltsa;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpta;

.field public final synthetic c:Lw07;

.field public final synthetic d:Lvr1;

.field public final synthetic e:J

.field public final synthetic f:Ljava/lang/Long;


# direct methods
.method public synthetic constructor <init>(Lpta;Lw07;Lvr1;JLjava/lang/Long;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Ltsa;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ltsa;->b:Lpta;

    .line 4
    .line 5
    iput-object p2, p0, Ltsa;->c:Lw07;

    .line 6
    .line 7
    iput-object p3, p0, Ltsa;->d:Lvr1;

    .line 8
    .line 9
    iput-wide p4, p0, Ltsa;->e:J

    .line 10
    .line 11
    iput-object p6, p0, Ltsa;->f:Ljava/lang/Long;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ltsa;->a:B

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const/4 v7, 0x1

    .line 9
    const/4 v8, 0x1

    .line 10
    iget-object v2, v0, Ltsa;->b:Lpta;

    .line 11
    .line 12
    iget-object v3, v0, Ltsa;->c:Lw07;

    .line 13
    .line 14
    iget-object v4, v0, Ltsa;->d:Lvr1;

    .line 15
    .line 16
    iget-wide v5, v0, Ltsa;->e:J

    .line 17
    .line 18
    iget-object v9, v0, Ltsa;->f:Ljava/lang/Long;

    .line 19
    .line 20
    invoke-virtual/range {v2 .. v9}, Lpta;->c0(Lw07;Lvr1;JZZLjava/lang/Long;)Lnta;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    const/4 v15, 0x1

    .line 25
    const/16 v16, 0x1

    .line 26
    .line 27
    iget-object v10, v0, Ltsa;->b:Lpta;

    .line 28
    .line 29
    iget-object v11, v0, Ltsa;->c:Lw07;

    .line 30
    .line 31
    iget-object v12, v0, Ltsa;->d:Lvr1;

    .line 32
    .line 33
    iget-wide v13, v0, Ltsa;->e:J

    .line 34
    .line 35
    iget-object v0, v0, Ltsa;->f:Ljava/lang/Long;

    .line 36
    .line 37
    move-object/from16 v17, v0

    .line 38
    .line 39
    invoke-virtual/range {v10 .. v17}, Lpta;->c0(Lw07;Lvr1;JZZLjava/lang/Long;)Lnta;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
