package p003j$.time.temporal;

import p003j$.time.AbstractC0491d;
import p003j$.time.C0456c;
import p003j$.time.format.C0494a;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.time.temporal.p */
/* loaded from: classes4.dex */
public abstract class AbstractC0547p {

    /* renamed from: a */
    public static final C0494a f32006a = new C0494a(1);

    /* renamed from: b */
    public static final C0494a f32007b = new C0494a(2);

    /* renamed from: c */
    public static final C0494a f32008c = new C0494a(3);

    /* renamed from: d */
    public static final C0494a f32009d = new C0494a(4);

    /* renamed from: e */
    public static final C0494a f32010e = new C0494a(5);

    /* renamed from: f */
    public static final C0494a f32011f = new C0494a(6);

    /* renamed from: g */
    public static final C0494a f32012g = new C0494a(7);

    /* renamed from: a */
    public static int m12561a(InterfaceC0543l interfaceC0543l, InterfaceC0546o interfaceC0546o) {
        C0550s mo12295l = interfaceC0543l.mo12295l(interfaceC0546o);
        if (mo12295l.f32013a < -2147483648L || mo12295l.f32016d > 2147483647L) {
            throw new C0549r("Invalid field " + interfaceC0546o + " for get() method, use getLong() instead");
        }
        long mo12298y = interfaceC0543l.mo12298y(interfaceC0546o);
        if (mo12295l.m12570d(mo12298y)) {
            return (int) mo12298y;
        }
        throw new C0456c("Invalid value for " + interfaceC0546o + " (valid values " + mo12295l + "): " + mo12298y);
    }

    /* renamed from: b */
    public static Temporal m12562b(Temporal temporal, long j, InterfaceC0548q interfaceC0548q) {
        long j2;
        if (j == Long.MIN_VALUE) {
            temporal = temporal.mo12306d(Long.MAX_VALUE, interfaceC0548q);
            j2 = 1;
        } else {
            j2 = -j;
        }
        return temporal.mo12306d(j2, interfaceC0548q);
    }

    /* renamed from: c */
    public static Object m12563c(InterfaceC0543l interfaceC0543l, C0494a c0494a) {
        if (c0494a == f32006a || c0494a == f32007b || c0494a == f32008c) {
            return null;
        }
        return c0494a.m12490a(interfaceC0543l);
    }

    /* renamed from: d */
    public static C0550s m12564d(InterfaceC0543l interfaceC0543l, InterfaceC0546o interfaceC0546o) {
        if (!(interfaceC0546o instanceof EnumC0532a)) {
            Objects.requireNonNull(interfaceC0546o, "field");
            return interfaceC0546o.mo12553k(interfaceC0543l);
        }
        if (interfaceC0543l.mo12293e(interfaceC0546o)) {
            return ((EnumC0532a) interfaceC0546o).f31990b;
        }
        throw new C0549r(AbstractC0491d.m12487a("Unsupported field: ", interfaceC0546o));
    }
}
