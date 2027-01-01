package p000;

import java.util.Arrays;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: mp */
/* loaded from: classes.dex */
public final class C1064mp {

    /* renamed from: a */
    public final int f44661a;

    /* renamed from: b */
    public final C0327fp f44662b;

    /* renamed from: c */
    public final InterfaceC0217cp f44663c;

    /* renamed from: d */
    public final String f44664d;

    public C1064mp(C0327fp c0327fp, InterfaceC0217cp interfaceC0217cp, String str) {
        this.f44662b = c0327fp;
        this.f44663c = interfaceC0217cp;
        this.f44664d = str;
        this.f44661a = Arrays.hashCode(new Object[]{c0327fp, interfaceC0217cp, str});
    }

    public final boolean equals(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1064mp)) {
            return false;
        }
        C1064mp c1064mp = (C1064mp) obj;
        return fgh.m7029a(this.f44662b, c1064mp.f44662b) && fgh.m7029a(this.f44663c, c1064mp.f44663c) && fgh.m7029a(this.f44664d, c1064mp.f44664d);
    }

    public final int hashCode() {
        return this.f44661a;
    }
}
