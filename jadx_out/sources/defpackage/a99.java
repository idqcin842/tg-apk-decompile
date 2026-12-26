package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class a99 {
    public static final /* synthetic */ Throwable a;
    public static final /* synthetic */ a99 b;

    static {
        try {
            b = new a99();
        } catch (Throwable th) {
            a = th;
        }
    }

    public static a99 a() {
        String stringBuffer;
        a99 a99Var = b;
        if (a99Var != null) {
            return a99Var;
        }
        Throwable th = a;
        if (th == null) {
            stringBuffer = "com.googlecode.mp4parser.RequiresParseDetailAspect";
        } else {
            StringBuffer stringBuffer2 = new StringBuffer("Exception while initializing com.googlecode.mp4parser.RequiresParseDetailAspect: ");
            stringBuffer2.append(th);
            stringBuffer = stringBuffer2.toString();
        }
        ck7 ck7Var = new ck7(stringBuffer);
        ck7Var.a = th;
        throw ck7Var;
    }

    public static void b(g6a g6aVar) {
        Object obj = g6aVar.c;
        if (obj instanceof x1) {
            if (((x1) obj).isParsed()) {
                return;
            }
            ((x1) obj).parseDetails();
        } else {
            throw new RuntimeException("Only methods in subclasses of " + x1.class.getName() + " can  be annotated with ParseDetail");
        }
    }
}
