.class public final Lz28;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzx6;


# instance fields
.field public final synthetic a:Ld48;


# direct methods
.method public constructor <init>(Ld48;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz28;->a:Ld48;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final S()Landroid/graphics/Paint$FontMetricsInt;
    .locals 0

    .line 1
    iget-object p0, p0, Lz28;->a:Ld48;

    .line 2
    .line 3
    iget-object p0, p0, Ld48;->B1:Lw28;

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getEditField()Lgp3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final c0(Lorg/telegram/tgnet/TLRPC$TL_document;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lz28;->a:Ld48;

    .line 2
    .line 3
    iget v1, v0, Ld48;->c2:I

    .line 4
    .line 5
    iget-wide v2, v0, Ld48;->b1:J

    .line 6
    .line 7
    new-instance v4, Lir0;

    .line 8
    .line 9
    const/16 v9, 0xe

    .line 10
    .line 11
    move-object v5, p0

    .line 12
    move-object v6, p1

    .line 13
    move-object v7, p2

    .line 14
    move-object v8, p3

    .line 15
    invoke-direct/range {v4 .. v9}, Lir0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    invoke-static {v1, v2, v3, p0, v4}, Ltj;->X(IJILv8c;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final o0(IILjava/lang/CharSequence;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lz28;->a:Ld48;

    .line 2
    .line 3
    iget-object p0, p0, Ld48;->B1:Lw28;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Components/ChatActivityEnterView;->x1(IILjava/lang/CharSequence;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final t(Lorg/telegram/tgnet/TLRPC$BotInlineResult;ZI)V
    .locals 10

    .line 1
    iget-object v0, p0, Lz28;->a:Ld48;

    .line 2
    .line 3
    iget v1, v0, Ld48;->c2:I

    .line 4
    .line 5
    iget-wide v2, v0, Ld48;->b1:J

    .line 6
    .line 7
    new-instance v4, Li02;

    .line 8
    .line 9
    const/4 v9, 0x1

    .line 10
    move-object v5, p0

    .line 11
    move-object v6, p1

    .line 12
    move v7, p2

    .line 13
    move v8, p3

    .line 14
    invoke-direct/range {v4 .. v9}, Li02;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZIB)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    invoke-static {v1, v2, v3, p0, v4}, Ltj;->X(IJILv8c;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final t0(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lz28;->a:Ld48;

    .line 2
    .line 3
    iget-object p0, p0, Ld48;->B1:Lw28;

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->a0()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->V0:Lhv1;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lxx3;->d(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
