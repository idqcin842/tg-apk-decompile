.class public final synthetic Ljoa;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lmwe;


# instance fields
.field public final synthetic a:Lxra;

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;


# direct methods
.method public synthetic constructor <init>(Lxra;ZILorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljoa;->a:Lxra;

    .line 5
    .line 6
    iput-boolean p2, p0, Ljoa;->b:Z

    .line 7
    .line 8
    iput p3, p0, Ljoa;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Ljoa;->d:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lorg/telegram/tgnet/TLEnumObject;

    .line 2
    .line 3
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 4
    .line 5
    sget-object v0, Lyeb;->b:Lyeb;

    .line 6
    .line 7
    invoke-static {v0, p1}, Llbb;->d(Lorg/telegram/tgnet/TLEnum;Lorg/telegram/tgnet/TLObject;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-object v0, p0, Ljoa;->a:Lxra;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-boolean p0, p0, Ljoa;->b:Z

    .line 16
    .line 17
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iput-object p0, v0, Lxra;->A3:Ljava/lang/Boolean;

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget p1, v0, Lxra;->z3:I

    .line 25
    .line 26
    iget v1, p0, Ljoa;->c:I

    .line 27
    .line 28
    if-eq v1, p1, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-object p1, v0, Lxra;->A3:Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iget-object p0, p0, Ljoa;->d:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 38
    .line 39
    invoke-virtual {v0, p0, p1}, Lxra;->r2(Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lxra;->i()Lq01;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    if-eqz p2, :cond_2

    .line 47
    .line 48
    iget-object p1, p2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const-string p1, "NULL_ERROR"

    .line 52
    .line 53
    :goto_0
    const/4 p2, 0x0

    .line 54
    invoke-virtual {p0, p1, p2}, Lq01;->f0(Ljava/lang/String;Z)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
