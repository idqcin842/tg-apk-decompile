.class public final synthetic Lb76;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Loj3;


# instance fields
.field public final synthetic a:Le76;

.field public final synthetic b:Liq2;


# direct methods
.method public synthetic constructor <init>(Le76;Liq2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb76;->a:Le76;

    .line 5
    .line 6
    iput-object p2, p0, Lb76;->b:Liq2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lb76;->a:Le76;

    .line 2
    .line 3
    iget-object p0, p0, Lb76;->b:Liq2;

    .line 4
    .line 5
    iget-boolean v1, v0, Le76;->d:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    if-nez p1, :cond_1

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    iput-boolean p0, v0, Le76;->d:Z

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    const/4 p1, 0x1

    .line 17
    invoke-static {p1}, Lorg/telegram/messenger/voip/NativeInstance;->setIncomingAudioCapture(Z)V

    .line 18
    .line 19
    .line 20
    new-instance p1, Ljava/lang/Thread;

    .line 21
    .line 22
    new-instance v1, Lty5;

    .line 23
    .line 24
    const/16 v2, 0x10

    .line 25
    .line 26
    invoke-direct {v1, v0, p0, v2}, Lty5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 27
    .line 28
    .line 29
    const-string p0, "LiveCaptions"

    .line 30
    .line 31
    invoke-direct {p1, v1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, v0, Le76;->e:Ljava/lang/Thread;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 37
    .line 38
    .line 39
    return-void
.end method
