package p003j$.time;

import p000.zk7;
import p003j$.time.chrono.C0481q;
import p003j$.time.format.C0494a;
import p003j$.time.temporal.AbstractC0547p;
import p003j$.time.temporal.C0549r;
import p003j$.time.temporal.C0550s;
import p003j$.time.temporal.ChronoUnit;
import p003j$.time.temporal.EnumC0532a;
import p003j$.time.temporal.InterfaceC0543l;
import p003j$.time.temporal.InterfaceC0544m;
import p003j$.time.temporal.InterfaceC0546o;
import p003j$.time.temporal.Temporal;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.time.l */
/* loaded from: classes4.dex */
public final class EnumC0523l implements InterfaceC0543l, InterfaceC0544m {
    public static final EnumC0523l APRIL;
    public static final EnumC0523l AUGUST;
    public static final EnumC0523l DECEMBER;
    public static final EnumC0523l FEBRUARY;
    public static final EnumC0523l JANUARY;
    public static final EnumC0523l JULY;
    public static final EnumC0523l JUNE;
    public static final EnumC0523l MARCH;
    public static final EnumC0523l MAY;
    public static final EnumC0523l NOVEMBER;
    public static final EnumC0523l OCTOBER;
    public static final EnumC0523l SEPTEMBER;

    /* renamed from: a */
    public static final EnumC0523l[] f31969a;

    /* renamed from: b */
    public static final /* synthetic */ EnumC0523l[] f31970b;

    static {
        EnumC0523l enumC0523l = new EnumC0523l("JANUARY", 0);
        JANUARY = enumC0523l;
        EnumC0523l enumC0523l2 = new EnumC0523l("FEBRUARY", 1);
        FEBRUARY = enumC0523l2;
        EnumC0523l enumC0523l3 = new EnumC0523l("MARCH", 2);
        MARCH = enumC0523l3;
        EnumC0523l enumC0523l4 = new EnumC0523l("APRIL", 3);
        APRIL = enumC0523l4;
        EnumC0523l enumC0523l5 = new EnumC0523l("MAY", 4);
        MAY = enumC0523l5;
        EnumC0523l enumC0523l6 = new EnumC0523l("JUNE", 5);
        JUNE = enumC0523l6;
        EnumC0523l enumC0523l7 = new EnumC0523l("JULY", 6);
        JULY = enumC0523l7;
        EnumC0523l enumC0523l8 = new EnumC0523l("AUGUST", 7);
        AUGUST = enumC0523l8;
        EnumC0523l enumC0523l9 = new EnumC0523l("SEPTEMBER", 8);
        SEPTEMBER = enumC0523l9;
        EnumC0523l enumC0523l10 = new EnumC0523l("OCTOBER", 9);
        OCTOBER = enumC0523l10;
        EnumC0523l enumC0523l11 = new EnumC0523l("NOVEMBER", 10);
        NOVEMBER = enumC0523l11;
        EnumC0523l enumC0523l12 = new EnumC0523l("DECEMBER", 11);
        DECEMBER = enumC0523l12;
        f31970b = new EnumC0523l[]{enumC0523l, enumC0523l2, enumC0523l3, enumC0523l4, enumC0523l5, enumC0523l6, enumC0523l7, enumC0523l8, enumC0523l9, enumC0523l10, enumC0523l11, enumC0523l12};
        f31969a = values();
    }

    public static EnumC0523l valueOf(String str) {
        return (EnumC0523l) Enum.valueOf(EnumC0523l.class, str);
    }

    public static EnumC0523l[] values() {
        return (EnumC0523l[]) f31970b.clone();
    }

    /* renamed from: w */
    public static EnumC0523l m12539w(int i) {
        if (i >= 1 && i <= 12) {
            return f31969a[i - 1];
        }
        C0518g.m12515d("Invalid value for MonthOfYear: ", i);
        return null;
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: e */
    public final boolean mo12293e(InterfaceC0546o interfaceC0546o) {
        return interfaceC0546o instanceof EnumC0532a ? interfaceC0546o == EnumC0532a.MONTH_OF_YEAR : interfaceC0546o != null && interfaceC0546o.mo12552j(this);
    }

    public final int getValue() {
        return ordinal() + 1;
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: j */
    public final int mo12294j(InterfaceC0546o interfaceC0546o) {
        return interfaceC0546o == EnumC0532a.MONTH_OF_YEAR ? getValue() : AbstractC0547p.m12561a(this, interfaceC0546o);
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: l */
    public final C0550s mo12295l(InterfaceC0546o interfaceC0546o) {
        return interfaceC0546o == EnumC0532a.MONTH_OF_YEAR ? interfaceC0546o.range() : AbstractC0547p.m12564d(this, interfaceC0546o);
    }

    @Override // p003j$.time.temporal.InterfaceC0544m
    /* renamed from: n */
    public final Temporal mo12296n(Temporal temporal) {
        if (!AbstractC0454a.m12403M(temporal).equals(C0481q.f31880c)) {
            throw new C0456c("Adjustment only supported on ISO date-time");
        }
        return temporal.mo12305c(getValue(), EnumC0532a.MONTH_OF_YEAR);
    }

    /* renamed from: o */
    public final int m12540o(boolean z) {
        switch (AbstractC0522k.f31968a[ordinal()]) {
            case 1:
                return 32;
            case 2:
                return (z ? 1 : 0) + 91;
            case 3:
                return (z ? 1 : 0) + zk7.f90719g2;
            case 4:
                return (z ? 1 : 0) + zk7.f90627S3;
            case 5:
                return (z ? 1 : 0) + zk7.f90691b5;
            case 6:
                return 1;
            case 7:
                return (z ? 1 : 0) + 60;
            case 8:
                return (z ? 1 : 0) + zk7.f90527E1;
            case 9:
                return (z ? 1 : 0) + zk7.f90570K2;
            case 10:
                return (z ? 1 : 0) + zk7.f90774p3;
            case 11:
                return (z ? 1 : 0) + zk7.f90824w4;
            default:
                return (z ? 1 : 0) + zk7.f90538F5;
        }
    }

    /* renamed from: q */
    public final int m12541q(boolean z) {
        int i = AbstractC0522k.f31968a[ordinal()];
        return i != 1 ? (i == 2 || i == 3 || i == 4 || i == 5) ? 30 : 31 : z ? 29 : 28;
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: r */
    public final Object mo12297r(C0494a c0494a) {
        return c0494a == AbstractC0547p.f32007b ? C0481q.f31880c : c0494a == AbstractC0547p.f32008c ? ChronoUnit.MONTHS : AbstractC0547p.m12563c(this, c0494a);
    }

    /* renamed from: v */
    public final int m12542v() {
        int i = AbstractC0522k.f31968a[ordinal()];
        if (i != 1) {
            return (i == 2 || i == 3 || i == 4 || i == 5) ? 30 : 31;
        }
        return 29;
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: y */
    public final long mo12298y(InterfaceC0546o interfaceC0546o) {
        if (interfaceC0546o == EnumC0532a.MONTH_OF_YEAR) {
            return getValue();
        }
        if (interfaceC0546o instanceof EnumC0532a) {
            throw new C0549r(AbstractC0491d.m12487a("Unsupported field: ", interfaceC0546o));
        }
        return interfaceC0546o.mo12554l(this);
    }
}
