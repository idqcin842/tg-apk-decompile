.class public final synthetic Lkp6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ldq6;

.field public final synthetic c:Lorg/telegram/tgnet/TLRPC$TL_error;

.field public final synthetic d:Lorg/telegram/tgnet/TLObject;

.field public final synthetic e:Landroid/content/SharedPreferences;

.field public final synthetic f:[Z


# direct methods
.method public synthetic constructor <init>(Ldq6;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;Landroid/content/SharedPreferences;[ZB)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lkp6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lkp6;->b:Ldq6;

    .line 4
    .line 5
    iput-object p2, p0, Lkp6;->c:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 6
    .line 7
    iput-object p3, p0, Lkp6;->d:Lorg/telegram/tgnet/TLObject;

    .line 8
    .line 9
    iput-object p4, p0, Lkp6;->e:Landroid/content/SharedPreferences;

    .line 10
    .line 11
    iput-object p5, p0, Lkp6;->f:[Z

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-byte v0, p0, Lkp6;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lkp6;->f:[Z

    .line 6
    .line 7
    iget-object v4, p0, Lkp6;->e:Landroid/content/SharedPreferences;

    .line 8
    .line 9
    iget-object v5, p0, Lkp6;->d:Lorg/telegram/tgnet/TLObject;

    .line 10
    .line 11
    iget-object v6, p0, Lkp6;->c:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 12
    .line 13
    iget-object p0, p0, Lkp6;->b:Ldq6;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Ldq6;->J1:Ljava/util/ArrayList;

    .line 19
    .line 20
    if-nez v6, :cond_0

    .line 21
    .line 22
    instance-of v6, v5, Lu1d;

    .line 23
    .line 24
    if-eqz v6, :cond_0

    .line 25
    .line 26
    check-cast v5, Lu1d;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 29
    .line 30
    .line 31
    iget-object v6, v5, Lu1d;->reactions:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 34
    .line 35
    .line 36
    iget-wide v6, v5, Lu1d;->hash:J

    .line 37
    .line 38
    iget-object v0, v5, Lu1d;->reactions:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-static {v4, v6, v7, v0}, Ldq6;->X1(Landroid/content/SharedPreferences;JLjava/util/ArrayList;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    aput-boolean v1, v3, v1

    .line 44
    .line 45
    aget-boolean v0, v3, v2

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iput-boolean v2, p0, Ldq6;->L1:Z

    .line 50
    .line 51
    :cond_1
    return-void

    .line 52
    :pswitch_0
    iget-object v0, p0, Ldq6;->I1:Ljava/util/ArrayList;

    .line 53
    .line 54
    if-nez v6, :cond_2

    .line 55
    .line 56
    instance-of v6, v5, Lu1d;

    .line 57
    .line 58
    if-eqz v6, :cond_2

    .line 59
    .line 60
    check-cast v5, Lu1d;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 63
    .line 64
    .line 65
    iget-object v6, v5, Lu1d;->reactions:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 68
    .line 69
    .line 70
    iget-wide v6, v5, Lu1d;->hash:J

    .line 71
    .line 72
    iget-object v0, v5, Lu1d;->reactions:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-static {v4, v6, v7, v0}, Ldq6;->X1(Landroid/content/SharedPreferences;JLjava/util/ArrayList;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    aput-boolean v1, v3, v2

    .line 78
    .line 79
    aget-boolean v0, v3, v1

    .line 80
    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    iput-boolean v2, p0, Ldq6;->L1:Z

    .line 84
    .line 85
    :cond_3
    return-void

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
