package defpackage;

import android.content.Context;
import j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class mdf {
    public static final dad b = dad.b(1, new Object[]{"optional-module-barcode", "com.google.android.gms.vision.barcode"}, null);
    public final String a;

    public mdf(Context context, tfa tfaVar) {
        context.getPackageName();
        qk2.a(context);
        synchronized (jef.class) {
            byte b2 = 0;
            if (jef.b == null) {
                jef.b = new jef(b2);
            }
        }
        this.a = "common";
        re6.z0();
        re6.D0(new yc7(this, (byte) 7));
        re6.z0();
        Objects.requireNonNull(tfaVar);
        re6.D0(new sxe(tfaVar, (byte) 3));
        dad dadVar = b;
        if (dadVar.containsKey("common")) {
            fo3.d(context, (String) dadVar.get("common"), false);
        }
    }
}
