package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class nf0 {

    /* renamed from: a */
    public int f45389a;

    /* renamed from: b */
    public int f45390b;

    /* renamed from: c */
    public String f45391c;

    /* renamed from: a */
    public static C0266e1 m16323a() {
        C0266e1 c0266e1 = new C0266e1();
        c0266e1.f14166b = 0;
        c0266e1.f14167c = "";
        return c0266e1;
    }

    public final String toString() {
        int i = this.f45389a;
        int i2 = uhd.f73131a;
        mjd mjdVar = jcd.f33779c;
        Integer valueOf = Integer.valueOf(i);
        return xf4.m30586q("Response Code: ", (!mjdVar.containsKey(valueOf) ? jcd.RESPONSE_CODE_UNSPECIFIED : (jcd) mjdVar.get(valueOf)).toString(), ", Debug Message: ", this.f45391c);
    }
}
