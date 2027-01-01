.class public final synthetic Lc47;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ld47;


# direct methods
.method public synthetic constructor <init>(Ld47;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lc47;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lc47;->b:Ld47;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lc47;->a:B

    .line 2
    .line 3
    const-string v1, "chatItemAnimator enable notifications"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Lc47;->b:Ld47;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iput-object v2, p0, Ld47;->W:Ljava/lang/Runnable;

    .line 12
    .line 13
    sget-boolean p0, Luy0;->a:Z

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-static {v1}, Lu94;->b(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void

    .line 21
    :pswitch_0
    iput-object v2, p0, Ld47;->W:Ljava/lang/Runnable;

    .line 22
    .line 23
    sget-boolean p0, Luy0;->a:Z

    .line 24
    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    invoke-static {v1}, Lu94;->b(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
