package p003j$.time.chrono;

import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import p003j$.time.AbstractC0454a;
import p003j$.time.C0456c;
import p003j$.time.C0518g;
import p003j$.time.LocalDate;
import p003j$.time.format.C0494a;
import p003j$.time.temporal.AbstractC0547p;
import p003j$.time.temporal.C0550s;
import p003j$.time.temporal.EnumC0532a;
import p003j$.time.temporal.InterfaceC0546o;
import p003j$.time.temporal.Temporal;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.time.chrono.w */
/* loaded from: classes4.dex */
public final class C0487w implements InterfaceC0475k, Serializable {

    /* renamed from: d */
    public static final C0487w f31912d;

    /* renamed from: e */
    public static final C0487w[] f31913e;
    private static final long serialVersionUID = 1466499369062886794L;

    /* renamed from: a */
    public final transient int f31914a;

    /* renamed from: b */
    public final transient LocalDate f31915b;

    /* renamed from: c */
    public final transient String f31916c;

    static {
        C0487w c0487w = new C0487w(-1, LocalDate.m12262of(1868, 1, 1), "Meiji");
        f31912d = c0487w;
        f31913e = new C0487w[]{c0487w, new C0487w(0, LocalDate.m12262of(1912, 7, 30), "Taisho"), new C0487w(1, LocalDate.m12262of(1926, 12, 25), "Showa"), new C0487w(2, LocalDate.m12262of(1989, 1, 8), "Heisei"), new C0487w(3, LocalDate.m12262of(2019, 5, 1), "Reiwa")};
    }

    public C0487w(int i, LocalDate localDate, String str) {
        this.f31914a = i;
        this.f31915b = localDate;
        this.f31916c = str;
    }

    /* renamed from: o */
    public static C0487w m12432o(LocalDate localDate) {
        if (localDate.m12269G(C0486v.f31908d)) {
            throw new C0456c("JapaneseDate before Meiji 6 are not supported");
        }
        for (int length = f31913e.length - 1; length >= 0; length--) {
            C0487w c0487w = f31913e[length];
            if (localDate.compareTo(c0487w.f31915b) >= 0) {
                return c0487w;
            }
        }
        return null;
    }

    private void readObject(ObjectInputStream objectInputStream) {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    /* renamed from: v */
    public static C0487w m12433v(int i) {
        int i2 = i + 1;
        if (i2 >= 0) {
            C0487w[] c0487wArr = f31913e;
            if (i2 < c0487wArr.length) {
                return c0487wArr[i2];
            }
        }
        C0518g.m12463d("Invalid era: ", i);
        return null;
    }

    private Object writeReplace() {
        return new C0462c0((byte) 5, this);
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: e */
    public final /* synthetic */ boolean mo12241e(InterfaceC0546o interfaceC0546o) {
        return AbstractC0454a.m12375q(this, interfaceC0546o);
    }

    @Override // p003j$.time.chrono.InterfaceC0475k
    public final int getValue() {
        return this.f31914a;
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: j */
    public final /* synthetic */ int mo12242j(InterfaceC0546o interfaceC0546o) {
        return AbstractC0454a.m12370l(this, (EnumC0532a) interfaceC0546o);
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: l */
    public final C0550s mo12243l(InterfaceC0546o interfaceC0546o) {
        EnumC0532a enumC0532a = EnumC0532a.ERA;
        return interfaceC0546o == enumC0532a ? C0484t.f31906c.mo12392r(enumC0532a) : AbstractC0547p.m12512d(this, interfaceC0546o);
    }

    @Override // p003j$.time.temporal.InterfaceC0544m
    /* renamed from: n */
    public final Temporal mo12244n(Temporal temporal) {
        return temporal.mo12253c(getValue(), EnumC0532a.ERA);
    }

    /* renamed from: q */
    public final C0487w m12434q() {
        if (this == f31913e[r0.length - 1]) {
            return null;
        }
        return m12433v(this.f31914a + 1);
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: r */
    public final /* synthetic */ Object mo12245r(C0494a c0494a) {
        return AbstractC0454a.m12379u(this, c0494a);
    }

    public final String toString() {
        return this.f31916c;
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: y */
    public final /* synthetic */ long mo12246y(InterfaceC0546o interfaceC0546o) {
        return AbstractC0454a.m12372n(this, interfaceC0546o);
    }
}
