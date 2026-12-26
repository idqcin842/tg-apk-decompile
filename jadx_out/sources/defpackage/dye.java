package defpackage;

import android.content.Context;
import com.google.android.gms.tasks.Task;
import java.util.HashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class dye {
    public static vhf j;
    public static final p7d k;
    public final String a;
    public final String b;
    public final jxe c;
    public final tfa d;
    public final Task e;
    public final Task f;
    public final String g;
    public final int h;
    public final HashMap i = new HashMap();

    static {
        Object[] objArr = {"optional-module-barcode", "com.google.android.gms.vision.barcode"};
        objArr[0].getClass();
        objArr[1].getClass();
        k = new p7d(objArr);
    }

    public dye(Context context, tfa tfaVar, jxe jxeVar, String str) {
        this.a = context.getPackageName();
        this.b = qk2.a(context);
        this.d = tfaVar;
        this.c = jxeVar;
        sze.k();
        this.g = str;
        re6.z0();
        this.e = re6.D0(new yc7(this, (byte) 4));
        re6.z0();
        tfaVar.getClass();
        this.f = re6.D0(new sxe(tfaVar, (byte) 0));
        p7d p7dVar = k;
        this.h = p7dVar.containsKey(str) ? fo3.d(context, (String) p7dVar.get(str), false) : -1;
    }
}
