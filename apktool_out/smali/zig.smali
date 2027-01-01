.class public abstract Lzig;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final a:Lfp;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ldp;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Luq5;

    .line 7
    .line 8
    const/16 v2, 0xf

    .line 9
    .line 10
    invoke-direct {v1, v2}, Luq5;-><init>(B)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lfp;

    .line 14
    .line 15
    const-string v3, "AppDataSearch.LIGHTWEIGHT_API"

    .line 16
    .line 17
    invoke-direct {v2, v3, v1, v0}, Lfp;-><init>(Ljava/lang/String;Luq5;Ldp;)V

    .line 18
    .line 19
    .line 20
    sput-object v2, Lzig;->a:Lfp;

    .line 21
    .line 22
    return-void
.end method
