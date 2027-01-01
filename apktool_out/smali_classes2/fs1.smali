.class public final synthetic Lfs1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltwe;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/Components/ChatActivityEnterView;

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Components/ChatActivityEnterView;ZII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfs1;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 5
    .line 6
    iput-boolean p2, p0, Lfs1;->b:Z

    .line 7
    .line 8
    iput p3, p0, Lfs1;->c:I

    .line 9
    .line 10
    iput p4, p0, Lfs1;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p1, Ljava/lang/Long;

    .line 2
    .line 3
    sget v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 6
    .line 7
    .line 8
    move-result-wide v5

    .line 9
    const/4 v7, 0x0

    .line 10
    iget-object v1, p0, Lfs1;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 11
    .line 12
    iget-boolean v2, p0, Lfs1;->b:Z

    .line 13
    .line 14
    iget v3, p0, Lfs1;->c:I

    .line 15
    .line 16
    iget v4, p0, Lfs1;->d:I

    .line 17
    .line 18
    invoke-virtual/range {v1 .. v7}, Lorg/telegram/ui/Components/ChatActivityEnterView;->L1(ZIIJZ)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method
