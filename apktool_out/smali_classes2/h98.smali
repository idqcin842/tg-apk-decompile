.class public final synthetic Lh98;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/PhotoViewer;

.field public final synthetic c:Lhf5;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/PhotoViewer;Lhf5;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lh98;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lh98;->b:Lorg/telegram/ui/PhotoViewer;

    .line 4
    .line 5
    iput-object p2, p0, Lh98;->c:Lhf5;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lh98;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lh98;->c:Lhf5;

    .line 4
    .line 5
    iget-object p0, p0, Lh98;->b:Lorg/telegram/ui/PhotoViewer;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, Lorg/telegram/ui/PhotoViewer;->i9:[Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->l1:Ljava/util/ArrayList;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->m1:Ljava/util/ArrayList;

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void

    .line 27
    :pswitch_0
    sget-object v0, Lorg/telegram/ui/PhotoViewer;->i9:[Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->l1:Ljava/util/ArrayList;

    .line 30
    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    :cond_2
    return-void

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
