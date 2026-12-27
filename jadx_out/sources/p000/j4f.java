package p000;

import android.content.Context;
import com.google.android.gms.tasks.Task;
import java.util.ArrayList;
import java.util.HashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class j4f {

    /* renamed from: k */
    public static fgd f33107k;

    /* renamed from: l */
    public static final dhd f33108l;

    /* renamed from: a */
    public final String f33109a;

    /* renamed from: b */
    public final String f33110b;

    /* renamed from: c */
    public final x3f f33111c;

    /* renamed from: d */
    public final tfa f33112d;

    /* renamed from: e */
    public final Task f33113e;

    /* renamed from: f */
    public final Task f33114f;

    /* renamed from: g */
    public final String f33115g;

    /* renamed from: h */
    public final int f33116h;

    /* renamed from: i */
    public final HashMap f33117i = new HashMap();

    /* renamed from: j */
    public final HashMap f33118j = new HashMap();

    static {
        Object[] objArr = {"optional-module-barcode", "com.google.android.gms.vision.barcode"};
        objArr[0].getClass();
        objArr[1].getClass();
        f33108l = new dhd(objArr);
    }

    public j4f(Context context, tfa tfaVar, x3f x3fVar) {
        this.f33109a = context.getPackageName();
        this.f33110b = qk2.m22744a(context);
        this.f33112d = tfaVar;
        this.f33111c = x3fVar;
        x5f.m30154K3();
        this.f33115g = "play-services-mlkit-image-labeling";
        re6.m23462z0();
        this.f33113e = re6.m23461D0(new yc7(this, (byte) 6));
        re6.m23462z0();
        tfaVar.getClass();
        this.f33114f = re6.m23461D0(new sxe(tfaVar, (byte) 2));
        dhd dhdVar = f33108l;
        this.f33116h = dhdVar.containsKey("play-services-mlkit-image-labeling") ? fo3.m7739d(context, (String) dhdVar.get("play-services-mlkit-image-labeling"), false) : -1;
    }

    /* renamed from: a */
    public static long m12984a(ArrayList arrayList, double d) {
        return ((Long) arrayList.get(Math.max(((int) Math.ceil((d / 100.0d) * arrayList.size())) - 1, 0))).longValue();
    }

    /* renamed from: b */
    public final String m12985b() {
        Task task = this.f33113e;
        return task.isSuccessful() ? (String) task.getResult() : az5.f4049c.m2027a(this.f33115g);
    }

    /* renamed from: c */
    public final boolean m12986c(pte pteVar, long j) {
        HashMap hashMap = this.f33117i;
        return hashMap.get(pteVar) == null || j - ((Long) hashMap.get(pteVar)).longValue() > 30000;
    }
}
