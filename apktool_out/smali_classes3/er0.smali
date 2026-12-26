.class public final synthetic Ler0;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:[Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Lks0;

.field public final synthetic e:Lms0;


# direct methods
.method public synthetic constructor <init>([Ljava/lang/String;ILks0;Lms0;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Ler0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ler0;->b:[Ljava/lang/String;

    .line 4
    .line 5
    iput p2, p0, Ler0;->c:I

    .line 6
    .line 7
    iput-object p3, p0, Ler0;->d:Lks0;

    .line 8
    .line 9
    iput-object p4, p0, Ler0;->e:Lms0;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-byte v0, p0, Ler0;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "status"

    .line 5
    .line 6
    iget-object v3, p0, Ler0;->e:Lms0;

    .line 7
    .line 8
    iget-object v4, p0, Ler0;->d:Lks0;

    .line 9
    .line 10
    iget v5, p0, Ler0;->c:I

    .line 11
    .line 12
    iget-object p0, p0, Ler0;->b:[Ljava/lang/String;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 18
    .line 19
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 20
    .line 21
    .line 22
    aget-object p0, p0, v1

    .line 23
    .line 24
    invoke-virtual {v0, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    const-string p0, "write_access_requested"

    .line 28
    .line 29
    invoke-static {v5, v4, v3, p0, v0}, Lps0;->t(ILks0;Lms0;Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception p0

    .line 34
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void

    .line 38
    :pswitch_0
    aget-object v0, p0, v1

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    .line 43
    .line 44
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 45
    .line 46
    .line 47
    aget-object p0, p0, v1

    .line 48
    .line 49
    invoke-virtual {v0, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    const-string p0, "phone_requested"

    .line 53
    .line 54
    invoke-static {v5, v4, v3, p0, v0}, Lps0;->t(ILks0;Lms0;Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :catch_1
    move-exception p0

    .line 59
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    :goto_1
    return-void

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
