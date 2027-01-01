package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public enum t9h {
    BROADCAST_ACTION_UNSPECIFIED(0),
    PURCHASES_UPDATED_ACTION(1),
    LOCAL_PURCHASES_UPDATED_ACTION(2),
    ALTERNATIVE_BILLING_ACTION(3);


    /* renamed from: a */
    public final byte f71644a;

    /* JADX WARN: Multi-variable type inference failed */
    t9h(int i) {
        this.f71644a = i;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return Integer.toString(this.f71644a);
    }
}
