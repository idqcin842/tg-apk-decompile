package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public enum fa6 implements zt8 {
    REASON_UNKNOWN(0),
    MESSAGE_TOO_OLD(1),
    CACHE_FULL(2),
    PAYLOAD_TOO_BIG(3),
    MAX_RETRIES_REACHED(4),
    INVALID_PAYLOD(5),
    SERVER_ERROR(6);


    /* renamed from: a */
    public final byte f17875a;

    /* JADX WARN: Multi-variable type inference failed */
    fa6(int i) {
        this.f17875a = i;
    }

    @Override // p000.zt8
    /* renamed from: a */
    public final int mo7320a() {
        return this.f17875a;
    }
}
