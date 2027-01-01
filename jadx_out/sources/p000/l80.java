package p000;

import android.content.Context;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class l80 extends rx2 {

    /* renamed from: a */
    public final Context f39900a;

    /* renamed from: b */
    public final zg2 f39901b;

    /* renamed from: c */
    public final zg2 f39902c;

    /* renamed from: d */
    public final String f39903d;

    public l80(Context context, zg2 zg2Var, zg2 zg2Var2, String str) {
        if (context == null) {
            omf.m18727j("Null applicationContext");
            throw null;
        }
        this.f39900a = context;
        if (zg2Var == null) {
            omf.m18727j("Null wallClock");
            throw null;
        }
        this.f39901b = zg2Var;
        if (zg2Var2 == null) {
            omf.m18727j("Null monotonicClock");
            throw null;
        }
        this.f39902c = zg2Var2;
        if (str != null) {
            this.f39903d = str;
        } else {
            omf.m18727j("Null backendName");
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof rx2) {
            l80 l80Var = (l80) ((rx2) obj);
            if (this.f39900a.equals(l80Var.f39900a) && this.f39901b.equals(l80Var.f39901b) && this.f39902c.equals(l80Var.f39902c) && this.f39903d.equals(l80Var.f39903d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((this.f39900a.hashCode() ^ 1000003) * 1000003) ^ this.f39901b.hashCode()) * 1000003) ^ this.f39902c.hashCode()) * 1000003) ^ this.f39903d.hashCode();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("CreationContext{applicationContext=");
        sb.append(this.f39900a);
        sb.append(", wallClock=");
        sb.append(this.f39901b);
        sb.append(", monotonicClock=");
        sb.append(this.f39902c);
        sb.append(", backendName=");
        return AbstractC0409hx.m11231l(sb, this.f39903d, "}");
    }
}
