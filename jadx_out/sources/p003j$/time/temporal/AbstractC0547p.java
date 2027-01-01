package p003j$.time.temporal;

import p003j$.time.AbstractC0491d;
import p003j$.time.C0456c;
import p003j$.time.format.C0494a;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.time.temporal.p */
/* loaded from: classes4.dex */
public abstract class AbstractC0547p {

    /* renamed from: a */
    public static final C0494a f32028a = new C0494a(1);

    /* renamed from: b */
    public static final C0494a f32029b = new C0494a(2);

    /* renamed from: c */
    public static final C0494a f32030c = new C0494a(3);

    /* renamed from: d */
    public static final C0494a f32031d = new C0494a(4);

    /* renamed from: e */
    public static final C0494a f32032e = new C0494a(5);

    /* renamed from: f */
    public static final C0494a f32033f = new C0494a(6);

    /* renamed from: g */
    public static final C0494a f32034g = new C0494a(7);

    /* renamed from: a */
    public static int m12509a(InterfaceC0543l interfaceC0543l, InterfaceC0546o interfaceC0546o) {
        C0550s mo12243l = interfaceC0543l.mo12243l(interfaceC0546o);
        if (mo12243l.f32035a < -2147483648L || mo12243l.f32038d > 2147483647L) {
            throw new C0549r("Invalid field " + interfaceC0546o + " for get() method, use getLong() instead");
        }
        long mo12246y = interfaceC0543l.mo12246y(interfaceC0546o);
        if (mo12243l.m12518d(mo12246y)) {
            return (int) mo12246y;
        }
        throw new C0456c("Invalid value for " + interfaceC0546o + " (valid values " + mo12243l + "): " + mo12246y);
    }

    /* renamed from: b */
    public static Temporal m12510b(Temporal temporal, long j, InterfaceC0548q interfaceC0548q) {
        long j2;
        if (j == Long.MIN_VALUE) {
            temporal = temporal.mo12254d(Long.MAX_VALUE, interfaceC0548q);
            j2 = 1;
        } else {
            j2 = -j;
        }
        return temporal.mo12254d(j2, interfaceC0548q);
    }

    /* renamed from: c */
    public static Object m12511c(InterfaceC0543l interfaceC0543l, C0494a c0494a) {
        if (c0494a == f32028a || c0494a == f32029b || c0494a == f32030c) {
            return null;
        }
        return c0494a.m12438a(interfaceC0543l);
    }

    /* renamed from: d */
    public static C0550s m12512d(InterfaceC0543l interfaceC0543l, InterfaceC0546o interfaceC0546o) {
        if (!(interfaceC0546o instanceof EnumC0532a)) {
            Objects.requireNonNull(interfaceC0546o, "field");
            return interfaceC0546o.mo12501k(interfaceC0543l);
        }
        if (interfaceC0543l.mo12241e(interfaceC0546o)) {
            return ((EnumC0532a) interfaceC0546o).f32012b;
        }
        throw new C0549r(AbstractC0491d.m12435a("Unsupported field: ", interfaceC0546o));
    }
}
