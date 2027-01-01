package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public enum kc6 implements pv8 {
    REASON_UNKNOWN(0),
    MESSAGE_TOO_OLD(1),
    CACHE_FULL(2),
    PAYLOAD_TOO_BIG(3),
    MAX_RETRIES_REACHED(4),
    INVALID_PAYLOD(5),
    SERVER_ERROR(6);


    /* renamed from: a */
    public final byte f37064a;

    /* JADX WARN: Multi-variable type inference failed */
    kc6(int i) {
        this.f37064a = i;
    }

    @Override // p000.pv8
    /* renamed from: a */
    public final int mo11754a() {
        return this.f37064a;
    }
}
