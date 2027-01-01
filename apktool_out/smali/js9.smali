.class public final synthetic Ljs9;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lu16;


# instance fields
.field public final synthetic a:Ltp;


# direct methods
.method public synthetic constructor <init>(Ltp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljs9;->a:Ltp;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Lx16;Ln16;)V
    .locals 0

    .line 1
    sget-object p1, Ln16;->ON_START:Ln16;

    .line 2
    .line 3
    iget-object p0, p0, Ljs9;->a:Ltp;

    .line 4
    .line 5
    if-ne p2, p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Ltp;->e:Z

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object p1, Ln16;->ON_STOP:Ln16;

    .line 12
    .line 13
    if-ne p2, p1, :cond_1

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput-boolean p1, p0, Ltp;->e:Z

    .line 17
    .line 18
    :cond_1
    return-void
.end method
