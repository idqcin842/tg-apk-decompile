.class public final Lb28;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lo28;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/m;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/m;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lb28;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lb28;->b:Lorg/telegram/ui/m;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a(Lhsc;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final b(Lbwd;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final c()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final s()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lb28;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lb28;->b:Lorg/telegram/ui/m;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lorg/telegram/ui/m;->j0:Lorg/telegram/ui/m;

    .line 10
    .line 11
    :pswitch_0
    return-void

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Ljava/lang/String;Ljava/lang/String;ZLeub;Lt6c;)Z
    .locals 8

    .line 1
    iget-byte v0, p0, Lb28;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lb28;->b:Lorg/telegram/ui/m;

    .line 8
    .line 9
    iget-object v2, p0, Lorg/telegram/ui/m;->X:Lo28;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    move-object v3, p1

    .line 14
    move-object v4, p2

    .line 15
    move v5, p3

    .line 16
    move-object v6, p4

    .line 17
    move-object v7, p5

    .line 18
    invoke-interface/range {v2 .. v7}, Lo28;->t(Ljava/lang/String;Ljava/lang/String;ZLeub;Lt6c;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-boolean p1, p0, Lorg/telegram/ui/m;->W0:Z

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->removeSelfFromStack()V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object p0, p0, Lorg/telegram/ui/m;->X:Lo28;

    .line 29
    .line 30
    if-eqz p0, :cond_2

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    :cond_2
    :pswitch_0
    return v1

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Lhsc;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lb28;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lb28;->b:Lorg/telegram/ui/m;

    .line 7
    .line 8
    iput-object p1, p0, Lorg/telegram/ui/m;->e0:Lhsc;

    .line 9
    .line 10
    :pswitch_0
    return-void

    .line 11
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final z(Lbwd;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lb28;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Lb28;->b:Lorg/telegram/ui/m;

    .line 8
    .line 9
    iput-object p1, p0, Lorg/telegram/ui/m;->M0:Lbwd;

    .line 10
    .line 11
    iget-object p1, p1, Lbwd;->info:Ls6c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lorg/telegram/ui/m;->P0(Ls6c;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
