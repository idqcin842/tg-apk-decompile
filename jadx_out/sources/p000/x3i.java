package p000;

import android.content.Context;
import android.os.SystemClock;
import com.google.android.gms.tasks.Task;
import java.util.ArrayList;
import java.util.HashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class x3i {

    /* renamed from: k */
    public static a4g f84725k;

    /* renamed from: l */
    public static final s4g f84726l;

    /* renamed from: a */
    public final String f84727a;

    /* renamed from: b */
    public final String f84728b;

    /* renamed from: c */
    public final s3i f84729c;

    /* renamed from: d */
    public final zfa f84730d;

    /* renamed from: e */
    public final Task f84731e;

    /* renamed from: f */
    public final Task f84732f;

    /* renamed from: g */
    public final String f84733g;

    /* renamed from: h */
    public final int f84734h;

    /* renamed from: i */
    public final HashMap f84735i = new HashMap();

    /* renamed from: j */
    public final HashMap f84736j = new HashMap();

    static {
        Object[] objArr = {"optional-module-barcode", "com.google.android.gms.vision.barcode"};
        objArr[0].getClass();
        objArr[1].getClass();
        f84726l = new s4g(objArr);
    }

    public x3i(Context context, zfa zfaVar, s3i s3iVar) {
        this.f84727a = context.getPackageName();
        this.f84728b = uk2.m29172a(context);
        this.f84730d = zfaVar;
        this.f84729c = s3iVar;
        h4i.m10084r();
        this.f84733g = "subject-segmentation";
        bh6.m2296X0();
        this.f84731e = bh6.m2297a1(new ne7(this, (byte) 8));
        bh6.m2296X0();
        zfaVar.getClass();
        this.f84732f = bh6.m2297a1(new tmh(zfaVar, (byte) 4));
        s4g s4gVar = f84726l;
        this.f84734h = s4gVar.containsKey("subject-segmentation") ? sp3.m27271d(context, (String) s4gVar.get("subject-segmentation"), false) : -1;
    }

    /* renamed from: a */
    public static long m31575a(ArrayList arrayList, double d) {
        return ((Long) arrayList.get(Math.max(((int) Math.ceil((d / 100.0d) * arrayList.size())) - 1, 0))).longValue();
    }

    /* renamed from: b */
    public final void m31576b(v3i v3iVar, yuh yuhVar) {
        long elapsedRealtime = SystemClock.elapsedRealtime();
        if (m31578d(yuhVar, elapsedRealtime)) {
            this.f84735i.put(yuhVar, Long.valueOf(elapsedRealtime));
            oag.m18502a(1, new pa1(this, v3iVar.zza(), yuhVar, m31577c(), (byte) 5));
        }
    }

    /* renamed from: c */
    public final String m31577c() {
        Task task = this.f84731e;
        if (task.isSuccessful()) {
            return (String) task.getResult();
        }
        return k16.f35844c.m13959a(this.f84733g);
    }

    /* renamed from: d */
    public final boolean m31578d(yuh yuhVar, long j) {
        HashMap hashMap = this.f84735i;
        return hashMap.get(yuhVar) == null || j - ((Long) hashMap.get(yuhVar)).longValue() > 30000;
    }
}
