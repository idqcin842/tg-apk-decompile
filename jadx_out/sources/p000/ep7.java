package p000;

import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ep7 extends AbstractC0386ha {

    /* renamed from: c */
    public int f16021c;

    /* renamed from: d */
    public int f16022d;

    /* renamed from: e */
    public String f16023e;

    /* renamed from: f */
    public String f16024f;

    /* renamed from: g */
    public jp7 f16025g;

    /* renamed from: h */
    public int f16026h;

    /* renamed from: i */
    public boolean f16027i;

    /* renamed from: b */
    public static ep7 m6308b(int i, String str, boolean z) {
        ep7 ep7Var = new ep7(1, true);
        ep7Var.f16021c = i;
        ep7Var.f16023e = str;
        ep7Var.f16027i = z;
        return ep7Var;
    }

    /* renamed from: c */
    public static ep7 m6309c(int i, String str, String str2) {
        ep7 ep7Var = new ep7(5, true);
        ep7Var.f16021c = i;
        ep7Var.f16023e = str;
        ep7Var.f16024f = str2;
        return ep7Var;
    }

    /* renamed from: d */
    public static ep7 m6310d(int i, String str) {
        ep7 ep7Var = new ep7(4, true);
        ep7Var.f16021c = i;
        ep7Var.f16023e = str;
        return ep7Var;
    }

    @Override // p000.AbstractC0386ha
    /* renamed from: a */
    public final boolean mo6311a(AbstractC0386ha abstractC0386ha) {
        if (this == abstractC0386ha) {
            return true;
        }
        if (ep7.class != abstractC0386ha.getClass()) {
            return false;
        }
        ep7 ep7Var = (ep7) abstractC0386ha;
        return this.f16021c == ep7Var.f16021c && this.f16022d == ep7Var.f16022d && this.f16026h == ep7Var.f16026h && this.f16027i == ep7Var.f16027i && Objects.equals(this.f16023e, ep7Var.f16023e) && Objects.equals(this.f16024f, ep7Var.f16024f) && this.f16025g == ep7Var.f16025g;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || ep7.class != obj.getClass()) {
            return false;
        }
        ep7 ep7Var = (ep7) obj;
        if (this.f16021c != ep7Var.f16021c || this.f16026h != ep7Var.f16026h) {
            return false;
        }
        if (this.f26322a != 8) {
            if (this.f16022d != ep7Var.f16022d || !Objects.equals(this.f16023e, ep7Var.f16023e)) {
                return false;
            }
            if (this.f26322a != 6 && !Objects.equals(this.f16024f, ep7Var.f16024f)) {
                return false;
            }
        }
        return this.f16025g == ep7Var.f16025g;
    }
}
