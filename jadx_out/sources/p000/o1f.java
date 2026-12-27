package p000;

import android.content.Context;
import com.google.android.gms.tasks.Task;
import java.util.HashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class o1f {

    /* renamed from: j */
    public static off f47549j;

    /* renamed from: k */
    public static final dif f47550k;

    /* renamed from: a */
    public final String f47551a;

    /* renamed from: b */
    public final String f47552b;

    /* renamed from: c */
    public final f1f f47553c;

    /* renamed from: d */
    public final tfa f47554d;

    /* renamed from: e */
    public final Task f47555e;

    /* renamed from: f */
    public final Task f47556f;

    /* renamed from: g */
    public final String f47557g;

    /* renamed from: h */
    public final int f47558h;

    /* renamed from: i */
    public final HashMap f47559i = new HashMap();

    static {
        Object[] objArr = {"optional-module-barcode", "com.google.android.gms.vision.barcode"};
        objArr[0].getClass();
        objArr[1].getClass();
        f47550k = new dif(objArr);
    }

    public o1f(Context context, tfa tfaVar, f1f f1fVar) {
        this.f47551a = context.getPackageName();
        this.f47552b = qk2.m22744a(context);
        this.f47554d = tfaVar;
        this.f47553c = f1fVar;
        r2f.m23244j();
        this.f47557g = "vision-common";
        re6.m23462z0();
        this.f47555e = re6.m23461D0(new yc7(this, (byte) 5));
        re6.m23462z0();
        tfaVar.getClass();
        this.f47556f = re6.m23461D0(new sxe(tfaVar, (byte) 1));
        dif difVar = f47550k;
        this.f47558h = difVar.containsKey("vision-common") ? fo3.m7739d(context, (String) difVar.get("vision-common"), false) : -1;
    }
}
