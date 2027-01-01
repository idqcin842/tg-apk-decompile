package p000;

import java.util.Collection;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class vn5 extends dn5 {
    @Override // p000.en5
    /* renamed from: a */
    public final /* bridge */ /* synthetic */ en5 mo6269a(Object obj) {
        m30242f(obj);
        return this;
    }

    /* renamed from: f */
    public final void m30242f(Object obj) {
        obj.getClass();
        m5133c(obj);
    }

    /* renamed from: g */
    public final void m30243g(Collection collection) {
        collection.getClass();
        m5134d(collection);
    }

    /* renamed from: h */
    public final wn5 m30244h() {
        int i = this.f12702b;
        if (i == 0) {
            int i2 = wn5.f83329c;
            return z79.f92677s;
        }
        Object[] objArr = this.f12701a;
        if (i != 1) {
            wn5 m31172p = wn5.m31172p(i, objArr);
            this.f12702b = m31172p.size();
            this.f12703c = true;
            return m31172p;
        }
        Object obj = objArr[0];
        Objects.requireNonNull(obj);
        int i3 = wn5.f83329c;
        return new oja(obj);
    }
}
