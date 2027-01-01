.class public final Lpa8;
.super Ll1b;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic p2:Lqa8;


# direct methods
.method public constructor <init>(Lqa8;Landroid/content/Context;Ljava/lang/Object;Lorg/telegram/tgnet/TLObject;Ls7e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpa8;->p2:Lqa8;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3, p4, p5}, Ll1b;-><init>(Landroid/content/Context;Ljava/lang/Object;Lorg/telegram/tgnet/TLObject;Ls7e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final dismiss()V
    .locals 2

    .line 1
    invoke-super {p0}, Ll1b;->dismiss()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lpa8;->p2:Lqa8;

    .line 5
    .line 6
    iget-object v0, v0, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 7
    .line 8
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->X3:Lpa8;

    .line 9
    .line 10
    if-ne v1, p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    iput-object p0, v0, Lorg/telegram/ui/PhotoViewer;->X3:Lpa8;

    .line 14
    .line 15
    :cond_0
    return-void
.end method
