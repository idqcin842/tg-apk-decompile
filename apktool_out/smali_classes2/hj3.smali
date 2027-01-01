.class public final synthetic Lhj3;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhj3;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput-boolean p2, p0, Lhj3;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lhj3;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-boolean p0, p0, Lhj3;->b:Z

    .line 4
    .line 5
    sget-object v1, Lorg/telegram/ui/Dictation/DictationAsr;->a:[Lnj3;

    .line 6
    .line 7
    const-string v1, "silero-vad"

    .line 8
    .line 9
    filled-new-array {v1}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0, v1}, Lsk3;->f(Ljava/util/ArrayList;[Ljava/lang/String;)Lphc;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    const-string v2, "silero_vad.onnx"

    .line 19
    .line 20
    invoke-static {v2, v0, v1, p0}, Lorg/telegram/ui/Dictation/DictationAsr;->G(Ljava/lang/String;Lphc;Lnj3;Z)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method
