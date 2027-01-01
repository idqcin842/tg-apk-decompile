.class public final Lo7h;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final b:Lo7h;


# instance fields
.field public final a:Lb5g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lo7h;

    .line 2
    .line 3
    invoke-direct {v0}, Lo7h;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lo7h;->b:Lo7h;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ld8h;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lb5g;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Lb5g;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lo7h;->a:Lb5g;

    .line 15
    .line 16
    return-void
.end method
