.class public abstract Lndd;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final a:Lgff;

.field public static final b:Lah2;

.field public static final c:Ljef;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lgff;

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lgff;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lndd;->a:Lgff;

    .line 9
    .line 10
    new-instance v0, Lah2;

    .line 11
    .line 12
    const/16 v1, 0x18

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lah2;-><init>(B)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lndd;->b:Lah2;

    .line 18
    .line 19
    new-instance v0, Ljef;

    .line 20
    .line 21
    const/16 v1, 0x17

    .line 22
    .line 23
    invoke-direct {v0, v1}, Ljef;-><init>(B)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lndd;->c:Ljef;

    .line 27
    .line 28
    return-void
.end method

.method public static final a(Lwx2;)Lbr9;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lndd;->a:Lgff;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lwx2;->b(Lvx2;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lir9;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_8

    .line 14
    .line 15
    sget-object v2, Lndd;->b:Lah2;

    .line 16
    .line 17
    invoke-virtual {p0, v2}, Lwx2;->b(Lvx2;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lwdc;

    .line 22
    .line 23
    if-eqz v2, :cond_7

    .line 24
    .line 25
    sget-object v3, Lndd;->c:Ljef;

    .line 26
    .line 27
    invoke-virtual {p0, v3}, Lwx2;->b(Lvx2;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Landroid/os/Bundle;

    .line 32
    .line 33
    sget-object v4, Lcc5;->d:Lcc5;

    .line 34
    .line 35
    invoke-virtual {p0, v4}, Lwx2;->b(Lvx2;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Ljava/lang/String;

    .line 40
    .line 41
    if-eqz p0, :cond_6

    .line 42
    .line 43
    invoke-interface {v0}, Lir9;->g()Lzo;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lzo;->d()Lhr9;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    instance-of v4, v0, Ldr9;

    .line 52
    .line 53
    if-eqz v4, :cond_0

    .line 54
    .line 55
    check-cast v0, Ldr9;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move-object v0, v1

    .line 59
    :goto_0
    if-eqz v0, :cond_5

    .line 60
    .line 61
    invoke-static {v2}, Lndd;->c(Lwdc;)Ler9;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iget-object v2, v2, Ler9;->b:Ljava/util/LinkedHashMap;

    .line 66
    .line 67
    invoke-virtual {v2, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    check-cast v4, Lbr9;

    .line 72
    .line 73
    if-nez v4, :cond_4

    .line 74
    .line 75
    sget-object v4, Lbr9;->f:[Ljava/lang/Class;

    .line 76
    .line 77
    invoke-virtual {v0}, Ldr9;->a()V

    .line 78
    .line 79
    .line 80
    iget-object v4, v0, Ldr9;->c:Landroid/os/Bundle;

    .line 81
    .line 82
    if-eqz v4, :cond_1

    .line 83
    .line 84
    invoke-virtual {v4, p0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    goto :goto_1

    .line 89
    :cond_1
    move-object v4, v1

    .line 90
    :goto_1
    iget-object v5, v0, Ldr9;->c:Landroid/os/Bundle;

    .line 91
    .line 92
    if-eqz v5, :cond_2

    .line 93
    .line 94
    invoke-virtual {v5, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    iget-object v5, v0, Ldr9;->c:Landroid/os/Bundle;

    .line 98
    .line 99
    if-eqz v5, :cond_3

    .line 100
    .line 101
    invoke-virtual {v5}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    const/4 v6, 0x1

    .line 106
    if-ne v5, v6, :cond_3

    .line 107
    .line 108
    iput-object v1, v0, Ldr9;->c:Landroid/os/Bundle;

    .line 109
    .line 110
    :cond_3
    invoke-static {v4, v3}, Late;->a(Landroid/os/Bundle;Landroid/os/Bundle;)Lbr9;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-interface {v2, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    return-object v0

    .line 118
    :cond_4
    return-object v4

    .line 119
    :cond_5
    const-string p0, "enableSavedStateHandles() wasn\'t called prior to createSavedStateHandle() call"

    .line 120
    .line 121
    invoke-static {p0}, Lwdb;->b(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return-object v1

    .line 125
    :cond_6
    const-string p0, "CreationExtras must have a value by `VIEW_MODEL_KEY`"

    .line 126
    .line 127
    invoke-static {p0}, Lix5;->k(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-object v1

    .line 131
    :cond_7
    const-string p0, "CreationExtras must have a value by `VIEW_MODEL_STORE_OWNER_KEY`"

    .line 132
    .line 133
    invoke-static {p0}, Lix5;->k(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-object v1

    .line 137
    :cond_8
    const-string p0, "CreationExtras must have a value by `SAVED_STATE_REGISTRY_OWNER_KEY`"

    .line 138
    .line 139
    invoke-static {p0}, Lix5;->k(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-object v1
.end method

.method public static final b(Lir9;)V
    .locals 3

    .line 1
    invoke-interface {p0}, Lnz5;->m()Lpz5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lpz5;->b:Lez5;

    .line 6
    .line 7
    sget-object v1, Lez5;->b:Lez5;

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    sget-object v1, Lez5;->c:Lez5;

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    const-string p0, "Failed requirement."

    .line 16
    .line 17
    invoke-static {p0}, Lix5;->k(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-interface {p0}, Lir9;->g()Lzo;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lzo;->d()Lhr9;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    new-instance v0, Ldr9;

    .line 32
    .line 33
    invoke-interface {p0}, Lir9;->g()Lzo;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    move-object v2, p0

    .line 38
    check-cast v2, Lwdc;

    .line 39
    .line 40
    invoke-direct {v0, v1, v2}, Ldr9;-><init>(Lzo;Lwdc;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p0}, Lir9;->g()Lzo;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string v2, "androidx.lifecycle.internal.SavedStateHandlesProvider"

    .line 48
    .line 49
    invoke-virtual {v1, v2, v0}, Lzo;->f(Ljava/lang/String;Lhr9;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p0}, Lnz5;->m()Lpz5;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    new-instance v1, Ld39;

    .line 57
    .line 58
    const/4 v2, 0x2

    .line 59
    invoke-direct {v1, v0, v2}, Ld39;-><init>(Ljava/lang/Object;B)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lpz5;->a(Lmz5;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void
.end method

.method public static final c(Lwdc;)Ler9;
    .locals 3

    .line 1
    new-instance v0, Lcc5;

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcc5;-><init>(B)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Lwdc;->f()Lvdc;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    instance-of v2, p0, Lbb5;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    check-cast p0, Lbb5;

    .line 17
    .line 18
    invoke-interface {p0}, Lbb5;->d()Ljf7;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget-object p0, Lux2;->b:Lux2;

    .line 24
    .line 25
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    new-instance v2, Lefb;

    .line 32
    .line 33
    invoke-direct {v2, v1, v0, p0}, Lefb;-><init>(Lvdc;Ludc;Lwx2;)V

    .line 34
    .line 35
    .line 36
    const-class p0, Ler9;

    .line 37
    .line 38
    invoke-static {p0}, Lw59;->a(Ljava/lang/Class;)Ltf2;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const-string v0, "androidx.lifecycle.internal.SavedStateHandlesVM"

    .line 43
    .line 44
    invoke-virtual {v2, p0, v0}, Lefb;->q(Ltf2;Ljava/lang/String;)Lrdc;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Ler9;

    .line 49
    .line 50
    return-object p0
.end method
