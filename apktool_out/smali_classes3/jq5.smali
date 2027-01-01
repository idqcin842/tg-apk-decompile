.class public final Ljq5;
.super Lskf;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final b:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    const-string v1, "The end of the stream has been reached unexpectedly."

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lskf;-><init>(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iput p1, p0, Ljq5;->b:I

    .line 9
    .line 10
    return-void
.end method
