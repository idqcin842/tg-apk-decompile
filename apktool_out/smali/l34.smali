.class public final synthetic Ll34;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lzye;


# instance fields
.field public final synthetic a:Lt34;

.field public final synthetic b:Lzye;


# direct methods
.method public synthetic constructor <init>(Lt34;Lzye;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll34;->a:Lt34;

    .line 5
    .line 6
    iput-object p2, p0, Ll34;->b:Lzye;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(JJLnl4;Landroid/media/MediaFormat;)V
    .locals 7

    .line 1
    iget-object v0, p0, Ll34;->b:Lzye;

    .line 2
    .line 3
    move-wide v1, p1

    .line 4
    move-wide v3, p3

    .line 5
    move-object v5, p5

    .line 6
    move-object v6, p6

    .line 7
    invoke-interface/range {v0 .. v6}, Lzye;->a(JJLnl4;Landroid/media/MediaFormat;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Ll34;->a:Lt34;

    .line 11
    .line 12
    invoke-virtual/range {p0 .. p6}, Lt34;->a(JJLnl4;Landroid/media/MediaFormat;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
