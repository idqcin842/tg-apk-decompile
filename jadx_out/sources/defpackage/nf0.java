package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class nf0 {
    public int a;
    public int b;
    public String c;

    public static e1 a() {
        e1 e1Var = new e1();
        e1Var.b = 0;
        e1Var.c = "";
        return e1Var;
    }

    public final String toString() {
        int i = this.a;
        int i2 = uhd.a;
        mjd mjdVar = jcd.c;
        Integer valueOf = Integer.valueOf(i);
        return xf4.q("Response Code: ", (!mjdVar.containsKey(valueOf) ? jcd.RESPONSE_CODE_UNSPECIFIED : (jcd) mjdVar.get(valueOf)).toString(), ", Debug Message: ", this.c);
    }
}
