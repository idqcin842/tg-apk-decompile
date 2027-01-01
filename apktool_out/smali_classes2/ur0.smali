.class public final synthetic Lur0;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lne;


# instance fields
.field public final synthetic a:Let0;

.field public final synthetic b:[Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:Lat0;

.field public final synthetic f:Lct0;


# direct methods
.method public synthetic constructor <init>(Let0;[Ljava/lang/String;ZILat0;Lct0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lur0;->a:Let0;

    .line 5
    .line 6
    iput-object p2, p0, Lur0;->b:[Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, Lur0;->c:Z

    .line 9
    .line 10
    iput p4, p0, Lur0;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lur0;->e:Lat0;

    .line 13
    .line 14
    iput-object p6, p0, Lur0;->f:Lct0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final u(Lve;I)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, v0, Lur0;->b:[Ljava/lang/String;

    .line 6
    .line 7
    aput-object v2, v3, v1

    .line 8
    .line 9
    invoke-virtual/range {p1 .. p1}, Lve;->dismiss()V

    .line 10
    .line 11
    .line 12
    iget-object v5, v0, Lur0;->a:Let0;

    .line 13
    .line 14
    iget v1, v5, Let0;->Q:I

    .line 15
    .line 16
    iget-boolean v2, v0, Lur0;->c:Z

    .line 17
    .line 18
    iget v6, v0, Lur0;->d:I

    .line 19
    .line 20
    iget-object v7, v0, Lur0;->e:Lat0;

    .line 21
    .line 22
    iget-object v8, v0, Lur0;->f:Lct0;

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, v5, Let0;->b0:Lioc;

    .line 31
    .line 32
    iget-wide v1, v1, Lioc;->id:J

    .line 33
    .line 34
    new-instance v4, Lbn6;

    .line 35
    .line 36
    const/16 v9, 0x9

    .line 37
    .line 38
    invoke-direct/range {v4 .. v9}, Lbn6;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;B)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v4, v1, v2}, Lra7;->B5(Ljava/lang/Runnable;J)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    invoke-static {v1}, Lh6a;->B(I)Lh6a;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget v1, v5, Let0;->Q:I

    .line 50
    .line 51
    invoke-static {v1}, Lsue;->h(I)Lsue;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Lsue;->f()Lioc;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    iget-object v1, v5, Let0;->b0:Lioc;

    .line 60
    .line 61
    iget-wide v10, v1, Lioc;->id:J

    .line 62
    .line 63
    const/16 v17, 0x0

    .line 64
    .line 65
    const/16 v18, 0x0

    .line 66
    .line 67
    const/4 v12, 0x0

    .line 68
    const/4 v13, 0x0

    .line 69
    const/4 v14, 0x0

    .line 70
    const/4 v15, 0x0

    .line 71
    const/16 v16, 0x1

    .line 72
    .line 73
    invoke-static/range {v9 .. v18}, Lf6a;->b(Lioc;JLh27;Lh27;Lorg/telegram/tgnet/TLRPC$ReplyMarkup;Ljava/util/HashMap;ZII)Lf6a;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v0, v1}, Lh6a;->q0(Lf6a;)V

    .line 78
    .line 79
    .line 80
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 81
    .line 82
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string v1, "status"

    .line 86
    .line 87
    const-string v2, "sent"

    .line 88
    .line 89
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 90
    .line 91
    .line 92
    const-string v1, "phone_requested"

    .line 93
    .line 94
    invoke-static {v6, v7, v8, v1, v0}, Let0;->t(ILat0;Lct0;Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :catch_0
    move-exception v0

    .line 99
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method
