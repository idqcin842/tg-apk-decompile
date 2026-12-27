package p000;

import android.content.Context;
import com.google.android.gms.tasks.Task;
import java.util.HashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class dye {

    /* renamed from: j */
    public static vhf f14024j;

    /* renamed from: k */
    public static final p7d f14025k;

    /* renamed from: a */
    public final String f14026a;

    /* renamed from: b */
    public final String f14027b;

    /* renamed from: c */
    public final jxe f14028c;

    /* renamed from: d */
    public final tfa f14029d;

    /* renamed from: e */
    public final Task f14030e;

    /* renamed from: f */
    public final Task f14031f;

    /* renamed from: g */
    public final String f14032g;

    /* renamed from: h */
    public final int f14033h;

    /* renamed from: i */
    public final HashMap f14034i = new HashMap();

    static {
        Object[] objArr = {"optional-module-barcode", "com.google.android.gms.vision.barcode"};
        objArr[0].getClass();
        objArr[1].getClass();
        f14025k = new p7d(objArr);
    }

    public dye(Context context, tfa tfaVar, jxe jxeVar, String str) {
        this.f14026a = context.getPackageName();
        this.f14027b = qk2.m22744a(context);
        this.f14029d = tfaVar;
        this.f14028c = jxeVar;
        sze.m25344k();
        this.f14032g = str;
        re6.m23462z0();
        this.f14030e = re6.m23461D0(new yc7(this, (byte) 4));
        re6.m23462z0();
        tfaVar.getClass();
        this.f14031f = re6.m23461D0(new sxe(tfaVar, (byte) 0));
        p7d p7dVar = f14025k;
        this.f14033h = p7dVar.containsKey(str) ? fo3.m7739d(context, (String) p7dVar.get(str), false) : -1;
    }
}
