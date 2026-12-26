package defpackage;

import android.content.Context;
import com.google.mlkit.common.internal.MlKitComponentDiscoveryService;
import java.util.ArrayList;
import java.util.concurrent.Executor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class pc7 {
    public static final Object b = new Object();
    public static pc7 c;
    public do2 a;

    public static pc7 c() {
        pc7 pc7Var;
        synchronized (b) {
            vqe.j("MlKitContext has not been initialized", c != null);
            pc7Var = c;
            vqe.h(pc7Var);
        }
        return pc7Var;
    }

    public static pc7 d(Context context, Executor executor) {
        pc7 pc7Var;
        synchronized (b) {
            boolean z = false;
            vqe.j("MlKitContext is already initialized", c == null);
            pc7 pc7Var2 = new pc7();
            c = pc7Var2;
            Context applicationContext = context.getApplicationContext();
            if (applicationContext != null) {
                context = applicationContext;
            }
            ArrayList e = new ve2(context, new yv4(MlKitComponentDiscoveryService.class, (byte) 22), z, (byte) 15).e();
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = new ArrayList();
            ez1 ez1Var = ao2.q;
            arrayList.addAll(e);
            arrayList2.add(ln2.c(context, Context.class, new Class[0]));
            arrayList2.add(ln2.c(pc7Var2, pc7.class, new Class[0]));
            do2 do2Var = new do2(executor, arrayList, arrayList2, ez1Var);
            pc7Var2.a = do2Var;
            do2Var.k(true);
            pc7Var = c;
        }
        return pc7Var;
    }

    public final Object a(Class cls) {
        vqe.j("MlKitContext has been deleted", c == this);
        vqe.h(this.a);
        return this.a.a(cls);
    }

    public final Context b() {
        return (Context) a(Context.class);
    }
}
