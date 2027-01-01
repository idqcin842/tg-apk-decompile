.class public final synthetic Llk3;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:[F

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(I[F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Llk3;->a:[F

    .line 5
    .line 6
    iput p1, p0, Llk3;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Llk3;->a:[F

    .line 2
    .line 3
    iget p0, p0, Llk3;->b:I

    .line 4
    .line 5
    invoke-static {p0, v0}, Lorg/telegram/ui/Dictation/DictationLid;->f(I[F)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
