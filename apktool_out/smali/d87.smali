.class public final Ld87;
.super Lz31;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic e:Ld97;


# direct methods
.method public constructor <init>(Ld97;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld87;->e:Ld97;

    .line 2
    .line 3
    invoke-direct {p0}, Lz31;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0
.end method

.method public final e(ILjava/lang/Object;Lo8c;)V
    .locals 1

    .line 1
    check-cast p2, Ljava/lang/Integer;

    .line 2
    .line 3
    iget-object p0, p0, Ld87;->e:Ld97;

    .line 4
    .line 5
    invoke-virtual {p0}, Ldd0;->getMessagesStorage()Lsb7;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget-object p0, p0, Lsb7;->a:Lhk3;

    .line 10
    .line 11
    new-instance p2, Lz77;

    .line 12
    .line 13
    check-cast p3, Lf;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-direct {p2, p1, p3, v0}, Lz77;-><init>(ILf;B)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p2}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final f(ILjava/lang/Object;JLy31;)V
    .locals 0

    .line 1
    check-cast p2, Ljava/lang/Integer;

    .line 2
    .line 3
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_messages_getAvailableEffects;

    .line 4
    .line 5
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_messages_getAvailableEffects;-><init>()V

    .line 6
    .line 7
    .line 8
    long-to-int p2, p3

    .line 9
    iput p2, p1, Lorg/telegram/tgnet/TLRPC$TL_messages_getAvailableEffects;->hash:I

    .line 10
    .line 11
    iget-object p0, p0, Ld87;->e:Ld97;

    .line 12
    .line 13
    invoke-virtual {p0}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    new-instance p2, La87;

    .line 18
    .line 19
    const/4 p3, 0x1

    .line 20
    invoke-direct {p2, p5, p3}, La87;-><init>(Ly31;B)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1, p2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final g(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Ljava/lang/Integer;

    .line 2
    .line 3
    check-cast p3, Lorg/telegram/tgnet/TLRPC$messages_AvailableEffects;

    .line 4
    .line 5
    invoke-static {p1}, Lsb7;->a0(I)Lsb7;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget-object p0, p0, Lsb7;->a:Lhk3;

    .line 10
    .line 11
    new-instance p2, Ltg3;

    .line 12
    .line 13
    const/16 v0, 0x1b

    .line 14
    .line 15
    invoke-direct {p2, p1, p3, v0}, Ltg3;-><init>(ILjava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p2}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final h(IJ)V
    .locals 2

    .line 1
    iget-object p0, p0, Ld87;->e:Ld97;

    .line 2
    .line 3
    iget-object p0, p0, Ld97;->a4:Landroid/content/SharedPreferences;

    .line 4
    .line 5
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v1, "effects_last_"

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p0, p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 28
    .line 29
    .line 30
    return-void
.end method
