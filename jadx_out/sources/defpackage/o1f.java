package defpackage;

import android.content.Context;
import com.google.android.gms.tasks.Task;
import java.util.HashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class o1f {
    public static off j;
    public static final dif k;
    public final String a;
    public final String b;
    public final f1f c;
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
        k = new dif(objArr);
    }

    public o1f(Context context, tfa tfaVar, f1f f1fVar) {
        this.a = context.getPackageName();
        this.b = qk2.a(context);
        this.d = tfaVar;
        this.c = f1fVar;
        r2f.j();
        this.g = "vision-common";
        re6.z0();
        this.e = re6.D0(new yc7(this, (byte) 5));
        re6.z0();
        tfaVar.getClass();
        this.f = re6.D0(new sxe(tfaVar, (byte) 1));
        dif difVar = k;
        this.h = difVar.containsKey("vision-common") ? fo3.d(context, (String) difVar.get("vision-common"), false) : -1;
    }
}
