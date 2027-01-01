.class public final synthetic Loe3;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lpg3;

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lpg3;JLjava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loe3;->a:Lpg3;

    .line 5
    .line 6
    iput-wide p2, p0, Loe3;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Loe3;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-wide p5, p0, Loe3;->d:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    .line 1
    new-instance v0, Lzva;

    .line 2
    .line 3
    iget-object p1, p0, Loe3;->a:Lpg3;

    .line 4
    .line 5
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    new-instance v7, Lrd3;

    .line 14
    .line 15
    const/16 v3, 0x15

    .line 16
    .line 17
    invoke-direct {v7, p1, v3}, Lrd3;-><init>(Lpg3;B)V

    .line 18
    .line 19
    .line 20
    iget-wide v3, p0, Loe3;->b:J

    .line 21
    .line 22
    const/4 v5, 0x2

    .line 23
    iget-object v6, p0, Loe3;->c:Ljava/lang/String;

    .line 24
    .line 25
    iget-wide v8, p0, Loe3;->d:J

    .line 26
    .line 27
    invoke-direct/range {v0 .. v9}, Lzva;-><init>(Landroid/content/Context;Ls7e;JILjava/lang/String;Ljava/lang/Runnable;J)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lzva;->show()V

    .line 31
    .line 32
    .line 33
    return-void
.end method
