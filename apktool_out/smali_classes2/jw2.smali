.class public final Ljw2;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:Lns2;

.field public final synthetic b:Lhw2;


# direct methods
.method public constructor <init>(Lns2;Lhw2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljw2;->a:Lns2;

    .line 5
    .line 6
    iput-object p2, p0, Ljw2;->b:Lhw2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ljw2;->a:Lns2;

    .line 2
    .line 3
    invoke-virtual {p1}, Lns2;->run()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ljw2;->b:Lhw2;

    .line 7
    .line 8
    invoke-virtual {p0}, Lhw2;->run()V

    .line 9
    .line 10
    .line 11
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
