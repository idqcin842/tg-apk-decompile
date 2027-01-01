.class public final synthetic Lh34;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ludb;


# direct methods
.method public synthetic constructor <init>(Ludb;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lh34;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lh34;->b:Ludb;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lh34;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lh34;->b:Ludb;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ludb;->f(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
