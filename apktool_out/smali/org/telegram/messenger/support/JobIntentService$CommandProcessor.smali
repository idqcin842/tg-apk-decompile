.class final Lorg/telegram/messenger/support/JobIntentService$CommandProcessor;
.super Landroid/os/AsyncTask;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/messenger/support/JobIntentService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "CommandProcessor"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/messenger/support/JobIntentService;


# direct methods
.method public constructor <init>(Lorg/telegram/messenger/support/JobIntentService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/messenger/support/JobIntentService$CommandProcessor;->this$0:Lorg/telegram/messenger/support/JobIntentService;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 24
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lorg/telegram/messenger/support/JobIntentService$CommandProcessor;->doInBackground([Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public varargs doInBackground([Ljava/lang/Void;)Ljava/lang/Void;
    .locals 2

    .line 1
    :catchall_0
    :goto_0
    iget-object p1, p0, Lorg/telegram/messenger/support/JobIntentService$CommandProcessor;->this$0:Lorg/telegram/messenger/support/JobIntentService;

    .line 2
    .line 3
    invoke-virtual {p1}, Lorg/telegram/messenger/support/JobIntentService;->dequeueWork()Lorg/telegram/messenger/support/JobIntentService$GenericWorkItem;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lorg/telegram/messenger/support/JobIntentService$CommandProcessor;->this$0:Lorg/telegram/messenger/support/JobIntentService;

    .line 10
    .line 11
    invoke-interface {p1}, Lorg/telegram/messenger/support/JobIntentService$GenericWorkItem;->getIntent()Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/support/JobIntentService;->onHandleWork(Landroid/content/Intent;)V

    .line 16
    .line 17
    .line 18
    :try_start_0
    invoke-interface {p1}, Lorg/telegram/messenger/support/JobIntentService$GenericWorkItem;->complete()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method public bridge synthetic onCancelled(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/telegram/messenger/support/JobIntentService$CommandProcessor;->onCancelled(Ljava/lang/Void;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onCancelled(Ljava/lang/Void;)V
    .locals 0

    .line 7
    iget-object p0, p0, Lorg/telegram/messenger/support/JobIntentService$CommandProcessor;->this$0:Lorg/telegram/messenger/support/JobIntentService;

    invoke-virtual {p0}, Lorg/telegram/messenger/support/JobIntentService;->processorFinished()V

    return-void
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/telegram/messenger/support/JobIntentService$CommandProcessor;->onPostExecute(Ljava/lang/Void;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onPostExecute(Ljava/lang/Void;)V
    .locals 0

    .line 7
    iget-object p0, p0, Lorg/telegram/messenger/support/JobIntentService$CommandProcessor;->this$0:Lorg/telegram/messenger/support/JobIntentService;

    invoke-virtual {p0}, Lorg/telegram/messenger/support/JobIntentService;->processorFinished()V

    return-void
.end method
