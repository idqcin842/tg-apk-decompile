.class public final synthetic Lvna;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lo8c;


# instance fields
.field public final synthetic a:Lfra;

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;


# direct methods
.method public synthetic constructor <init>(Lfra;ZILorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvna;->a:Lfra;

    .line 5
    .line 6
    iput-boolean p2, p0, Lvna;->b:Z

    .line 7
    .line 8
    iput p3, p0, Lvna;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lvna;->d:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Bool;

    .line 2
    .line 3
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 4
    .line 5
    instance-of p1, p1, Lorg/telegram/tgnet/TLRPC$TL_boolTrue;

    .line 6
    .line 7
    iget-object v0, p0, Lvna;->a:Lfra;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-boolean p0, p0, Lvna;->b:Z

    .line 12
    .line 13
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iput-object p0, v0, Lfra;->q3:Ljava/lang/Boolean;

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget p1, v0, Lfra;->p3:I

    .line 21
    .line 22
    iget v1, p0, Lvna;->c:I

    .line 23
    .line 24
    if-eq v1, p1, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object p1, v0, Lfra;->q3:Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iget-object p0, p0, Lvna;->d:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 34
    .line 35
    invoke-virtual {v0, p0, p1}, Lfra;->l2(Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lfra;->j()La01;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    if-eqz p2, :cond_2

    .line 43
    .line 44
    iget-object p1, p2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const-string p1, "NULL_ERROR"

    .line 48
    .line 49
    :goto_0
    const/4 p2, 0x0

    .line 50
    invoke-virtual {p0, p1, p2}, La01;->f0(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
