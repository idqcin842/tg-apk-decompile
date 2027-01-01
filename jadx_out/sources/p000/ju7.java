package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ju7 implements vp3 {

    /* renamed from: a */
    public final /* synthetic */ byte f35286a;

    /* renamed from: b */
    public final String f35287b;

    public /* synthetic */ ju7(String str, byte b) {
        this.f35286a = b;
        this.f35287b = str;
    }

    @Override // p000.vp3
    public final char charAt(int i) {
        return this.f35287b.charAt(i);
    }

    @Override // p000.vp3
    /* renamed from: l */
    public final int mo13729l(int i) {
        return -1;
    }

    @Override // p000.vp3
    public final int length() {
        return this.f35287b.length();
    }

    @Override // p000.vp3
    public final CharSequence subSequence(int i, int i2) {
        return this.f35287b.subSequence(i, i2);
    }

    @Override // p000.vp3
    /* renamed from: t */
    public final boolean mo13730t(int i) {
        return false;
    }

    public final String toString() {
        switch (this.f35286a) {
            case 0:
                return this.f35287b;
            default:
                return super.toString();
        }
    }
}
