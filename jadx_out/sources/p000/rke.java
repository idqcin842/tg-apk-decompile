package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public enum rke {
    BROADCAST_ACTION_UNSPECIFIED(0),
    PURCHASES_UPDATED_ACTION(1),
    LOCAL_PURCHASES_UPDATED_ACTION(2),
    ALTERNATIVE_BILLING_ACTION(3);


    /* renamed from: a */
    public final byte f63753a;

    /* JADX WARN: Multi-variable type inference failed */
    rke(int i) {
        this.f63753a = i;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return Integer.toString(this.f63753a);
    }
}
