.class public final synthetic Lrj1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:[Z


# direct methods
.method public synthetic constructor <init>([ZB)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lrj1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lrj1;->b:[Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-byte v0, p0, Lrj1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Lrj1;->b:[Z

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    aput-boolean v1, p0, v2

    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_0
    aget-boolean v0, p0, v2

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const/4 v4, 0x3

    .line 26
    const-string v5, "showchattagsinfo"

    .line 27
    .line 28
    invoke-interface {v0, v5, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    sub-int/2addr v0, v1

    .line 33
    invoke-interface {v3, v5, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 38
    .line 39
    .line 40
    aput-boolean v1, p0, v2

    .line 41
    .line 42
    :cond_0
    return-void

    .line 43
    :pswitch_1
    aput-boolean v1, p0, v2

    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_2
    aput-boolean v1, p0, v2

    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_3
    aput-boolean v1, p0, v2

    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_4
    aput-boolean v1, p0, v2

    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_5
    aput-boolean v1, p0, v2

    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_6
    sget-object v0, Lorg/telegram/ui/Dictation/DictationAsr;->a:[Lnj3;

    .line 59
    .line 60
    aput-boolean v1, p0, v2

    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_7
    sget-object v0, Lorg/telegram/ui/Dictation/DictationAsr;->a:[Lnj3;

    .line 64
    .line 65
    aput-boolean v1, p0, v2

    .line 66
    .line 67
    return-void

    .line 68
    :pswitch_8
    aput-boolean v1, p0, v2

    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
