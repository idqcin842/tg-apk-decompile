package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class a99 {

    /* renamed from: a */
    public static final /* synthetic */ Throwable f819a;

    /* renamed from: b */
    public static final /* synthetic */ a99 f820b;

    static {
        try {
            f820b = new a99();
        } catch (Throwable th) {
            f819a = th;
        }
    }

    /* renamed from: a */
    public static a99 m624a() {
        String stringBuffer;
        a99 a99Var = f820b;
        if (a99Var != null) {
            return a99Var;
        }
        Throwable th = f819a;
        if (th == null) {
            stringBuffer = "com.googlecode.mp4parser.RequiresParseDetailAspect";
        } else {
            StringBuffer stringBuffer2 = new StringBuffer("Exception while initializing com.googlecode.mp4parser.RequiresParseDetailAspect: ");
            stringBuffer2.append(th);
            stringBuffer = stringBuffer2.toString();
        }
        ck7 ck7Var = new ck7(stringBuffer);
        ck7Var.f8821a = th;
        throw ck7Var;
    }

    /* renamed from: b */
    public static void m625b(g6a g6aVar) {
        Object obj = g6aVar.f20661c;
        if (obj instanceof AbstractC1709x1) {
            if (((AbstractC1709x1) obj).isParsed()) {
                return;
            }
            ((AbstractC1709x1) obj).parseDetails();
        } else {
            throw new RuntimeException("Only methods in subclasses of " + AbstractC1709x1.class.getName() + " can  be annotated with ParseDetail");
        }
    }
}
