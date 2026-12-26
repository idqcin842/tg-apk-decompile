package defpackage;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.Signature;
import android.util.Log;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class jx4 {
    public static jx4 b;
    public final Context a;

    public jx4(Context context) {
        this.a = context.getApplicationContext();
    }

    public static jx4 a(Context context) {
        jx4 jx4Var;
        vqe.h(context);
        synchronized (jx4.class) {
            jx4Var = b;
            if (jx4Var == null) {
                p5f.a(context);
                jx4Var = new jx4(context);
                b = jx4Var;
            }
        }
        return jx4Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:42:0x00f0, code lost:
    
        r5 = r9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean b(android.content.pm.PackageInfo r12, boolean r13) {
        /*
            Method dump skipped, instructions count: 288
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.jx4.b(android.content.pm.PackageInfo, boolean):boolean");
    }

    public static jne c(PackageInfo packageInfo, jne... jneVarArr) {
        Signature[] signatureArr = packageInfo.signatures;
        if (signatureArr != null) {
            if (signatureArr.length != 1) {
                Log.w("GoogleSignatureVerifier", "Package has more than one signature.");
                return null;
            }
            pse pseVar = new pse(packageInfo.signatures[0].toByteArray());
            for (int i = 0; i < jneVarArr.length; i++) {
                if (jneVarArr[i].equals(pseVar)) {
                    return jneVarArr[i];
                }
            }
        }
        return null;
    }
}
