.class public final Lyqf;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lpg4;


# static fields
.field public static final b:Ltg4;


# instance fields
.field public final a:Ltpf;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ltg4;

    .line 2
    .line 3
    const-string v1, "FirebasePhoneNumberVerificationImpl"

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
    sput-object v0, Lyqf;->b:Ltg4;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ltpf;Lgh0;Lrqf;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lyqf;->a:Ltpf;

    .line 14
    .line 15
    new-instance p0, Lgcb;

    .line 16
    .line 17
    invoke-direct {p0}, Llu5;-><init>()V

    .line 18
    .line 19
    .line 20
    sget-object p1, Lem3;->a:Lz83;

    .line 21
    .line 22
    sget-object p1, Ljh6;->a:Lid5;

    .line 23
    .line 24
    invoke-static {p0, p1}, Ljzg;->c(Luu2;Lwu2;)Lwu2;

    .line 25
    .line 26
    .line 27
    return-void
.end method
