package defpackage;

import android.content.Context;
import com.google.android.gms.tasks.Task;
import java.util.ArrayList;
import java.util.HashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class j4f {
    public static fgd k;
    public static final dhd l;
    public final String a;
    public final String b;
    public final x3f c;
    public final tfa d;
    public final Task e;
    public final Task f;
    public final String g;
    public final int h;
    public final HashMap i = new HashMap();
    public final HashMap j = new HashMap();

    static {
        Object[] objArr = {"optional-module-barcode", "com.google.android.gms.vision.barcode"};
        objArr[0].getClass();
        objArr[1].getClass();
        l = new dhd(objArr);
    }

    public j4f(Context context, tfa tfaVar, x3f x3fVar) {
        this.a = context.getPackageName();
        this.b = qk2.a(context);
        this.d = tfaVar;
        this.c = x3fVar;
        x5f.K3();
        this.g = "play-services-mlkit-image-labeling";
        re6.z0();
        this.e = re6.D0(new yc7(this, (byte) 6));
        re6.z0();
        tfaVar.getClass();
        this.f = re6.D0(new sxe(tfaVar, (byte) 2));
        dhd dhdVar = l;
        this.h = dhdVar.containsKey("play-services-mlkit-image-labeling") ? fo3.d(context, (String) dhdVar.get("play-services-mlkit-image-labeling"), false) : -1;
    }

    public static long a(ArrayList arrayList, double d) {
        return ((Long) arrayList.get(Math.max(((int) Math.ceil((d / 100.0d) * arrayList.size())) - 1, 0))).longValue();
    }

    public final String b() {
        Task task = this.e;
        return task.isSuccessful() ? (String) task.getResult() : az5.c.a(this.g);
    }

    public final boolean c(pte pteVar, long j) {
        HashMap hashMap = this.i;
        return hashMap.get(pteVar) == null || j - ((Long) hashMap.get(pteVar)).longValue() > 30000;
    }
}
