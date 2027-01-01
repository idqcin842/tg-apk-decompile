.class public final synthetic Lt72;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lc72;


# direct methods
.method public synthetic constructor <init>(Lc72;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lt72;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lt72;->b:Lc72;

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
    .locals 2

    .line 1
    iget-byte v0, p0, Lt72;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lt72;->b:Lc72;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lc72;->H:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Le42;

    .line 12
    .line 13
    iget-object p0, p0, Le42;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lv72;

    .line 16
    .line 17
    iput-boolean v1, p0, Lv72;->T:Z

    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object p0, p0, Lc72;->H:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Le42;

    .line 23
    .line 24
    iget-object p0, p0, Le42;->e:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lv72;

    .line 27
    .line 28
    iput-boolean v1, p0, Lv72;->T:Z

    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
