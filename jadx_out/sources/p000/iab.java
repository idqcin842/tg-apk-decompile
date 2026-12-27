package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class iab extends IllegalStateException {

    /* renamed from: a */
    public final byte f29561a;

    /* renamed from: b */
    public final int f29562b;

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public iab(int i, int i2) {
        super(r0);
        String m30583n;
        if (i == 0) {
            m30583n = xf4.m30583n(i2, "Player stuck buffering and not loading for ", " ms");
        } else if (i == 1) {
            m30583n = xf4.m30583n(i2, "Player stuck buffering with no progress for ", " ms");
        } else if (i == 2) {
            m30583n = xf4.m30583n(i2, "Player stuck playing with no progress for ", " ms");
        } else if (i == 3) {
            m30583n = xf4.m30583n(i2, "Player stuck playing without ending for ", " ms");
        } else {
            if (i != 4) {
                wdb.m29484a();
                throw null;
            }
            m30583n = xf4.m30583n(i2, "Player stuck suppressed for ", " ms");
        }
        this.f29561a = i;
        this.f29562b = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || iab.class != obj.getClass()) {
            return false;
        }
        iab iabVar = (iab) obj;
        return this.f29561a == iabVar.f29561a && this.f29562b == iabVar.f29562b;
    }

    public final int hashCode() {
        return ((527 + this.f29561a) * 31) + this.f29562b;
    }
}
