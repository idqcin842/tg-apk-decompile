.class public final Lj75;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ln95;
.implements Ljba;


# instance fields
.field public final synthetic a:Lv85;


# direct methods
.method public synthetic constructor <init>(Lv85;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj75;->a:Lv85;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final L()V
    .locals 0

    .line 1
    return-void
.end method

.method public final s0()Z
    .locals 8

    .line 1
    invoke-static {}, Lgm;->H3()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lj75;->a:Lv85;

    .line 8
    .line 9
    invoke-virtual {p0}, Lv85;->Y0()Lorg/telegram/ui/Components/UndoView;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    const-wide/16 v1, 0x0

    .line 16
    .line 17
    const/16 v3, 0x21

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    invoke-virtual/range {v0 .. v7}, Lorg/telegram/ui/Components/UndoView;->k(JILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    const/4 p0, 0x1

    .line 25
    return p0
.end method
