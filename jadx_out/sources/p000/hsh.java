package p000;

import java.util.Arrays;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class hsh {

    /* renamed from: a */
    public final String f27993a;

    /* renamed from: b */
    public final String f27994b;

    /* renamed from: c */
    public final boolean f27995c;

    public hsh(String str, String str2, boolean z) {
        chh.m3695f(str);
        this.f27993a = str;
        chh.m3695f(str2);
        this.f27994b = str2;
        this.f27995c = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hsh)) {
            return false;
        }
        hsh hshVar = (hsh) obj;
        return fgh.m7029a(this.f27993a, hshVar.f27993a) && fgh.m7029a(this.f27994b, hshVar.f27994b) && fgh.m7029a(null, null) && this.f27995c == hshVar.f27995c;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f27993a, this.f27994b, null, 4225, Boolean.valueOf(this.f27995c)});
    }

    public final String toString() {
        String str = this.f27993a;
        if (str != null) {
            return str;
        }
        chh.m3697h(null);
        throw null;
    }
}
