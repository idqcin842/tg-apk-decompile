.class public final synthetic Lli3;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lqi3;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lqi3;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lli3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lli3;->b:Lqi3;

    .line 4
    .line 5
    iput-object p2, p0, Lli3;->c:Ljava/lang/String;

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
    .locals 8

    .line 1
    iget-byte v0, p0, Lli3;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lli3;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lli3;->b:Lqi3;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lqi3;->L:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v2, Loh3;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static {v1, v0, v0, v3}, Ltzb;->F0(Ljava/lang/String;[Z[ZZ)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Ltzb;->A0(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v7, 0x0

    .line 26
    const-wide/16 v4, 0x0

    .line 27
    .line 28
    invoke-direct/range {v2 .. v7}, Loh3;-><init>(Ljava/lang/String;JLorg/telegram/tgnet/tl/TL_aicompose$AiComposeTone;Z)V

    .line 29
    .line 30
    .line 31
    iput-object v1, v2, Loh3;->e:Ljava/lang/String;

    .line 32
    .line 33
    const v0, 0x7f0806f9

    .line 34
    .line 35
    .line 36
    iput v0, v2, Loh3;->f:I

    .line 37
    .line 38
    invoke-virtual {p0, v2}, Lqi3;->c(Loh3;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_0
    invoke-virtual {p0, v1}, Lqi3;->D(Ljava/lang/String;)V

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
