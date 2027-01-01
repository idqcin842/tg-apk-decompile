.class public final Luag;
.super Lpch;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic b:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public final synthetic c:Ldcg;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/tasks/TaskCompletionSource;Ldcg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luag;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 2
    .line 3
    iput-object p2, p0, Luag;->c:Ldcg;

    .line 4
    .line 5
    invoke-direct {p0}, Lpch;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final t(Lqvg;)V
    .locals 1

    .line 1
    iget-object p1, p1, Lqvg;->a:Lcom/google/android/gms/common/api/Status;

    .line 2
    .line 3
    iget-object p0, p0, Luag;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {p1, v0, p0}, Ldlh;->a(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final zze()V
    .locals 0

    .line 1
    iget-object p0, p0, Luag;->c:Ldcg;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldcg;->T()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
