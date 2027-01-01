.class public final synthetic Lej3;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Loj3;


# instance fields
.field public final synthetic a:[Z

.field public final synthetic b:Lj4b;

.field public final synthetic c:Lz3b;

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Liq2;

.field public final synthetic f:Llj3;


# direct methods
.method public synthetic constructor <init>([ZLj4b;Lz3b;Ljava/util/ArrayList;Liq2;Llj3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lej3;->a:[Z

    .line 5
    .line 6
    iput-object p2, p0, Lej3;->b:Lj4b;

    .line 7
    .line 8
    iput-object p3, p0, Lej3;->c:Lz3b;

    .line 9
    .line 10
    iput-object p4, p0, Lej3;->d:Ljava/util/ArrayList;

    .line 11
    .line 12
    iput-object p5, p0, Lej3;->e:Liq2;

    .line 13
    .line 14
    iput-object p6, p0, Lej3;->f:Llj3;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 8

    .line 1
    iget-object v6, p0, Lej3;->a:[Z

    .line 2
    .line 3
    iget-object v2, p0, Lej3;->b:Lj4b;

    .line 4
    .line 5
    iget-object v5, p0, Lej3;->c:Lz3b;

    .line 6
    .line 7
    iget-object v1, p0, Lej3;->d:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v3, p0, Lej3;->e:Liq2;

    .line 10
    .line 11
    iget-object v4, p0, Lej3;->f:Llj3;

    .line 12
    .line 13
    sget-object p0, Lorg/telegram/ui/Dictation/DictationAsr;->a:[Lnj3;

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    aget-boolean p0, v6, p0

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v2}, Lj4b;->close()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :cond_1
    if-nez p1, :cond_3

    .line 27
    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    invoke-virtual {v2}, Lj4b;->close()V

    .line 31
    .line 32
    .line 33
    :cond_2
    const/4 p0, 0x1

    .line 34
    const/4 p1, 0x0

    .line 35
    invoke-virtual {v5, p1, p1, p0}, Lz3b;->a(Ljava/lang/String;[IZ)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_3
    new-instance p0, Ljava/lang/Thread;

    .line 40
    .line 41
    new-instance v0, Lu67;

    .line 42
    .line 43
    const/16 v7, 0x9

    .line 44
    .line 45
    invoke-direct/range {v0 .. v7}, Lu67;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 46
    .line 47
    .line 48
    const-string p1, "DictationAsrFile"

    .line 49
    .line 50
    invoke-direct {p0, v0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 54
    .line 55
    .line 56
    return-void
.end method
