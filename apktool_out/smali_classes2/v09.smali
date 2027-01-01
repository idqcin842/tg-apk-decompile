.class public final Lv09;
.super Lorg/telegram/messenger/ImageReceiver;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic Q1:Lx09;


# direct methods
.method public constructor <init>(Lx09;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv09;->Q1:Lx09;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final f0(Landroid/graphics/drawable/Drawable;Ljava/lang/String;IZI)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lv09;->Q1:Lx09;

    .line 4
    .line 5
    invoke-virtual {v0}, Lx09;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super/range {p0 .. p5}, Lorg/telegram/messenger/ImageReceiver;->f0(Landroid/graphics/drawable/Drawable;Ljava/lang/String;IZI)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method
