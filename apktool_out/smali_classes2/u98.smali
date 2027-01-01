.class public final synthetic Lu98;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lmye;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lim6;


# direct methods
.method public synthetic constructor <init>(Lim6;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lu98;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lu98;->b:Lim6;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lkd4;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lu98;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lu98;->b:Lim6;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    sget-object v0, Lorg/telegram/ui/PhotoViewer;->i9:[Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    new-instance v0, Lld4;

    .line 12
    .line 13
    invoke-direct {v0, p0, v1}, Lld4;-><init>(Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lkd4;->c(Lnd4;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    sget-object v0, Lorg/telegram/ui/PhotoViewer;->i9:[Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    new-instance v0, Lld4;

    .line 23
    .line 24
    invoke-direct {v0, p0, v1}, Lld4;-><init>(Ljava/lang/Object;B)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lkd4;->c(Lnd4;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
