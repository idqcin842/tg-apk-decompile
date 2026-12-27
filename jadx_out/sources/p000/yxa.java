package p000;

import java.util.Locale;
import org.telegram.tgnet.p005tl.TL_stats;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class yxa {

    /* renamed from: A */
    public String f88469A;

    /* renamed from: B */
    public boolean f88470B;

    /* renamed from: C */
    public boolean f88471C;

    /* renamed from: D */
    public String f88472D;

    /* renamed from: E */
    public String f88473E;

    /* renamed from: F */
    public String f88474F;

    /* renamed from: G */
    public boolean f88475G;

    /* renamed from: H */
    public boolean f88476H;

    /* renamed from: a */
    public String f88477a;

    /* renamed from: b */
    public String f88478b;

    /* renamed from: c */
    public String f88479c;

    /* renamed from: d */
    public boolean f88480d;

    /* renamed from: e */
    public String f88481e;

    /* renamed from: f */
    public String f88482f;

    /* renamed from: g */
    public String f88483g;

    /* renamed from: h */
    public boolean f88484h;

    /* renamed from: i */
    public String f88485i;

    /* renamed from: j */
    public String f88486j;

    /* renamed from: k */
    public String f88487k;

    /* renamed from: l */
    public boolean f88488l;

    /* renamed from: m */
    public String f88489m;

    /* renamed from: n */
    public String f88490n;

    /* renamed from: o */
    public String f88491o;

    /* renamed from: p */
    public String f88492p;

    /* renamed from: q */
    public String f88493q;

    /* renamed from: r */
    public boolean f88494r;

    /* renamed from: s */
    public boolean f88495s;

    /* renamed from: t */
    public String f88496t;

    /* renamed from: u */
    public String f88497u;

    /* renamed from: v */
    public String f88498v;

    /* renamed from: w */
    public boolean f88499w;

    /* renamed from: x */
    public boolean f88500x;

    /* renamed from: y */
    public String f88501y;

    /* renamed from: z */
    public String f88502z;

    /* renamed from: a */
    public static ivc m31965a(TL_stats.TL_statsAbsValueAndPrev tL_statsAbsValueAndPrev) {
        String str;
        double d = tL_statsAbsValueAndPrev.current;
        double d2 = tL_statsAbsValueAndPrev.previous;
        int i = (int) (d - d2);
        float abs = d2 == 0.0d ? 0.0f : Math.abs((i / ((float) d2)) * 100.0f);
        String m16791p0 = AbstractC1097nl.m16791p0((int) tL_statsAbsValueAndPrev.current, 0);
        if (i != 0 && abs != 0.0f) {
            int i2 = (int) abs;
            if (abs == i2) {
                Locale locale = Locale.ENGLISH;
                str = ((i > 0 ? "+" : "") + AbstractC1097nl.m16791p0(i, 0)) + " (" + i2 + "%)";
            } else {
                str = String.format(Locale.ENGLISH, "%s (%.1f%s)", (i > 0 ? "+" : "") + AbstractC1097nl.m16791p0(i, 0), Float.valueOf(abs), "%");
            }
        }
        boolean z = i >= 0;
        boolean z2 = (i == 0 && tL_statsAbsValueAndPrev.current == 0.0d) ? false : true;
        Boolean valueOf = Boolean.valueOf(z);
        Boolean valueOf2 = Boolean.valueOf(z2);
        ivc ivcVar = new ivc();
        ivcVar.f31352a = m16791p0;
        ivcVar.f31353b = str;
        ivcVar.f31354c = valueOf;
        ivcVar.f31355d = valueOf2;
        return ivcVar;
    }
}
