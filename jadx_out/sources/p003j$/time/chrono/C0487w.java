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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.time.chrono.w */
/* loaded from: classes4.dex */
public final class C0487w implements InterfaceC0475k, Serializable {

    /* renamed from: d */
    public static final C0487w f31890d;

    /* renamed from: e */
    public static final C0487w[] f31891e;
    private static final long serialVersionUID = 1466499369062886794L;

    /* renamed from: a */
    public final transient int f31892a;

    /* renamed from: b */
    public final transient LocalDate f31893b;

    /* renamed from: c */
    public final transient String f31894c;

    static {
        C0487w c0487w = new C0487w(-1, LocalDate.m12314of(1868, 1, 1), "Meiji");
        f31890d = c0487w;
        f31891e = new C0487w[]{c0487w, new C0487w(0, LocalDate.m12314of(1912, 7, 30), "Taisho"), new C0487w(1, LocalDate.m12314of(1926, 12, 25), "Showa"), new C0487w(2, LocalDate.m12314of(1989, 1, 8), "Heisei"), new C0487w(3, LocalDate.m12314of(2019, 5, 1), "Reiwa")};
    }

    public C0487w(int i, LocalDate localDate, String str) {
        this.f31892a = i;
        this.f31893b = localDate;
        this.f31894c = str;
    }

    /* renamed from: o */
    public static C0487w m12484o(LocalDate localDate) {
        if (localDate.m12321G(C0486v.f31886d)) {
            throw new C0456c("JapaneseDate before Meiji 6 are not supported");
        }
        for (int length = f31891e.length - 1; length >= 0; length--) {
            C0487w c0487w = f31891e[length];
            if (localDate.compareTo(c0487w.f31893b) >= 0) {
                return c0487w;
            }
        }
        return null;
    }

    private void readObject(ObjectInputStream objectInputStream) {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    /* renamed from: v */
    public static C0487w m12485v(int i) {
        int i2 = i + 1;
        if (i2 >= 0) {
            C0487w[] c0487wArr = f31891e;
            if (i2 < c0487wArr.length) {
                return c0487wArr[i2];
            }
        }
        C0518g.m12515d("Invalid era: ", i);
        return null;
    }

    private Object writeReplace() {
        return new C0462c0((byte) 5, this);
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: e */
    public final /* synthetic */ boolean mo12293e(InterfaceC0546o interfaceC0546o) {
        return AbstractC0454a.m12427q(this, interfaceC0546o);
    }

    @Override // p003j$.time.chrono.InterfaceC0475k
    public final int getValue() {
        return this.f31892a;
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: j */
    public final /* synthetic */ int mo12294j(InterfaceC0546o interfaceC0546o) {
        return AbstractC0454a.m12422l(this, (EnumC0532a) interfaceC0546o);
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: l */
    public final C0550s mo12295l(InterfaceC0546o interfaceC0546o) {
        EnumC0532a enumC0532a = EnumC0532a.ERA;
        return interfaceC0546o == enumC0532a ? C0484t.f31884c.mo12444r(enumC0532a) : AbstractC0547p.m12564d(this, interfaceC0546o);
    }

    @Override // p003j$.time.temporal.InterfaceC0544m
    /* renamed from: n */
    public final Temporal mo12296n(Temporal temporal) {
        return temporal.mo12305c(getValue(), EnumC0532a.ERA);
    }

    /* renamed from: q */
    public final C0487w m12486q() {
        if (this == f31891e[r0.length - 1]) {
            return null;
        }
        return m12485v(this.f31892a + 1);
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: r */
    public final /* synthetic */ Object mo12297r(C0494a c0494a) {
        return AbstractC0454a.m12431u(this, c0494a);
    }

    public final String toString() {
        return this.f31894c;
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: y */
    public final /* synthetic */ long mo12298y(InterfaceC0546o interfaceC0546o) {
        return AbstractC0454a.m12424n(this, interfaceC0546o);
    }
}
