.class public final Lnh2;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final synthetic a:Lorg/telegram/utils/code/highlight/PrismaHighlighter;


# direct methods
.method public constructor <init>(Lorg/telegram/utils/code/highlight/PrismaHighlighter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnh2;->a:Lorg/telegram/utils/code/highlight/PrismaHighlighter;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lnh2;->a:Lorg/telegram/utils/code/highlight/PrismaHighlighter;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/telegram/utils/code/highlight/PrismaHighlighter;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
