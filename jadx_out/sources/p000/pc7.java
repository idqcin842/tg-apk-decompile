package p000;

import android.content.Context;
import com.google.mlkit.common.internal.MlKitComponentDiscoveryService;
import java.util.ArrayList;
import java.util.concurrent.Executor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class pc7 {

    /* renamed from: b */
    public static final Object f56760b = new Object();

    /* renamed from: c */
    public static pc7 f56761c;

    /* renamed from: a */
    public do2 f56762a;

    /* renamed from: c */
    public static pc7 m21676c() {
        pc7 pc7Var;
        synchronized (f56760b) {
            vqe.m27776j("MlKitContext has not been initialized", f56761c != null);
            pc7Var = f56761c;
            vqe.m27774h(pc7Var);
        }
        return pc7Var;
    }

    /* renamed from: d */
    public static pc7 m21677d(Context context, Executor executor) {
        pc7 pc7Var;
        synchronized (f56760b) {
            boolean z = false;
            vqe.m27776j("MlKitContext is already initialized", f56761c == null);
            pc7 pc7Var2 = new pc7();
            f56761c = pc7Var2;
            Context applicationContext = context.getApplicationContext();
            if (applicationContext != null) {
                context = applicationContext;
            }
            ArrayList m27468e = new ve2(context, new yv4(MlKitComponentDiscoveryService.class, (byte) 22), z, (byte) 15).m27468e();
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = new ArrayList();
            ez1 ez1Var = ao2.f3072q;
            arrayList.addAll(m27468e);
            arrayList2.add(ln2.m15027c(context, Context.class, new Class[0]));
            arrayList2.add(ln2.m15027c(pc7Var2, pc7.class, new Class[0]));
            do2 do2Var = new do2(executor, arrayList, arrayList2, ez1Var);
            pc7Var2.f56762a = do2Var;
            do2Var.m5837k(true);
            pc7Var = f56761c;
        }
        return pc7Var;
    }

    /* renamed from: a */
    public final Object m21678a(Class cls) {
        vqe.m27776j("MlKitContext has been deleted", f56761c == this);
        vqe.m27774h(this.f56762a);
        return this.f56762a.mo5831a(cls);
    }

    /* renamed from: b */
    public final Context m21679b() {
        return (Context) m21678a(Context.class);
    }
}
