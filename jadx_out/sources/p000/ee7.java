package p000;

import android.content.Context;
import com.google.mlkit.common.internal.MlKitComponentDiscoveryService;
import java.util.ArrayList;
import java.util.concurrent.Executor;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ee7 {

    /* renamed from: b */
    public static final Object f15293b = new Object();

    /* renamed from: c */
    public static ee7 f15294c;

    /* renamed from: a */
    public ho2 f15295a;

    /* renamed from: c */
    public static ee7 m5987c() {
        ee7 ee7Var;
        synchronized (f15293b) {
            chh.m3699j("MlKitContext has not been initialized", f15294c != null);
            ee7Var = f15294c;
            chh.m3697h(ee7Var);
        }
        return ee7Var;
    }

    /* renamed from: d */
    public static ee7 m5988d(Context context, Executor executor) {
        ee7 ee7Var;
        synchronized (f15293b) {
            chh.m3699j("MlKitContext is already initialized", f15294c == null);
            ee7 ee7Var2 = new ee7();
            f15294c = ee7Var2;
            Context applicationContext = context.getApplicationContext();
            if (applicationContext != null) {
                context = applicationContext;
            }
            ArrayList m11185v = new hv6((Object) context, (Object) new vk9((Object) MlKitComponentDiscoveryService.class, (byte) 26), (byte) 19).m11185v();
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = new ArrayList();
            sl2 sl2Var = eo2.f15956q;
            arrayList.addAll(m11185v);
            arrayList2.add(pn2.m23124c(context, Context.class, new Class[0]));
            arrayList2.add(pn2.m23124c(ee7Var2, ee7.class, new Class[0]));
            ho2 ho2Var = new ho2(executor, arrayList, arrayList2, sl2Var);
            ee7Var2.f15295a = ho2Var;
            ho2Var.m10887k(true);
            ee7Var = f15294c;
        }
        return ee7Var;
    }

    /* renamed from: a */
    public final Object m5989a(Class cls) {
        chh.m3699j("MlKitContext has been deleted", f15294c == this);
        chh.m3697h(this.f15295a);
        return this.f15295a.mo1369a(cls);
    }

    /* renamed from: b */
    public final Context m5990b() {
        return (Context) m5989a(Context.class);
    }
}
