package p000;

import android.content.Context;
import com.google.android.gms.tasks.Task;
import java.util.ArrayList;
import java.util.HashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class jth {

    /* renamed from: k */
    public static n5g f35262k;

    /* renamed from: l */
    public static final l6g f35263l;

    /* renamed from: a */
    public final String f35264a;

    /* renamed from: b */
    public final String f35265b;

    /* renamed from: c */
    public final ysh f35266c;

    /* renamed from: d */
    public final zfa f35267d;

    /* renamed from: e */
    public final Task f35268e;

    /* renamed from: f */
    public final Task f35269f;

    /* renamed from: g */
    public final String f35270g;

    /* renamed from: h */
    public final int f35271h;

    /* renamed from: i */
    public final HashMap f35272i = new HashMap();

    /* renamed from: j */
    public final HashMap f35273j = new HashMap();

    static {
        Object[] objArr = {"optional-module-barcode", "com.google.android.gms.vision.barcode"};
        objArr[0].getClass();
        objArr[1].getClass();
        f35263l = new l6g(objArr);
    }

    public jth(Context context, zfa zfaVar, ysh yshVar) {
        this.f35264a = context.getPackageName();
        this.f35265b = uk2.m29172a(context);
        this.f35267d = zfaVar;
        this.f35266c = yshVar;
        xuh.m32389I3();
        this.f35270g = "play-services-mlkit-image-labeling";
        bh6.m2296X0();
        this.f35268e = bh6.m2297a1(new ne7(this, (byte) 6));
        bh6.m2296X0();
        zfaVar.getClass();
        this.f35269f = bh6.m2297a1(new tmh(zfaVar, (byte) 2));
        l6g l6gVar = f35263l;
        this.f35271h = l6gVar.containsKey("play-services-mlkit-image-labeling") ? sp3.m27271d(context, (String) l6gVar.get("play-services-mlkit-image-labeling"), false) : -1;
    }

    /* renamed from: a */
    public static long m13726a(ArrayList arrayList, double d) {
        return ((Long) arrayList.get(Math.max(((int) Math.ceil((d / 100.0d) * arrayList.size())) - 1, 0))).longValue();
    }

    /* renamed from: b */
    public final String m13727b() {
        Task task = this.f35268e;
        return task.isSuccessful() ? (String) task.getResult() : k16.f35844c.m13959a(this.f35270g);
    }

    /* renamed from: c */
    public final boolean m13728c(rih rihVar, long j) {
        HashMap hashMap = this.f35272i;
        return hashMap.get(rihVar) == null || j - ((Long) hashMap.get(rihVar)).longValue() > 30000;
    }
}
