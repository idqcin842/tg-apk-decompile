.class public final synthetic Lorg/telegram/ui/Cells/c;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/telegram/ui/Cells/c;->a:Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    sget p2, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->f0:I

    .line 2
    .line 3
    new-instance p2, Lorg/telegram/ui/Cells/d;

    .line 4
    .line 5
    iget-object p0, p0, Lorg/telegram/ui/Cells/c;->a:Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;

    .line 6
    .line 7
    invoke-direct {p2, p0, p1}, Lorg/telegram/ui/Cells/d;-><init>(Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;Lorg/telegram/tgnet/TLObject;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
