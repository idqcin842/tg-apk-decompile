.class public abstract Lc18;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# direct methods
.method public static a(ILuwe;Lcs0;Lprb;Lb18;Lowe;ZZLpz3;)V
    .locals 13

    .line 1
    move-object/from16 v4, p8

    .line 2
    .line 3
    iget-boolean v0, v4, Lpz3;->b:Z

    .line 4
    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->S()Lorg/telegram/ui/ActionBar/e;

    .line 8
    .line 9
    .line 10
    move-result-object v10

    .line 11
    if-eqz v10, :cond_4

    .line 12
    .line 13
    invoke-virtual {v10}, Lorg/telegram/ui/ActionBar/e;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_4

    .line 18
    .line 19
    invoke-virtual {v10}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 20
    .line 21
    .line 22
    move-result-object v9

    .line 23
    invoke-static {p0}, Lsue;->h(I)Lsue;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lsue;->f()Lioc;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v9, :cond_3

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    new-instance v2, Lve;

    .line 36
    .line 37
    invoke-virtual {v10}, Lorg/telegram/ui/ActionBar/e;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/4 v1, 0x3

    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-direct {v2, v1, v3, v0}, Lve;-><init>(ILs7e;Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    if-eqz p7, :cond_0

    .line 47
    .line 48
    const-wide/16 v0, 0xfa

    .line 49
    .line 50
    invoke-virtual {v2, v0, v1}, Lve;->r(J)V

    .line 51
    .line 52
    .line 53
    :cond_0
    new-instance v0, Lx08;

    .line 54
    .line 55
    move v1, p0

    .line 56
    move-object v8, p1

    .line 57
    move-object v3, p2

    .line 58
    move-object/from16 v6, p3

    .line 59
    .line 60
    move-object/from16 v5, p4

    .line 61
    .line 62
    move-object/from16 v7, p5

    .line 63
    .line 64
    move/from16 v11, p6

    .line 65
    .line 66
    move/from16 v12, p7

    .line 67
    .line 68
    invoke-direct/range {v0 .. v12}, Lx08;-><init>(ILve;Lcs0;Lpz3;Lb18;Lprb;Lowe;Luwe;Landroid/app/Activity;Lorg/telegram/ui/ActionBar/e;ZZ)V

    .line 69
    .line 70
    .line 71
    if-eqz p1, :cond_1

    .line 72
    .line 73
    invoke-interface {p1, v6}, Luwe;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Lorg/telegram/tgnet/TLMethod;

    .line 78
    .line 79
    invoke-virtual {v0, p0}, Lx08;->a(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_1
    if-eqz p2, :cond_2

    .line 84
    .line 85
    invoke-virtual {p2, v6, v0}, Lcs0;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    return-void

    .line 89
    :cond_3
    invoke-virtual/range {p8 .. p8}, Lpz3;->f()V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_4
    invoke-virtual/range {p8 .. p8}, Lpz3;->f()V

    .line 94
    .line 95
    .line 96
    return-void
.end method
