package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class tab extends IllegalStateException {

    /* renamed from: a */
    public final byte f71679a;

    /* renamed from: b */
    public final int f71680b;

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public tab(int i, int i2) {
        super(r0);
        String m10333p;
        if (i == 0) {
            m10333p = hb4.m10333p(i2, "Player stuck buffering and not loading for ", " ms");
        } else if (i == 1) {
            m10333p = hb4.m10333p(i2, "Player stuck buffering with no progress for ", " ms");
        } else if (i == 2) {
            m10333p = hb4.m10333p(i2, "Player stuck playing with no progress for ", " ms");
        } else if (i == 3) {
            m10333p = hb4.m10333p(i2, "Player stuck playing without ending for ", " ms");
        } else {
            if (i != 4) {
                t1e.m27430d();
                throw null;
            }
            m10333p = hb4.m10333p(i2, "Player stuck suppressed for ", " ms");
        }
        this.f71679a = i;
        this.f71680b = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || tab.class != obj.getClass()) {
            return false;
        }
        tab tabVar = (tab) obj;
        return this.f71679a == tabVar.f71679a && this.f71680b == tabVar.f71680b;
    }

    public final int hashCode() {
        return ((527 + this.f71679a) * 31) + this.f71680b;
    }
}
