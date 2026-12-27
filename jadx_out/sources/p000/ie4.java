package p000;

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

    /* renamed from: j */
    public static final Object f29781j = new Object();

    /* renamed from: k */
    public static final C0257dt f29782k = new C0257dt(0);

    /* renamed from: a */
    public final Context f29783a;

    /* renamed from: b */
    public final String f29784b;

    /* renamed from: c */
    public final te4 f29785c;

    /* renamed from: d */
    public final do2 f29786d;

    /* renamed from: e */
    public final AtomicBoolean f29787e;

    /* renamed from: f */
    public final AtomicBoolean f29788f;

    /* renamed from: g */
    public final oy5 f29789g;

    /* renamed from: h */
    public final iu8 f29790h;

    /* renamed from: i */
    public final CopyOnWriteArrayList f29791i;

    public ie4(Context context, String str, te4 te4Var) {
        AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        this.f29787e = atomicBoolean;
        this.f29788f = new AtomicBoolean();
        CopyOnWriteArrayList copyOnWriteArrayList = new CopyOnWriteArrayList();
        this.f29791i = copyOnWriteArrayList;
        this.f29783a = context;
        vqe.m27772f(str);
        this.f29784b = str;
        this.f29785c = te4Var;
        e80 e80Var = FirebaseInitProvider.f9849a;
        Trace.beginSection("Firebase");
        Trace.beginSection("ComponentDiscovery");
        byte b = 15;
        ArrayList m27468e = new ve2(context, new yv4(ComponentDiscoveryService.class, (byte) 22), false, b).m27468e();
        Trace.endSection();
        Trace.beginSection("Runtime");
        q4c q4cVar = q4c.f58980a;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        arrayList.addAll(m27468e);
        arrayList.add(new yn2(new FirebaseCommonRegistrar(), 1 == true ? 1 : 0));
        arrayList.add(new yn2(new ExecutorsRegistrar(), 1 == true ? 1 : 0));
        arrayList2.add(ln2.m15027c(context, Context.class, new Class[0]));
        arrayList2.add(ln2.m15027c(this, ie4.class, new Class[0]));
        arrayList2.add(ln2.m15027c(te4Var, te4.class, new Class[0]));
        sze szeVar = new sze(b);
        if ((Build.VERSION.SDK_INT >= 24 ? xe0.m30490k(context) : true) && FirebaseInitProvider.f9850b.get()) {
            arrayList2.add(ln2.m15027c(e80Var, e80.class, new Class[0]));
        }
        do2 do2Var = new do2(q4cVar, arrayList, arrayList2, szeVar);
        this.f29786d = do2Var;
        Trace.endSection();
        this.f29789g = new oy5(new co2(this, context, (byte) 2));
        this.f29790h = do2Var.mo5833c(x63.class);
        fe4 fe4Var = new fe4(this);
        m11656a();
        if (atomicBoolean.get()) {
            db0.f12190e.f12191a.get();
        }
        copyOnWriteArrayList.add(fe4Var);
        Trace.endSection();
    }

    /* renamed from: c */
    public static ie4 m11653c() {
        ie4 ie4Var;
        synchronized (f29781j) {
            ie4Var = (ie4) f29782k.get("[DEFAULT]");
            if (ie4Var == null) {
                throw new IllegalStateException("Default FirebaseApp is not initialized in this process " + AbstractC1508ro.m23724j() + ". Make sure to call FirebaseApp.initializeApp(Context) first.");
            }
            ((x63) ie4Var.f29790h.get()).m30251c();
        }
        return ie4Var;
    }

    /* renamed from: f */
    public static ie4 m11654f(Context context) {
        synchronized (f29781j) {
            if (f29782k.containsKey("[DEFAULT]")) {
                return m11653c();
            }
            te4 m25690a = te4.m25690a(context);
            if (m25690a == null) {
                Log.w("FirebaseApp", "Default FirebaseApp failed to initialize because no default options were found. This usually means that com.google.gms:google-services was not applied to your gradle project.");
                return null;
            }
            return m11655g(context, m25690a);
        }
    }

    /* renamed from: g */
    public static ie4 m11655g(Context context, te4 te4Var) {
        ie4 ie4Var;
        AtomicReference atomicReference = ge4.f22210a;
        if (context.getApplicationContext() instanceof Application) {
            Application application = (Application) context.getApplicationContext();
            AtomicReference atomicReference2 = ge4.f22210a;
            if (atomicReference2.get() == null) {
                ge4 ge4Var = new ge4();
                while (true) {
                    if (atomicReference2.compareAndSet(null, ge4Var)) {
                        db0.m5470b(application);
                        db0.f12190e.m5471a(ge4Var);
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
        synchronized (f29781j) {
            C0257dt c0257dt = f29782k;
            vqe.m27776j("FirebaseApp name [DEFAULT] already exists!", !c0257dt.containsKey("[DEFAULT]"));
            vqe.m27775i(context, "Application context cannot be null.");
            ie4Var = new ie4(context, "[DEFAULT]", te4Var);
            c0257dt.put("[DEFAULT]", ie4Var);
        }
        ie4Var.m11659e();
        return ie4Var;
    }

    /* renamed from: a */
    public final void m11656a() {
        vqe.m27776j("FirebaseApp was deleted", !this.f29788f.get());
    }

    /* renamed from: b */
    public final Object m11657b(Class cls) {
        m11656a();
        return this.f29786d.mo5831a(cls);
    }

    /* renamed from: d */
    public final String m11658d() {
        StringBuilder sb = new StringBuilder();
        m11656a();
        sb.append(ind.m11917b(this.f29784b.getBytes(Charset.defaultCharset())));
        sb.append("+");
        m11656a();
        sb.append(ind.m11917b(this.f29785c.f70088b.getBytes(Charset.defaultCharset())));
        return sb.toString();
    }

    /* renamed from: e */
    public final void m11659e() {
        int i = Build.VERSION.SDK_INT;
        Context context = this.f29783a;
        boolean m30490k = i >= 24 ? xe0.m30490k(context) : true;
        String str = this.f29784b;
        if (m30490k) {
            StringBuilder sb = new StringBuilder("Device unlocked: initializing all Firebase APIs for app ");
            m11656a();
            sb.append(str);
            Log.i("FirebaseApp", sb.toString());
            m11656a();
            this.f29786d.m5837k("[DEFAULT]".equals(str));
            ((x63) this.f29790h.get()).m30251c();
            return;
        }
        StringBuilder sb2 = new StringBuilder("Device in Direct Boot Mode: postponing initialization of Firebase APIs for app ");
        m11656a();
        sb2.append(str);
        Log.i("FirebaseApp", sb2.toString());
        AtomicReference atomicReference = he4.f26787b;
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
        ie4Var.m11656a();
        return this.f29784b.equals(ie4Var.f29784b);
    }

    /* renamed from: h */
    public final boolean m11660h() {
        boolean z;
        m11656a();
        i23 i23Var = (i23) this.f29789g.get();
        synchronized (i23Var) {
            z = i23Var.f28697a;
        }
        return z;
    }

    public final int hashCode() {
        return this.f29784b.hashCode();
    }

    public final String toString() {
        ud5 ud5Var = new ud5(this);
        ud5Var.m26495m(this.f29784b, "name");
        ud5Var.m26495m(this.f29785c, "options");
        return ud5Var.toString();
    }
}
