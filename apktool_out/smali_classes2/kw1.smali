.class public final synthetic Lkw1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lmw1;

.field public final synthetic c:Lw07;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lmw1;Lw07;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lkw1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lkw1;->b:Lmw1;

    .line 4
    .line 5
    iput-object p2, p0, Lkw1;->c:Lw07;

    .line 6
    .line 7
    iput-object p3, p0, Lkw1;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget-byte v0, p0, Lkw1;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 v5, 0x0

    .line 7
    const/4 v6, 0x0

    .line 8
    iget-object v1, p0, Lkw1;->b:Lmw1;

    .line 9
    .line 10
    iget-object v2, p0, Lkw1;->c:Lw07;

    .line 11
    .line 12
    const-string v3, "open_link"

    .line 13
    .line 14
    iget-object v4, p0, Lkw1;->d:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual/range {v1 .. v6}, Lmw1;->a(Lw07;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    const/4 v10, 0x0

    .line 21
    const/4 v12, 0x0

    .line 22
    iget-object v7, p0, Lkw1;->b:Lmw1;

    .line 23
    .line 24
    iget-object v8, p0, Lkw1;->c:Lw07;

    .line 25
    .line 26
    const-string v9, "open_iv"

    .line 27
    .line 28
    iget-object v11, p0, Lkw1;->d:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual/range {v7 .. v12}, Lmw1;->a(Lw07;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
