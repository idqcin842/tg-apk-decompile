.class public final Lyy7;
.super Lorg/telegram/ui/TwoStepVerificationActivity;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic e0:Lly3;


# direct methods
.method public constructor <init>(Lly3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyy7;->e0:Lly3;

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
    iget-object v0, p0, Lyy7;->e0:Lly3;

    .line 2
    .line 3
    iget-object v1, v0, Lly3;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lch4;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object v1, v0, Lly3;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lky4;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    :cond_0
    iget-boolean v1, v0, Lly3;->b:Z

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lly3;->f()V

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
