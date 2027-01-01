.class public final synthetic Lyr0;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Let0;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Let0;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lyr0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lyr0;->b:Let0;

    .line 4
    .line 5
    iput-object p2, p0, Lyr0;->c:Ljava/lang/String;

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
    .locals 4

    .line 1
    iget-byte v0, p0, Lyr0;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lyr0;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lyr0;->b:Let0;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Let0;->R:Z

    .line 12
    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    iput-wide v2, p0, Let0;->T:J

    .line 16
    .line 17
    iput-boolean v0, p0, Let0;->a0:Z

    .line 18
    .line 19
    iput-object v1, p0, Let0;->b:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p0}, Let0;->a()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Let0;->a:Lat0;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Lat0;->onResume()V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Let0;->a:Lat0;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lat0;->loadUrl(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void

    .line 37
    :pswitch_0
    iget-object p0, p0, Let0;->a:Lat0;

    .line 38
    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0, v1}, Lat0;->c(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
