.class public final Lq6h;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final a:Lfbb;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget v0, Lr8g;->r:I

    .line 2
    .line 3
    sget-object v0, Lsbg;->I:[Ljava/lang/Object;

    .line 4
    .line 5
    new-instance v0, Lycg;

    .line 6
    .line 7
    const-string v1, "FIDO"

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lycg;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lfbb;

    .line 13
    .line 14
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    .line 16
    const/16 v2, 0xd

    .line 17
    .line 18
    invoke-direct {v0, v1, v2}, Lfbb;-><init>(Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lq6h;->a:Lfbb;

    .line 22
    .line 23
    return-void
.end method
