.class public final synthetic Ldr0;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lpd;


# instance fields
.field public final synthetic a:Lps0;

.field public final synthetic b:[Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:Lks0;

.field public final synthetic f:Lms0;


# direct methods
.method public synthetic constructor <init>(Lps0;[Ljava/lang/String;ZILks0;Lms0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldr0;->a:Lps0;

    .line 5
    .line 6
    iput-object p2, p0, Ldr0;->b:[Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, Ldr0;->c:Z

    .line 9
    .line 10
    iput p4, p0, Ldr0;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Ldr0;->e:Lks0;

    .line 13
    .line 14
    iput-object p6, p0, Ldr0;->f:Lms0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final p(Lsd;I)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, v0, Ldr0;->b:[Ljava/lang/String;

    .line 6
    .line 7
    aput-object v2, v3, v1

    .line 8
    .line 9
    invoke-virtual/range {p1 .. p1}, Lsd;->dismiss()V

    .line 10
    .line 11
    .line 12
    iget-object v5, v0, Ldr0;->a:Lps0;

    .line 13
    .line 14
    iget v1, v5, Lps0;->N:I

    .line 15
    .line 16
    iget-boolean v2, v0, Ldr0;->c:Z

    .line 17
    .line 18
    iget v6, v0, Ldr0;->d:I

    .line 19
    .line 20
    iget-object v7, v0, Ldr0;->e:Lks0;

    .line 21
    .line 22
    iget-object v8, v0, Ldr0;->f:Lms0;

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, v5, Lps0;->V:Lorg/telegram/tgnet/TLRPC$User;

    .line 31
    .line 32
    iget-wide v1, v1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 33
    .line 34
    new-instance v4, Ldl6;

    .line 35
    .line 36
    const/16 v9, 0x9

    .line 37
    .line 38
    invoke-direct/range {v4 .. v9}, Ldl6;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;B)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v4, v1, v2}, Ld97;->v5(Ljava/lang/Runnable;J)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    invoke-static {v1}, Lh5a;->B(I)Lh5a;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget v1, v5, Lps0;->N:I

    .line 50
    .line 51
    invoke-static {v1}, Le7c;->h(I)Le7c;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Le7c;->f()Lorg/telegram/tgnet/TLRPC$User;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    iget-object v1, v5, Lps0;->V:Lorg/telegram/tgnet/TLRPC$User;

    .line 60
    .line 61
    iget-wide v10, v1, Lorg/telegram/tgnet/TLRPC$User;->id:J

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
    invoke-static/range {v9 .. v18}, Lf5a;->g(Lorg/telegram/tgnet/TLRPC$User;JLw07;Lw07;Lorg/telegram/tgnet/TLRPC$ReplyMarkup;Ljava/util/HashMap;ZII)Lf5a;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v0, v1}, Lh5a;->q0(Lf5a;)V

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
    invoke-static {v6, v7, v8, v1, v0}, Lps0;->t(ILks0;Lms0;Ljava/lang/String;Lorg/json/JSONObject;)V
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
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method
