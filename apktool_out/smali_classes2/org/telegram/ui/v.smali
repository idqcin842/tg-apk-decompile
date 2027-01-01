.class public final synthetic Lorg/telegram/ui/v;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/PhotoViewer$BackgroundDrawable;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/PhotoViewer$BackgroundDrawable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/telegram/ui/v;->a:Lorg/telegram/ui/PhotoViewer$BackgroundDrawable;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    sget v0, Lorg/telegram/ui/PhotoViewer$BackgroundDrawable;->g:I

    .line 2
    .line 3
    iget-object p0, p0, Lorg/telegram/ui/v;->a:Lorg/telegram/ui/PhotoViewer$BackgroundDrawable;

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/PhotoViewer$BackgroundDrawable;->a()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
