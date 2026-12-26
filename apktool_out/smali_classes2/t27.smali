.class public final synthetic Lt27;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lu27;


# direct methods
.method public synthetic constructor <init>(Lu27;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lt27;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lt27;->b:Lu27;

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
    iget-byte v0, p0, Lt27;->a:B

    .line 2
    .line 3
    const-string v1, "chatItemAnimator enable notifications"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Lt27;->b:Lu27;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iput-object v2, p0, Lu27;->W:Ljava/lang/Runnable;

    .line 12
    .line 13
    sget-boolean p0, Lcy0;->a:Z

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-static {v1}, Lf84;->b(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void

    .line 21
    :pswitch_0
    iput-object v2, p0, Lu27;->W:Ljava/lang/Runnable;

    .line 22
    .line 23
    sget-boolean p0, Lcy0;->a:Z

    .line 24
    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    invoke-static {v1}, Lf84;->b(Ljava/lang/String;)V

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
