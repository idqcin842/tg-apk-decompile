.class public final Lh50;
.super Landroid/media/AudioTrack$StreamEventCallback;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:Li50;


# direct methods
.method public constructor <init>(Li50;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh50;->a:Li50;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/media/AudioTrack$StreamEventCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onDataRequest(Landroid/media/AudioTrack;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lh50;->a:Li50;

    .line 2
    .line 3
    iget-object p0, p0, Li50;->c:Lj50;

    .line 4
    .line 5
    iget-object p0, p0, Lj50;->i:Lh46;

    .line 6
    .line 7
    new-instance p1, Lh10;

    .line 8
    .line 9
    const/4 p2, 0x3

    .line 10
    invoke-direct {p1, p2}, Lh10;-><init>(B)V

    .line 11
    .line 12
    .line 13
    const/4 p2, -0x1

    .line 14
    invoke-virtual {p0, p2, p1}, Lh46;->e(ILe46;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onPresentationEnded(Landroid/media/AudioTrack;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lh50;->a:Li50;

    .line 2
    .line 3
    iget-object p0, p0, Li50;->c:Lj50;

    .line 4
    .line 5
    iget-object p0, p0, Lj50;->i:Lh46;

    .line 6
    .line 7
    new-instance p1, Lh10;

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    invoke-direct {p1, v0}, Lh10;-><init>(B)V

    .line 11
    .line 12
    .line 13
    const/4 v0, -0x1

    .line 14
    invoke-virtual {p0, v0, p1}, Lh46;->e(ILe46;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onTearDown(Landroid/media/AudioTrack;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lh50;->a:Li50;

    .line 2
    .line 3
    iget-object p0, p0, Li50;->c:Lj50;

    .line 4
    .line 5
    iget-object p0, p0, Lj50;->i:Lh46;

    .line 6
    .line 7
    new-instance p1, Lh10;

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    invoke-direct {p1, v0}, Lh10;-><init>(B)V

    .line 11
    .line 12
    .line 13
    const/4 v0, -0x1

    .line 14
    invoke-virtual {p0, v0, p1}, Lh46;->e(ILe46;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
