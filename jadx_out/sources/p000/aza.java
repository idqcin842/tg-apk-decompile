package p000;

import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class aza {

    /* renamed from: a */
    public final String f3673a;

    /* renamed from: b */
    public final String f3674b;

    /* renamed from: c */
    public final bza f3675c;

    public aza(String str, String str2, bza bzaVar) {
        this.f3673a = str;
        this.f3674b = str2;
        this.f3675c = bzaVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof aza)) {
            return false;
        }
        aza azaVar = (aza) obj;
        return this.f3673a.equals(azaVar.f3673a) && this.f3674b.equals(azaVar.f3674b) && this.f3675c.equals(azaVar.f3675c);
    }

    public final int hashCode() {
        return Objects.hash(this.f3673a, this.f3674b, this.f3675c);
    }
}
