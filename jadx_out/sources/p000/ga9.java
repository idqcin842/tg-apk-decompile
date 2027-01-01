package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ga9 {

    /* renamed from: a */
    public static final /* synthetic */ Throwable f21648a;

    /* renamed from: b */
    public static final /* synthetic */ ga9 f21649b;

    static {
        try {
            f21649b = new ga9();
        } catch (Throwable th) {
            f21648a = th;
        }
    }

    /* renamed from: a */
    public static ga9 m8152a() {
        String stringBuffer;
        ga9 ga9Var = f21649b;
        if (ga9Var != null) {
            return ga9Var;
        }
        Throwable th = f21648a;
        if (th == null) {
            stringBuffer = "com.googlecode.mp4parser.RequiresParseDetailAspect";
        } else {
            StringBuffer stringBuffer2 = new StringBuffer("Exception while initializing com.googlecode.mp4parser.RequiresParseDetailAspect: ");
            stringBuffer2.append(th);
            stringBuffer = stringBuffer2.toString();
        }
        yl7 yl7Var = new yl7(stringBuffer);
        yl7Var.f90204a = th;
        throw yl7Var;
    }

    /* renamed from: b */
    public static void m8153b(lkf lkfVar) {
        Object obj = lkfVar.f40787c;
        if (obj instanceof AbstractC1667w1) {
            if (((AbstractC1667w1) obj).isParsed()) {
                return;
            }
            ((AbstractC1667w1) obj).parseDetails();
        } else {
            throw new RuntimeException("Only methods in subclasses of " + AbstractC1667w1.class.getName() + " can  be annotated with ParseDetail");
        }
    }
}
