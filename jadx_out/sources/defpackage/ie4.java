package defpackage;

import android.app.Application;
import android.content.Context;
import android.content.IntentFilter;
import android.os.Build;
import android.os.Trace;
import android.util.Log;
import com.google.firebase.FirebaseCommonRegistrar;
import com.google.firebase.components.ComponentDiscoveryService;
import com.google.firebase.concurrent.ExecutorsRegistrar;
import com.google.firebase.provider.FirebaseInitProvider;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ie4 {
    public static final Object j = new Object();
    public static final dt k = new dt(0);
    public final Context a;
    public final String b;
    public final te4 c;
    public final do2 d;
    public final AtomicBoolean e;
    public final AtomicBoolean f;
    public final oy5 g;
    public final iu8 h;
    public final CopyOnWriteArrayList i;

    public ie4(Context context, String str, te4 te4Var) {
        AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        this.e = atomicBoolean;
        this.f = new AtomicBoolean();
        CopyOnWriteArrayList copyOnWriteArrayList = new CopyOnWriteArrayList();
        this.i = copyOnWriteArrayList;
        this.a = context;
        vqe.f(str);
        this.b = str;
        this.c = te4Var;
        e80 e80Var = FirebaseInitProvider.a;
        Trace.beginSection("Firebase");
        Trace.beginSection("ComponentDiscovery");
        byte b = 15;
        ArrayList e = new ve2(context, new yv4(ComponentDiscoveryService.class, (byte) 22), false, b).e();
        Trace.endSection();
        Trace.beginSection("Runtime");
        q4c q4cVar = q4c.a;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        arrayList.addAll(e);
        arrayList.add(new yn2(new FirebaseCommonRegistrar(), 1 == true ? 1 : 0));
        arrayList.add(new yn2(new ExecutorsRegistrar(), 1 == true ? 1 : 0));
        arrayList2.add(ln2.c(context, Context.class, new Class[0]));
        arrayList2.add(ln2.c(this, ie4.class, new Class[0]));
        arrayList2.add(ln2.c(te4Var, te4.class, new Class[0]));
        sze szeVar = new sze(b);
        if ((Build.VERSION.SDK_INT >= 24 ? xe0.k(context) : true) && FirebaseInitProvider.b.get()) {
            arrayList2.add(ln2.c(e80Var, e80.class, new Class[0]));
        }
        do2 do2Var = new do2(q4cVar, arrayList, arrayList2, szeVar);
        this.d = do2Var;
        Trace.endSection();
        this.g = new oy5(new co2(this, context, (byte) 2));
        this.h = do2Var.c(x63.class);
        fe4 fe4Var = new fe4(this);
        a();
        if (atomicBoolean.get()) {
            db0.e.a.get();
        }
        copyOnWriteArrayList.add(fe4Var);
        Trace.endSection();
    }

    public static ie4 c() {
        ie4 ie4Var;
        synchronized (j) {
            ie4Var = (ie4) k.get("[DEFAULT]");
            if (ie4Var == null) {
                throw new IllegalStateException("Default FirebaseApp is not initialized in this process " + ro.j() + ". Make sure to call FirebaseApp.initializeApp(Context) first.");
            }
            ((x63) ie4Var.h.get()).c();
        }
        return ie4Var;
    }

    public static ie4 f(Context context) {
        synchronized (j) {
            if (k.containsKey("[DEFAULT]")) {
                return c();
            }
            te4 a = te4.a(context);
            if (a == null) {
                Log.w("FirebaseApp", "Default FirebaseApp failed to initialize because no default options were found. This usually means that com.google.gms:google-services was not applied to your gradle project.");
                return null;
            }
            return g(context, a);
        }
    }

    public static ie4 g(Context context, te4 te4Var) {
        ie4 ie4Var;
        AtomicReference atomicReference = ge4.a;
        if (context.getApplicationContext() instanceof Application) {
            Application application = (Application) context.getApplicationContext();
            AtomicReference atomicReference2 = ge4.a;
            if (atomicReference2.get() == null) {
                ge4 ge4Var = new ge4();
                while (true) {
                    if (atomicReference2.compareAndSet(null, ge4Var)) {
                        db0.b(application);
                        db0.e.a(ge4Var);
                        break;
                    }
                    if (atomicReference2.get() != null) {
                        break;
                    }
                }
            }
        }
        if (context.getApplicationContext() != null) {
            context = context.getApplicationContext();
        }
        synchronized (j) {
            dt dtVar = k;
            vqe.j("FirebaseApp name [DEFAULT] already exists!", !dtVar.containsKey("[DEFAULT]"));
            vqe.i(context, "Application context cannot be null.");
            ie4Var = new ie4(context, "[DEFAULT]", te4Var);
            dtVar.put("[DEFAULT]", ie4Var);
        }
        ie4Var.e();
        return ie4Var;
    }

    public final void a() {
        vqe.j("FirebaseApp was deleted", !this.f.get());
    }

    public final Object b(Class cls) {
        a();
        return this.d.a(cls);
    }

    public final String d() {
        StringBuilder sb = new StringBuilder();
        a();
        sb.append(ind.b(this.b.getBytes(Charset.defaultCharset())));
        sb.append("+");
        a();
        sb.append(ind.b(this.c.b.getBytes(Charset.defaultCharset())));
        return sb.toString();
    }

    public final void e() {
        int i = Build.VERSION.SDK_INT;
        Context context = this.a;
        boolean k2 = i >= 24 ? xe0.k(context) : true;
        String str = this.b;
        if (k2) {
            StringBuilder sb = new StringBuilder("Device unlocked: initializing all Firebase APIs for app ");
            a();
            sb.append(str);
            Log.i("FirebaseApp", sb.toString());
            a();
            this.d.k("[DEFAULT]".equals(str));
            ((x63) this.h.get()).c();
            return;
        }
        StringBuilder sb2 = new StringBuilder("Device in Direct Boot Mode: postponing initialization of Firebase APIs for app ");
        a();
        sb2.append(str);
        Log.i("FirebaseApp", sb2.toString());
        AtomicReference atomicReference = he4.b;
        if (atomicReference.get() == null) {
            he4 he4Var = new he4(context);
            while (!atomicReference.compareAndSet(null, he4Var)) {
                if (atomicReference.get() != null) {
                    return;
                }
            }
            context.registerReceiver(he4Var, new IntentFilter("android.intent.action.USER_UNLOCKED"));
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ie4)) {
            return false;
        }
        ie4 ie4Var = (ie4) obj;
        ie4Var.a();
        return this.b.equals(ie4Var.b);
    }

    public final boolean h() {
        boolean z;
        a();
        i23 i23Var = (i23) this.g.get();
        synchronized (i23Var) {
            z = i23Var.a;
        }
        return z;
    }

    public final int hashCode() {
        return this.b.hashCode();
    }

    public final String toString() {
        ud5 ud5Var = new ud5(this);
        ud5Var.m(this.b, "name");
        ud5Var.m(this.c, "options");
        return ud5Var.toString();
    }
}
