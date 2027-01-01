package p000;

import java.io.PrintStream;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class zpg {

    /* renamed from: a */
    public static final krh f94043a;

    static {
        krh tpgVar;
        Integer num = null;
        try {
            try {
                num = (Integer) Class.forName("android.os.Build$VERSION").getField("SDK_INT").get(null);
            } catch (Exception e) {
                System.err.println("Failed to retrieve value from android.os.Build$VERSION.SDK_INT due to the following exception.");
                e.printStackTrace(System.err);
            }
            tpgVar = (num == null || num.intValue() < 19) ? !Boolean.getBoolean("com.google.devtools.build.android.desugar.runtime.twr_disable_mimic") ? new pqg() : new tpg((byte) 0) : new tpg((byte) 1);
        } catch (Throwable th) {
            PrintStream printStream = System.err;
            String name = tpg.class.getName();
            StringBuilder sb = new StringBuilder(name.length() + xm7.f86584P1);
            sb.append("An error has occurred when initializing the try-with-resources desuguring strategy. The default strategy ");
            sb.append(name);
            sb.append("will be used. The error is: ");
            printStream.println(sb.toString());
            th.printStackTrace(System.err);
            tpgVar = new tpg((byte) 0);
        }
        f94043a = tpgVar;
    }
}
