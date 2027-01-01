package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class at6 {

    /* renamed from: a */
    public final Object f3174a;

    /* renamed from: b */
    public final byte f3175b;

    public at6(Object obj) {
        this.f3174a = obj;
        if (obj instanceof String) {
            this.f3175b = (byte) 1;
        } else if (obj instanceof au6) {
            this.f3175b = (byte) 2;
        } else {
            vr8.m30339c();
            throw null;
        }
    }
}
