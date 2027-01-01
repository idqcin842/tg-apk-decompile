.class public final Lqbf;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:[Ljava/lang/String;

.field public final synthetic b:Lr9f;

.field public final synthetic c:[Ljava/lang/Runnable;

.field public final synthetic d:Lfi0;


# direct methods
.method public constructor <init>([Ljava/lang/String;Lr9f;[Ljava/lang/Runnable;Lfi0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqbf;->a:[Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lqbf;->b:Lr9f;

    .line 7
    .line 8
    iput-object p3, p0, Lqbf;->c:[Ljava/lang/Runnable;

    .line 9
    .line 10
    iput-object p4, p0, Lqbf;->d:Lfi0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lqbf;->a:[Ljava/lang/String;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    aput-object p1, v0, v1

    .line 9
    .line 10
    iget-object p1, p0, Lqbf;->b:Lr9f;

    .line 11
    .line 12
    invoke-virtual {p1}, Lr9f;->run()V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lqbf;->c:[Ljava/lang/Runnable;

    .line 16
    .line 17
    aget-object v0, p1, v1

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    aput-object v0, p1, v1

    .line 26
    .line 27
    :cond_0
    iget-object p0, p0, Lqbf;->d:Lfi0;

    .line 28
    .line 29
    invoke-static {p0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    const-wide/16 v0, 0x3e8

    .line 33
    .line 34
    invoke-static {p0, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method
