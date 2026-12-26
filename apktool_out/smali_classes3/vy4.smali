.class public final Lvy4;
.super Lorg/telegram/ui/PasscodeActivity;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic X:[Z

.field public final synthetic Y:Lv8c;


# direct methods
.method public constructor <init>([ZLv8c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvy4;->X:[Z

    .line 2
    .line 3
    iput-object p2, p0, Lvy4;->Y:Lv8c;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1}, Lorg/telegram/ui/PasscodeActivity;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final onFragmentDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/PasscodeActivity;->onFragmentDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lvy4;->X:[Z

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aget-boolean v0, v0, v1

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lvy4;->Y:Lv8c;

    .line 12
    .line 13
    const-string v0, "PASSCODE_FAILED"

    .line 14
    .line 15
    invoke-interface {p0, v0}, Lv8c;->a(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
