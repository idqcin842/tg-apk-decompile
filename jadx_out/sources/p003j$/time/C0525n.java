package p003j$.time;

import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.util.Locale;
import p003j$.time.chrono.C0481q;
import p003j$.time.format.C0494a;
import p003j$.time.format.C0509p;
import p003j$.time.format.EnumC0516w;
import p003j$.time.temporal.AbstractC0547p;
import p003j$.time.temporal.C0549r;
import p003j$.time.temporal.C0550s;
import p003j$.time.temporal.EnumC0532a;
import p003j$.time.temporal.InterfaceC0543l;
import p003j$.time.temporal.InterfaceC0544m;
import p003j$.time.temporal.InterfaceC0546o;
import p003j$.time.temporal.Temporal;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.time.n */
/* loaded from: classes4.dex */
public final class C0525n implements InterfaceC0543l, InterfaceC0544m, Comparable, Serializable {

    /* renamed from: c */
    public static final /* synthetic */ int f31994c = 0;
    private static final long serialVersionUID = -939150713474957432L;

    /* renamed from: a */
    public final int f31995a;

    /* renamed from: b */
    public final int f31996b;

    static {
        C0509p c0509p = new C0509p();
        c0509p.m12448d("--");
        c0509p.m12451g(EnumC0532a.MONTH_OF_YEAR, 2);
        c0509p.m12447c('-');
        c0509p.m12451g(EnumC0532a.DAY_OF_MONTH, 2);
        c0509p.m12456l(Locale.getDefault(), EnumC0516w.SMART, null);
    }

    public C0525n(int i, int i2) {
        this.f31995a = i;
        this.f31996b = i2;
    }

    private void readObject(ObjectInputStream objectInputStream) {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    private Object writeReplace() {
        return new C0529r((byte) 13, this);
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        C0525n c0525n = (C0525n) obj;
        int i = this.f31995a - c0525n.f31995a;
        return i == 0 ? this.f31996b - c0525n.f31996b : i;
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: e */
    public final boolean mo12241e(InterfaceC0546o interfaceC0546o) {
        return interfaceC0546o instanceof EnumC0532a ? interfaceC0546o == EnumC0532a.MONTH_OF_YEAR || interfaceC0546o == EnumC0532a.DAY_OF_MONTH : interfaceC0546o != null && interfaceC0546o.mo12500j(this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C0525n) {
            C0525n c0525n = (C0525n) obj;
            if (this.f31995a == c0525n.f31995a && this.f31996b == c0525n.f31996b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.f31995a << 6) + this.f31996b;
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: j */
    public final int mo12242j(InterfaceC0546o interfaceC0546o) {
        return mo12243l(interfaceC0546o).m12515a(mo12246y(interfaceC0546o), interfaceC0546o);
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: l */
    public final C0550s mo12243l(InterfaceC0546o interfaceC0546o) {
        if (interfaceC0546o == EnumC0532a.MONTH_OF_YEAR) {
            return interfaceC0546o.range();
        }
        if (interfaceC0546o != EnumC0532a.DAY_OF_MONTH) {
            return AbstractC0547p.m12512d(this, interfaceC0546o);
        }
        EnumC0523l m12487w = EnumC0523l.m12487w(this.f31995a);
        m12487w.getClass();
        int i = AbstractC0522k.f31990a[m12487w.ordinal()];
        return C0550s.m12514f(i != 1 ? (i == 2 || i == 3 || i == 4 || i == 5) ? 30 : 31 : 28, EnumC0523l.m12487w(this.f31995a).m12490v());
    }

    @Override // p003j$.time.temporal.InterfaceC0544m
    /* renamed from: n */
    public final Temporal mo12244n(Temporal temporal) {
        if (!AbstractC0454a.m12351M(temporal).equals(C0481q.f31902c)) {
            throw new C0456c("Adjustment only supported on ISO date-time");
        }
        Temporal mo12253c = temporal.mo12253c(this.f31995a, EnumC0532a.MONTH_OF_YEAR);
        EnumC0532a enumC0532a = EnumC0532a.DAY_OF_MONTH;
        return mo12253c.mo12253c(Math.min(mo12253c.mo12243l(enumC0532a).f32038d, this.f31996b), enumC0532a);
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: r */
    public final Object mo12245r(C0494a c0494a) {
        return c0494a == AbstractC0547p.f32029b ? C0481q.f31902c : AbstractC0547p.m12511c(this, c0494a);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(10);
        sb.append("--");
        sb.append(this.f31995a < 10 ? "0" : "");
        sb.append(this.f31995a);
        sb.append(this.f31996b < 10 ? "-0" : "-");
        sb.append(this.f31996b);
        return sb.toString();
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: y */
    public final long mo12246y(InterfaceC0546o interfaceC0546o) {
        int i;
        if (!(interfaceC0546o instanceof EnumC0532a)) {
            return interfaceC0546o.mo12502l(this);
        }
        int i2 = AbstractC0524m.f31993a[((EnumC0532a) interfaceC0546o).ordinal()];
        if (i2 == 1) {
            i = this.f31996b;
        } else {
            if (i2 != 2) {
                throw new C0549r(AbstractC0491d.m12435a("Unsupported field: ", interfaceC0546o));
            }
            i = this.f31995a;
        }
        return i;
    }
}
