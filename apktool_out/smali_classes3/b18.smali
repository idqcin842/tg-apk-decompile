.class public final Lb18;
.super Lorg/telegram/ui/TwoStepVerificationActivity;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic g0:Lpz3;


# direct methods
.method public constructor <init>(Lpz3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb18;->g0:Lpz3;

    .line 2
    .line 3
    invoke-direct {p0}, Lorg/telegram/ui/TwoStepVerificationActivity;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onFragmentDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lb18;->g0:Lpz3;

    .line 2
    .line 3
    iget-object v1, v0, Lpz3;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, La25;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object v1, v0, Lpz3;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ly15;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    :cond_0
    iget-boolean v1, v0, Lpz3;->c:Z

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lpz3;->f()V

    .line 20
    .line 21
    .line 22
    :cond_1
    invoke-super {p0}, Lorg/telegram/ui/TwoStepVerificationActivity;->onFragmentDestroy()V

    .line 23
    .line 24
    .line 25
    return-void
.end method
