.class public final synthetic Lorg/telegram/messenger/voip/h;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/telegram/messenger/voip/VoIPService$6;

.field public final synthetic b:Lga2;

.field public final synthetic c:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/messenger/voip/VoIPService$6;Lga2;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/telegram/messenger/voip/h;->a:Lorg/telegram/messenger/voip/VoIPService$6;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/telegram/messenger/voip/h;->b:Lga2;

    .line 7
    .line 8
    iput-object p3, p0, Lorg/telegram/messenger/voip/h;->c:Ljava/util/ArrayList;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/h;->b:Lga2;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/telegram/messenger/voip/h;->c:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object p0, p0, Lorg/telegram/messenger/voip/h;->a:Lorg/telegram/messenger/voip/VoIPService$6;

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lorg/telegram/messenger/voip/VoIPService$6;->b(Lorg/telegram/messenger/voip/VoIPService$6;Lga2;Ljava/util/ArrayList;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
