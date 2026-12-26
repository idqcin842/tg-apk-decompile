.class public final synthetic Lxq0;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lps0;

.field public final synthetic c:Lms0;


# direct methods
.method public synthetic constructor <init>(Lps0;Lms0;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lxq0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lxq0;->b:Lps0;

    .line 4
    .line 5
    iput-object p2, p0, Lxq0;->c:Lms0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lxq0;->a:B

    .line 2
    .line 3
    const-string v1, "location_requested"

    .line 4
    .line 5
    iget-object v2, p0, Lxq0;->c:Lms0;

    .line 6
    .line 7
    iget-object p0, p0, Lxq0;->b:Lps0;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const-string p1, "home_screen_added"

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p0, v2, p1, v0}, Lps0;->u(Lms0;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string p1, "error"

    .line 28
    .line 29
    const-string v0, "UNSUPPORTED"

    .line 30
    .line 31
    invoke-static {v0, p1}, Lps0;->x(Ljava/lang/Object;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string v0, "home_screen_failed"

    .line 36
    .line 37
    invoke-virtual {p0, v2, v0, p1}, Lps0;->u(Lms0;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void

    .line 41
    :pswitch_0
    check-cast p1, Lorg/json/JSONObject;

    .line 42
    .line 43
    invoke-virtual {p0, v2, v1, p1}, Lps0;->u(Lms0;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_1
    check-cast p1, Lorg/json/JSONObject;

    .line 48
    .line 49
    invoke-virtual {p0, v2, v1, p1}, Lps0;->u(Lms0;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
