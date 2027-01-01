.class public final synthetic Ld67;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lra7;

.field public final synthetic c:Lzxc;


# direct methods
.method public synthetic constructor <init>(Lra7;Lzxc;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ld67;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ld67;->b:Lra7;

    .line 4
    .line 5
    iput-object p2, p0, Ld67;->c:Lzxc;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Ld67;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Ld67;->c:Lzxc;

    .line 5
    .line 6
    iget-object p0, p0, Ld67;->b:Lra7;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iput-boolean v1, p0, Lra7;->a5:Z

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-static {v0, v2}, Ljw0;->f(ILzxc;)Ljw0;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lra7;->L3:Ljw0;

    .line 19
    .line 20
    iget-object v0, p0, Lra7;->d4:Landroid/content/SharedPreferences;

    .line 21
    .line 22
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object p0, p0, Lra7;->L3:Ljw0;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljw0;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string v1, "profilePeerColors"

    .line 33
    .line 34
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_0
    iput-boolean v1, p0, Lra7;->Z4:Z

    .line 43
    .line 44
    invoke-static {v1, v2}, Ljw0;->f(ILzxc;)Ljw0;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lra7;->K3:Ljw0;

    .line 49
    .line 50
    iget-object v0, p0, Lra7;->d4:Landroid/content/SharedPreferences;

    .line 51
    .line 52
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object p0, p0, Lra7;->K3:Ljw0;

    .line 57
    .line 58
    invoke-virtual {p0}, Ljw0;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    const-string v1, "peerColors"

    .line 63
    .line 64
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
