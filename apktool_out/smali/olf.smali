.class public final Lolf;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final c:Lhx9;


# instance fields
.field public final a:Lplf;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lhx9;

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lhx9;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lolf;->c:Lhx9;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lplf;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lolf;->a:Lplf;

    .line 5
    .line 6
    iput p2, p0, Lolf;->b:I

    .line 7
    .line 8
    return-void
.end method
