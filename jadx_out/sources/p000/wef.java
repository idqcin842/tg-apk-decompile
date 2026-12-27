package p000;

import android.content.Context;
import android.os.SystemClock;
import com.google.android.gms.tasks.Task;
import java.util.ArrayList;
import java.util.HashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class wef {

    /* renamed from: k */
    public static red f80396k;

    /* renamed from: l */
    public static final kfd f80397l;

    /* renamed from: a */
    public final String f80398a;

    /* renamed from: b */
    public final String f80399b;

    /* renamed from: c */
    public final ref f80400c;

    /* renamed from: d */
    public final tfa f80401d;

    /* renamed from: e */
    public final Task f80402e;

    /* renamed from: f */
    public final Task f80403f;

    /* renamed from: g */
    public final String f80404g;

    /* renamed from: h */
    public final int f80405h;

    /* renamed from: i */
    public final HashMap f80406i = new HashMap();

    /* renamed from: j */
    public final HashMap f80407j = new HashMap();

    static {
        Object[] objArr = {"optional-module-barcode", "com.google.android.gms.vision.barcode"};
        objArr[0].getClass();
        objArr[1].getClass();
        f80397l = new kfd(objArr);
    }

    public wef(Context context, tfa tfaVar, ref refVar) {
        this.f80398a = context.getPackageName();
        this.f80399b = qk2.m22744a(context);
        this.f80401d = tfaVar;
        this.f80400c = refVar;
        gff.m9300G3();
        this.f80404g = "subject-segmentation";
        re6.m23462z0();
        this.f80402e = re6.m23461D0(new yc7(this, (byte) 8));
        re6.m23462z0();
        tfaVar.getClass();
        this.f80403f = re6.m23461D0(new sxe(tfaVar, (byte) 4));
        kfd kfdVar = f80397l;
        this.f80405h = kfdVar.containsKey("subject-segmentation") ? fo3.m7739d(context, (String) kfdVar.get("subject-segmentation"), false) : -1;
    }

    /* renamed from: a */
    public static long m29497a(ArrayList arrayList, double d) {
        return ((Long) arrayList.get(Math.max(((int) Math.ceil((d / 100.0d) * arrayList.size())) - 1, 0))).longValue();
    }

    /* renamed from: b */
    public final void m29498b(uef uefVar, y5f y5fVar) {
        long elapsedRealtime = SystemClock.elapsedRealtime();
        if (m29500d(y5fVar, elapsedRealtime)) {
            this.f80406i.put(y5fVar, Long.valueOf(elapsedRealtime));
            eqb.m6853c(1, new ca1(this, uefVar.zza(), y5fVar, m29499c(), (byte) 5));
        }
    }

    /* renamed from: c */
    public final String m29499c() {
        Task task = this.f80402e;
        if (task.isSuccessful()) {
            return (String) task.getResult();
        }
        return az5.f4049c.m2027a(this.f80404g);
    }

    /* renamed from: d */
    public final boolean m29500d(y5f y5fVar, long j) {
        HashMap hashMap = this.f80406i;
        return hashMap.get(y5fVar) == null || j - ((Long) hashMap.get(y5fVar)).longValue() > 30000;
    }
}
