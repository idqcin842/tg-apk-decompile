package defpackage;

import android.content.Context;
import android.os.SystemClock;
import com.google.android.gms.tasks.Task;
import java.util.ArrayList;
import java.util.HashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class wef {
    public static red k;
    public static final kfd l;
    public final String a;
    public final String b;
    public final ref c;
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
        l = new kfd(objArr);
    }

    public wef(Context context, tfa tfaVar, ref refVar) {
        this.a = context.getPackageName();
        this.b = qk2.a(context);
        this.d = tfaVar;
        this.c = refVar;
        gff.G3();
        this.g = "subject-segmentation";
        re6.z0();
        this.e = re6.D0(new yc7(this, (byte) 8));
        re6.z0();
        tfaVar.getClass();
        this.f = re6.D0(new sxe(tfaVar, (byte) 4));
        kfd kfdVar = l;
        this.h = kfdVar.containsKey("subject-segmentation") ? fo3.d(context, (String) kfdVar.get("subject-segmentation"), false) : -1;
    }

    public static long a(ArrayList arrayList, double d) {
        return ((Long) arrayList.get(Math.max(((int) Math.ceil((d / 100.0d) * arrayList.size())) - 1, 0))).longValue();
    }

    public final void b(uef uefVar, y5f y5fVar) {
        long elapsedRealtime = SystemClock.elapsedRealtime();
        if (d(y5fVar, elapsedRealtime)) {
            this.i.put(y5fVar, Long.valueOf(elapsedRealtime));
            eqb.c(1, new ca1(this, uefVar.zza(), y5fVar, c(), (byte) 5));
        }
    }

    public final String c() {
        Task task = this.e;
        if (task.isSuccessful()) {
            return (String) task.getResult();
        }
        return az5.c.a(this.g);
    }

    public final boolean d(y5f y5fVar, long j) {
        HashMap hashMap = this.i;
        return hashMap.get(y5fVar) == null || j - ((Long) hashMap.get(y5fVar)).longValue() > 30000;
    }
}
