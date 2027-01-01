.class public final Lx6e;
.super Lorg/telegram/messenger/voip/OrientationHelper;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:Lz6e;


# direct methods
.method public constructor <init>(Lz6e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx6e;->a:Lz6e;

    .line 2
    .line 3
    invoke-direct {p0}, Lorg/telegram/messenger/voip/OrientationHelper;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onOrientationUpdate(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lx6e;->a:Lz6e;

    .line 2
    .line 3
    iget-boolean p1, p0, Lz6e;->x:Z

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lz6e;->f()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
