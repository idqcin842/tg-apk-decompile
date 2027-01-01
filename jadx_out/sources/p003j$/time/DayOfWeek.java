package p003j$.time;

import java.util.Locale;
import p003j$.time.format.C0494a;
import p003j$.time.format.C0506m;
import p003j$.time.format.C0509p;
import p003j$.time.format.C0514u;
import p003j$.time.format.EnumC0516w;
import p003j$.time.format.TextStyle;
import p003j$.time.temporal.AbstractC0547p;
import p003j$.time.temporal.C0549r;
import p003j$.time.temporal.C0550s;
import p003j$.time.temporal.ChronoUnit;
import p003j$.time.temporal.EnumC0532a;
import p003j$.time.temporal.InterfaceC0543l;
import p003j$.time.temporal.InterfaceC0544m;
import p003j$.time.temporal.InterfaceC0546o;
import p003j$.time.temporal.Temporal;
import p003j$.util.Objects;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes4.dex */
public final class DayOfWeek implements InterfaceC0543l, InterfaceC0544m {
    public static final DayOfWeek FRIDAY;
    public static final DayOfWeek MONDAY;
    public static final DayOfWeek SATURDAY;
    public static final DayOfWeek SUNDAY;
    public static final DayOfWeek THURSDAY;
    public static final DayOfWeek TUESDAY;
    public static final DayOfWeek WEDNESDAY;

    /* renamed from: a */
    public static final DayOfWeek[] f31819a;

    /* renamed from: b */
    public static final /* synthetic */ DayOfWeek[] f31820b;

    static {
        DayOfWeek dayOfWeek = new DayOfWeek("MONDAY", 0);
        MONDAY = dayOfWeek;
        DayOfWeek dayOfWeek2 = new DayOfWeek("TUESDAY", 1);
        TUESDAY = dayOfWeek2;
        DayOfWeek dayOfWeek3 = new DayOfWeek("WEDNESDAY", 2);
        WEDNESDAY = dayOfWeek3;
        DayOfWeek dayOfWeek4 = new DayOfWeek("THURSDAY", 3);
        THURSDAY = dayOfWeek4;
        DayOfWeek dayOfWeek5 = new DayOfWeek("FRIDAY", 4);
        FRIDAY = dayOfWeek5;
        DayOfWeek dayOfWeek6 = new DayOfWeek("SATURDAY", 5);
        SATURDAY = dayOfWeek6;
        DayOfWeek dayOfWeek7 = new DayOfWeek("SUNDAY", 6);
        SUNDAY = dayOfWeek7;
        f31820b = new DayOfWeek[]{dayOfWeek, dayOfWeek2, dayOfWeek3, dayOfWeek4, dayOfWeek5, dayOfWeek6, dayOfWeek7};
        f31819a = values();
    }

    /* renamed from: o */
    public static DayOfWeek m12240o(int i) {
        if (i >= 1 && i <= 7) {
            return f31819a[i - 1];
        }
        C0518g.m12463d("Invalid value for DayOfWeek: ", i);
        return null;
    }

    public static DayOfWeek valueOf(String str) {
        return (DayOfWeek) Enum.valueOf(DayOfWeek.class, str);
    }

    public static DayOfWeek[] values() {
        return (DayOfWeek[]) f31820b.clone();
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: e */
    public final boolean mo12241e(InterfaceC0546o interfaceC0546o) {
        return interfaceC0546o instanceof EnumC0532a ? interfaceC0546o == EnumC0532a.DAY_OF_WEEK : interfaceC0546o != null && interfaceC0546o.mo12500j(this);
    }

    public String getDisplayName(TextStyle textStyle, Locale locale) {
        C0509p c0509p = new C0509p();
        EnumC0532a enumC0532a = EnumC0532a.DAY_OF_WEEK;
        Objects.requireNonNull(enumC0532a, "field");
        Objects.requireNonNull(textStyle, "textStyle");
        c0509p.m12446b(new C0506m(enumC0532a, textStyle, C0514u.f31975c));
        return c0509p.m12456l(locale, EnumC0516w.SMART, null).m12437a(this);
    }

    public final int getValue() {
        return ordinal() + 1;
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: j */
    public final int mo12242j(InterfaceC0546o interfaceC0546o) {
        return interfaceC0546o == EnumC0532a.DAY_OF_WEEK ? getValue() : AbstractC0547p.m12509a(this, interfaceC0546o);
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: l */
    public final C0550s mo12243l(InterfaceC0546o interfaceC0546o) {
        return interfaceC0546o == EnumC0532a.DAY_OF_WEEK ? interfaceC0546o.range() : AbstractC0547p.m12512d(this, interfaceC0546o);
    }

    @Override // p003j$.time.temporal.InterfaceC0544m
    /* renamed from: n */
    public final Temporal mo12244n(Temporal temporal) {
        return temporal.mo12253c(getValue(), EnumC0532a.DAY_OF_WEEK);
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: r */
    public final Object mo12245r(C0494a c0494a) {
        return c0494a == AbstractC0547p.f32030c ? ChronoUnit.DAYS : AbstractC0547p.m12511c(this, c0494a);
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: y */
    public final long mo12246y(InterfaceC0546o interfaceC0546o) {
        if (interfaceC0546o == EnumC0532a.DAY_OF_WEEK) {
            return getValue();
        }
        if (interfaceC0546o instanceof EnumC0532a) {
            throw new C0549r(AbstractC0491d.m12435a("Unsupported field: ", interfaceC0546o));
        }
        return interfaceC0546o.mo12502l(this);
    }
}
