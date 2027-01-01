package p000;

import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class p80 {

    /* renamed from: a */
    public final String f58409a;

    /* renamed from: b */
    public final ArrayList f58410b;

    public p80(String str, ArrayList arrayList) {
        if (str == null) {
            omf.m18727j("Null userAgent");
            throw null;
        }
        this.f58409a = str;
        this.f58410b = arrayList;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof p80)) {
            return false;
        }
        p80 p80Var = (p80) obj;
        return this.f58409a.equals(p80Var.f58409a) && this.f58410b.equals(p80Var.f58410b);
    }

    public final int hashCode() {
        return ((this.f58409a.hashCode() ^ 1000003) * 1000003) ^ this.f58410b.hashCode();
    }

    public final String toString() {
        return "HeartBeatResult{userAgent=" + this.f58409a + ", usedDates=" + this.f58410b + "}";
    }
}
