package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: ht */
/* loaded from: classes2.dex */
public final class C0405ht extends AbstractC0386ha {

    /* renamed from: c */
    public final String f27996c;

    /* renamed from: d */
    public final byte f27997d;

    /* JADX WARN: Multi-variable type inference failed */
    public C0405ht(int i, int i2, String str) {
        super(i, false);
        this.f27997d = i2;
        this.f27996c = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C0405ht.class != obj.getClass()) {
            return false;
        }
        C0405ht c0405ht = (C0405ht) obj;
        return this.f27997d == c0405ht.f27997d && this.f27996c.equals(c0405ht.f27996c);
    }
}
