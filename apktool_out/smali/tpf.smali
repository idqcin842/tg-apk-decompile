.class public final Ltpf;
.super Lb05;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final l:Ltg4;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ltg4;

    .line 2
    .line 3
    const-string v1, "InternalFpnvClient"

    .line 4
    .line 5
    filled-new-array {v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "fpnvsdk"

    .line 10
    .line 11
    invoke-direct {v0, v2, v1}, Ltg4;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Ltpf;->l:Ltg4;

    .line 15
    .line 16
    return-void
.end method
