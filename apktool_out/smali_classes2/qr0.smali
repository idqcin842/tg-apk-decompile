.class public final Lqr0;
.super Lgf3;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic J4:[Z

.field public final synthetic K4:Lms0;

.field public final synthetic L4:Lps0;


# direct methods
.method public constructor <init>(Lps0;Landroid/os/Bundle;[ZLms0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqr0;->L4:Lps0;

    .line 2
    .line 3
    iput-object p3, p0, Lqr0;->J4:[Z

    .line 4
    .line 5
    iput-object p4, p0, Lqr0;->K4:Lms0;

    .line 6
    .line 7
    invoke-direct {p0, p2}, Lgf3;-><init>(Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onFragmentDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Lgf3;->onFragmentDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lqr0;->J4:[Z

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
    iget-object v1, p0, Lqr0;->L4:Lps0;

    .line 22
    .line 23
    iget-object p0, p0, Lqr0;->K4:Lms0;

    .line 24
    .line 25
    const-string v2, "requested_chat_failed"

    .line 26
    .line 27
    invoke-virtual {v1, p0, v2, v0}, Lps0;->u(Lms0;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method
