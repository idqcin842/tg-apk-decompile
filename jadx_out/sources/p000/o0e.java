package p000;

import java.io.PrintStream;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class o0e {

    /* renamed from: a */
    public static final e1f f47472a;

    static {
        e1f i0eVar;
        Integer num = null;
        try {
            try {
                num = (Integer) Class.forName("android.os.Build$VERSION").getField("SDK_INT").get(null);
            } catch (Exception e) {
                System.err.println("Failed to retrieve value from android.os.Build$VERSION.SDK_INT due to the following exception.");
                e.printStackTrace(System.err);
            }
            i0eVar = (num == null || num.intValue() < 19) ? !Boolean.getBoolean("com.google.devtools.build.android.desugar.runtime.twr_disable_mimic") ? new e1e() : new i0e((byte) 0) : new i0e((byte) 1);
        } catch (Throwable th) {
            PrintStream printStream = System.err;
            String name = i0e.class.getName();
            StringBuilder sb = new StringBuilder(name.length() + zk7.f90604P1);
            sb.append("An error has occurred when initializing the try-with-resources desuguring strategy. The default strategy ");
            sb.append(name);
            sb.append("will be used. The error is: ");
            printStream.println(sb.toString());
            th.printStackTrace(System.err);
            i0eVar = new i0e((byte) 0);
        }
        f47472a = i0eVar;
    }
}
