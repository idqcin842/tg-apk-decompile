package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class in5 extends dn5 {
    @Override // p000.en5
    /* renamed from: a */
    public final en5 mo6269a(Object obj) {
        m5133c(obj);
        return this;
    }

    /* renamed from: f */
    public final void m11951f(Object... objArr) {
        int length = objArr.length;
        zfh.m34067a(length, objArr);
        m5135e(length);
        System.arraycopy(objArr, 0, this.f12701a, this.f12702b, length);
        this.f12702b += length;
    }

    /* renamed from: g */
    public final s79 m11952g() {
        this.f12703c = true;
        return kn5.m14647o(this.f12702b, this.f12701a);
    }
}
