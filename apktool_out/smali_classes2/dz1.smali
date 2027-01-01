.class public final synthetic Ldz1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lmp3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;FB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ldz1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ldz1;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Ldz1;->b:F

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ltma;ZFF)V
    .locals 2

    .line 1
    iget-byte p3, p0, Ldz1;->a:B

    .line 2
    .line 3
    const/4 p4, 0x0

    .line 4
    iget v0, p0, Ldz1;->b:F

    .line 5
    .line 6
    iget-object p0, p0, Ldz1;->c:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch p3, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Lr8b;

    .line 12
    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lr8b;->Q0:Lur4;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lur4;->setTranslationY(F)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lr8b;->Q0:Lur4;

    .line 21
    .line 22
    const/4 p2, 0x0

    .line 23
    iput-boolean p2, p1, Lnr4;->O:Z

    .line 24
    .line 25
    iput-object p4, p0, Lr8b;->s2:Ltma;

    .line 26
    .line 27
    iput-object p4, p0, Lr8b;->t2:Ljava/lang/Boolean;

    .line 28
    .line 29
    :cond_0
    return-void

    .line 30
    :pswitch_0
    check-cast p0, Lfp9;

    .line 31
    .line 32
    iget-object p3, p0, Lfp9;->S:Lgp9;

    .line 33
    .line 34
    iget-object v1, p3, Lgp9;->o0:Ltma;

    .line 35
    .line 36
    if-ne v1, p1, :cond_1

    .line 37
    .line 38
    iput-object p4, p3, Lgp9;->o0:Ltma;

    .line 39
    .line 40
    if-nez p2, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lfp9;->k(F)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void

    .line 46
    :pswitch_1
    check-cast p0, Lgz1;

    .line 47
    .line 48
    iput-object p4, p0, Lgz1;->w:Ltma;

    .line 49
    .line 50
    if-nez p2, :cond_2

    .line 51
    .line 52
    iput v0, p0, Lgz1;->f:F

    .line 53
    .line 54
    invoke-virtual {p0}, Lgz1;->c()V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    iput v0, p0, Lgz1;->h:F

    .line 59
    .line 60
    :goto_0
    return-void

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
