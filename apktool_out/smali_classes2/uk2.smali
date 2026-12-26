.class public final synthetic Luk2;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lt8c;
.implements Lqb7;


# instance fields
.field public final synthetic a:Lyk2;


# direct methods
.method public synthetic constructor <init>(Lyk2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luk2;->a:Lyk2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object p0, p0, Luk2;->a:Lyk2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Lyk2;->b:J

    .line 8
    .line 9
    neg-long v1, v1

    .line 10
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 15
    .line 16
    .line 17
    new-instance v2, Lrk2;

    .line 18
    .line 19
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iget-wide v5, p0, Lyk2;->b:J

    .line 24
    .line 25
    new-instance v7, Lzw1;

    .line 26
    .line 27
    const/16 v0, 0x8

    .line 28
    .line 29
    invoke-direct {v7, p0, p1, v0}, Lzw1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-direct/range {v2 .. v7}, Lrk2;-><init>(Landroid/content/Context;Lorg/telegram/tgnet/TLRPC$Chat;JLv8c;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v2}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Number;Ljava/io/Serializable;Ljava/io/Serializable;)V
    .locals 0

    .line 1
    check-cast p1, Lg4c;

    .line 2
    .line 3
    check-cast p2, Landroid/view/View;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    check-cast p4, Ljava/lang/Float;

    .line 8
    .line 9
    check-cast p5, Ljava/lang/Float;

    .line 10
    .line 11
    iget-object p0, p0, Luk2;->a:Lyk2;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lyk2;->b0(Lg4c;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
