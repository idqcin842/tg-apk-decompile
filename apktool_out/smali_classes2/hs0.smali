.class public final Lhs0;
.super Lpg3;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic M4:[Z

.field public final synthetic N4:Lct0;

.field public final synthetic O4:Let0;


# direct methods
.method public constructor <init>(Let0;Landroid/os/Bundle;[ZLct0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhs0;->O4:Let0;

    .line 2
    .line 3
    iput-object p3, p0, Lhs0;->M4:[Z

    .line 4
    .line 5
    iput-object p4, p0, Lhs0;->N4:Lct0;

    .line 6
    .line 7
    invoke-direct {p0, p2}, Lpg3;-><init>(Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onFragmentDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Lpg3;->onFragmentDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lhs0;->M4:[Z

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aget-boolean v2, v0, v1

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-boolean v2, v0, v1

    .line 13
    .line 14
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 15
    .line 16
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    iget-object v1, p0, Lhs0;->O4:Let0;

    .line 22
    .line 23
    iget-object p0, p0, Lhs0;->N4:Lct0;

    .line 24
    .line 25
    const-string v2, "requested_chat_failed"

    .line 26
    .line 27
    invoke-virtual {v1, p0, v2, v0}, Let0;->u(Lct0;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method
