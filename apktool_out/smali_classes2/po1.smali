.class public final Lpo1;
.super Lyt6;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic l:Lpr1;


# direct methods
.method public constructor <init>(Lpr1;Lun1;Lxn1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpo1;->l:Lpr1;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lyt6;-><init>(Lo59;Ll36;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lpo1;->l:Lpr1;

    .line 2
    .line 3
    iget-boolean v0, v0, Lpr1;->zb:Z

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    move p1, v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    if-ne p1, v0, :cond_1

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    :cond_1
    :goto_0
    iput p1, p0, Lyt6;->b:I

    .line 16
    .line 17
    return-void
.end method
