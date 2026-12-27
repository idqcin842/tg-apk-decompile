package p000;

import android.content.Context;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class mdf {

    /* renamed from: b */
    public static final dad f42116b = dad.m5466b(1, new Object[]{"optional-module-barcode", "com.google.android.gms.vision.barcode"}, null);

    /* renamed from: a */
    public final String f42117a;

    public mdf(Context context, tfa tfaVar) {
        context.getPackageName();
        qk2.m22744a(context);
        synchronized (jef.class) {
            byte b = 0;
            if (jef.f33983b == null) {
                jef.f33983b = new jef(b);
            }
        }
        this.f42117a = "common";
        re6.m23462z0();
        re6.m23461D0(new yc7(this, (byte) 7));
        re6.m23462z0();
        Objects.requireNonNull(tfaVar);
        re6.m23461D0(new sxe(tfaVar, (byte) 3));
        dad dadVar = f42116b;
        if (dadVar.containsKey("common")) {
            fo3.m7739d(context, (String) dadVar.get("common"), false);
        }
    }
}
