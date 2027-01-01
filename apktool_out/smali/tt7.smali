.class public final Ltt7;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lyv8;


# static fields
.field public static final c:Lax6;

.field public static final d:Lfo2;


# instance fields
.field public a:Lax6;

.field public volatile b:Lyv8;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lax6;

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lax6;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ltt7;->c:Lax6;

    .line 9
    .line 10
    new-instance v0, Lfo2;

    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    invoke-direct {v0, v1}, Lfo2;-><init>(B)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Ltt7;->d:Lfo2;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ltt7;->b:Lyv8;

    .line 2
    .line 3
    invoke-interface {p0}, Lyv8;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
