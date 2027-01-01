.class public final Lh60;
.super Landroid/media/AudioTrack$StreamEventCallback;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:Li60;


# direct methods
.method public constructor <init>(Li60;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh60;->a:Li60;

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
    iget-object p0, p0, Lh60;->a:Li60;

    .line 2
    .line 3
    iget-object p0, p0, Li60;->c:Lj60;

    .line 4
    .line 5
    iget-object p0, p0, Lj60;->i:Lp66;

    .line 6
    .line 7
    new-instance p1, Le00;

    .line 8
    .line 9
    const/4 p2, 0x5

    .line 10
    invoke-direct {p1, p2}, Le00;-><init>(B)V

    .line 11
    .line 12
    .line 13
    const/4 p2, -0x1

    .line 14
    invoke-virtual {p0, p2, p1}, Lp66;->e(ILm66;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onPresentationEnded(Landroid/media/AudioTrack;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lh60;->a:Li60;

    .line 2
    .line 3
    iget-object p0, p0, Li60;->c:Lj60;

    .line 4
    .line 5
    iget-object p0, p0, Lj60;->i:Lp66;

    .line 6
    .line 7
    new-instance p1, Le00;

    .line 8
    .line 9
    const/4 v0, 0x6

    .line 10
    invoke-direct {p1, v0}, Le00;-><init>(B)V

    .line 11
    .line 12
    .line 13
    const/4 v0, -0x1

    .line 14
    invoke-virtual {p0, v0, p1}, Lp66;->e(ILm66;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onTearDown(Landroid/media/AudioTrack;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lh60;->a:Li60;

    .line 2
    .line 3
    iget-object p0, p0, Li60;->c:Lj60;

    .line 4
    .line 5
    iget-object p0, p0, Lj60;->i:Lp66;

    .line 6
    .line 7
    new-instance p1, Le00;

    .line 8
    .line 9
    const/4 v0, 0x5

    .line 10
    invoke-direct {p1, v0}, Le00;-><init>(B)V

    .line 11
    .line 12
    .line 13
    const/4 v0, -0x1

    .line 14
    invoke-virtual {p0, v0, p1}, Lp66;->e(ILm66;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
