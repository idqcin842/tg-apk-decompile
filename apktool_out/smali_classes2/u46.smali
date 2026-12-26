.class public final synthetic Lu46;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lci3;


# instance fields
.field public final synthetic a:Lx46;

.field public final synthetic b:Lot6;


# direct methods
.method public synthetic constructor <init>(Lx46;Lot6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu46;->a:Lx46;

    .line 5
    .line 6
    iput-object p2, p0, Lu46;->b:Lot6;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lu46;->a:Lx46;

    .line 2
    .line 3
    iget-object p0, p0, Lu46;->b:Lot6;

    .line 4
    .line 5
    iget-boolean v1, v0, Lx46;->d:Z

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
    iput-boolean p0, v0, Lx46;->d:Z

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
    new-instance v1, Le26;

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    invoke-direct {v1, v0, p0, v2}, Le26;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 26
    .line 27
    .line 28
    const-string p0, "LiveCaptions"

    .line 29
    .line 30
    invoke-direct {p1, v1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, v0, Lx46;->e:Ljava/lang/Thread;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 36
    .line 37
    .line 38
    return-void
.end method
