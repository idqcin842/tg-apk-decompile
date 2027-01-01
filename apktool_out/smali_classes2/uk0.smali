.class public final synthetic Luk0;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkjb;


# direct methods
.method public synthetic constructor <init>(Lkjb;)V
    .locals 1

    .line 10
    const/4 v0, 0x0

    iput-byte v0, p0, Luk0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luk0;->b:Lkjb;

    return-void
.end method

.method public synthetic constructor <init>(Lxra;Lkjb;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-byte p1, p0, Luk0;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Luk0;->b:Lkjb;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-byte v0, p0, Luk0;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Luk0;->b:Lkjb;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-static {p0, v1}, Lrya;->m0(Lkjb;Z)Lorg/telegram/ui/ActionBar/e;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Lxra;->h2(Lorg/telegram/ui/ActionBar/e;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    if-eqz p0, :cond_0

    .line 18
    .line 19
    new-instance v0, Lje0;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-boolean v1, v0, Lje0;->a:Z

    .line 25
    .line 26
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->Q()Lorg/telegram/ui/ActionBar/e;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v2, Lfm0;

    .line 31
    .line 32
    iget-wide v3, p0, Lkjb;->id:J

    .line 33
    .line 34
    neg-long v3, v3

    .line 35
    invoke-direct {v2, v3, v4}, Lfm0;-><init>(J)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2, v0}, Lorg/telegram/ui/ActionBar/e;->showAsSheet(Lorg/telegram/ui/ActionBar/e;Lje0;)[Lrj5;

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
