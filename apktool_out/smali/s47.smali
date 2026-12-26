.class public final synthetic Ls47;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ld97;

.field public final synthetic c:Lorg/telegram/tgnet/TLRPC$TL_help_peerColors;


# direct methods
.method public synthetic constructor <init>(Ld97;Lorg/telegram/tgnet/TLRPC$TL_help_peerColors;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ls47;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ls47;->b:Ld97;

    .line 4
    .line 5
    iput-object p2, p0, Ls47;->c:Lorg/telegram/tgnet/TLRPC$TL_help_peerColors;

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
    iget-byte v0, p0, Ls47;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Ls47;->c:Lorg/telegram/tgnet/TLRPC$TL_help_peerColors;

    .line 5
    .line 6
    iget-object p0, p0, Ls47;->b:Ld97;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iput-boolean v1, p0, Ld97;->V4:Z

    .line 12
    .line 13
    invoke-static {v1, v2}, Lu87;->c(ILorg/telegram/tgnet/TLRPC$TL_help_peerColors;)Lu87;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Ld97;->H3:Lu87;

    .line 18
    .line 19
    iget-object v0, p0, Ld97;->a4:Landroid/content/SharedPreferences;

    .line 20
    .line 21
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object p0, p0, Ld97;->H3:Lu87;

    .line 26
    .line 27
    invoke-virtual {p0}, Lu87;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const-string v1, "peerColors"

    .line 32
    .line 33
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_0
    iput-boolean v1, p0, Ld97;->W4:Z

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    invoke-static {v0, v2}, Lu87;->c(ILorg/telegram/tgnet/TLRPC$TL_help_peerColors;)Lu87;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Ld97;->I3:Lu87;

    .line 49
    .line 50
    iget-object v0, p0, Ld97;->a4:Landroid/content/SharedPreferences;

    .line 51
    .line 52
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object p0, p0, Ld97;->I3:Lu87;

    .line 57
    .line 58
    invoke-virtual {p0}, Lu87;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    const-string v1, "profilePeerColors"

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
