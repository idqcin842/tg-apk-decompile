package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class rja {

    /* renamed from: c */
    public static final rja f66602c = new rja(-1, -1);

    /* renamed from: a */
    public final int f66603a;

    /* renamed from: b */
    public final int f66604b;

    static {
        new rja(0, 0);
        String str = jwe.f35409a;
    }

    public rja(int i, int i2) {
        fhh.m7046f((i == -1 || i >= 0) && (i2 == -1 || i2 >= 0));
        this.f66603a = i;
        this.f66604b = i2;
    }

    public final boolean equals(Object obj) {
        if (obj == null) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        if (obj instanceof rja) {
            rja rjaVar = (rja) obj;
            if (this.f66603a == rjaVar.f66603a && this.f66604b == rjaVar.f66604b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.f66603a;
        return this.f66604b ^ ((i << 16) | (i >>> 16));
    }

    public final String toString() {
        return this.f66603a + "x" + this.f66604b;
    }
}
