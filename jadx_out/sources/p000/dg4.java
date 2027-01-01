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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class dg4 {

    /* renamed from: j */
    public static final Object f12037j = new Object();

    /* renamed from: k */
    public static final C1732xt f12038k = new C1732xt(0);

    /* renamed from: a */
    public final Context f12039a;

    /* renamed from: b */
    public final String f12040b;

    /* renamed from: c */
    public final og4 f12041c;

    /* renamed from: d */
    public final ho2 f12042d;

    /* renamed from: e */
    public final AtomicBoolean f12043e;

    /* renamed from: f */
    public final AtomicBoolean f12044f;

    /* renamed from: g */
    public final y06 f12045g;

    /* renamed from: h */
    public final yv8 f12046h;

    /* renamed from: i */
    public final CopyOnWriteArrayList f12047i;

    public dg4(Context context, String str, og4 og4Var) {
        AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        this.f12043e = atomicBoolean;
        this.f12044f = new AtomicBoolean();
        CopyOnWriteArrayList copyOnWriteArrayList = new CopyOnWriteArrayList();
        this.f12047i = copyOnWriteArrayList;
        this.f12039a = context;
        chh.m3695f(str);
        this.f12040b = str;
        this.f12041c = og4Var;
        d90 d90Var = FirebaseInitProvider.f9533a;
        Trace.beginSection("Firebase");
        Trace.beginSection("ComponentDiscovery");
        ArrayList m11185v = new hv6((Object) context, (Object) new vk9((Object) ComponentDiscoveryService.class, (byte) 26), (byte) 19).m11185v();
        Trace.endSection();
        Trace.beginSection("Runtime");
        dse dseVar = dse.f13209a;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        arrayList.addAll(m11185v);
        arrayList.add(new co2(new FirebaseCommonRegistrar(), 1 == true ? 1 : 0));
        arrayList.add(new co2(new ExecutorsRegistrar(), 1 == true ? 1 : 0));
        arrayList2.add(pn2.m23124c(context, Context.class, new Class[0]));
        arrayList2.add(pn2.m23124c(this, dg4.class, new Class[0]));
        arrayList2.add(pn2.m23124c(og4Var, og4.class, new Class[0]));
        me5 me5Var = new me5((byte) 16);
        if ((Build.VERSION.SDK_INT >= 24 ? tf0.m27795k(context) : true) && FirebaseInitProvider.f9534b.get()) {
            arrayList2.add(pn2.m23124c(d90Var, d90.class, new Class[0]));
        }
        ho2 ho2Var = new ho2(dseVar, arrayList, arrayList2, me5Var);
        this.f12042d = ho2Var;
        Trace.endSection();
        this.f12045g = new y06(new go2(this, context, (byte) 2));
        this.f12046h = ho2Var.mo1371d(n73.class);
        ag4 ag4Var = new ag4(this);
        m4868a();
        if (atomicBoolean.get()) {
            yb0.f89193e.f89194a.get();
        }
        copyOnWriteArrayList.add(ag4Var);
        Trace.endSection();
    }

    /* renamed from: c */
    public static dg4 m4865c() {
        dg4 dg4Var;
        synchronized (f12037j) {
            dg4Var = (dg4) f12038k.get("[DEFAULT]");
            if (dg4Var == null) {
                throw new IllegalStateException("Default FirebaseApp is not initialized in this process " + AbstractC1027lp.m15791j() + ". Make sure to call FirebaseApp.initializeApp(Context) first.");
            }
            ((n73) dg4Var.f12046h.get()).m17435c();
        }
        return dg4Var;
    }

    /* renamed from: f */
    public static dg4 m4866f(Context context) {
        synchronized (f12037j) {
            if (f12038k.containsKey("[DEFAULT]")) {
                return m4865c();
            }
            og4 m18597a = og4.m18597a(context);
            if (m18597a == null) {
                Log.w("FirebaseApp", "Default FirebaseApp failed to initialize because no default options were found. This usually means that com.google.gms:google-services was not applied to your gradle project.");
                return null;
            }
            return m4867g(context, m18597a);
        }
    }

    /* renamed from: g */
    public static dg4 m4867g(Context context, og4 og4Var) {
        dg4 dg4Var;
        AtomicReference atomicReference = bg4.f5201a;
        if (context.getApplicationContext() instanceof Application) {
            Application application = (Application) context.getApplicationContext();
            AtomicReference atomicReference2 = bg4.f5201a;
            if (atomicReference2.get() == null) {
                bg4 bg4Var = new bg4();
                while (true) {
                    if (atomicReference2.compareAndSet(null, bg4Var)) {
                        yb0.m32793b(application);
                        yb0.f89193e.m32794a(bg4Var);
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
        synchronized (f12037j) {
            C1732xt c1732xt = f12038k;
            chh.m3699j("FirebaseApp name [DEFAULT] already exists!", !c1732xt.containsKey("[DEFAULT]"));
            chh.m3698i(context, "Application context cannot be null.");
            dg4Var = new dg4(context, "[DEFAULT]", og4Var);
            c1732xt.put("[DEFAULT]", dg4Var);
        }
        dg4Var.m4871e();
        return dg4Var;
    }

    /* renamed from: a */
    public final void m4868a() {
        chh.m3699j("FirebaseApp was deleted", !this.f12044f.get());
    }

    /* renamed from: b */
    public final Object m4869b(Class cls) {
        m4868a();
        return this.f12042d.mo1369a(cls);
    }

    /* renamed from: d */
    public final String m4870d() {
        StringBuilder sb = new StringBuilder();
        m4868a();
        sb.append(keg.m14403b(this.f12040b.getBytes(Charset.defaultCharset())));
        sb.append("+");
        m4868a();
        sb.append(keg.m14403b(this.f12041c.f50779b.getBytes(Charset.defaultCharset())));
        return sb.toString();
    }

    /* renamed from: e */
    public final void m4871e() {
        int i = Build.VERSION.SDK_INT;
        Context context = this.f12039a;
        boolean m27795k = i >= 24 ? tf0.m27795k(context) : true;
        String str = this.f12040b;
        if (m27795k) {
            StringBuilder sb = new StringBuilder("Device unlocked: initializing all Firebase APIs for app ");
            m4868a();
            sb.append(str);
            Log.i("FirebaseApp", sb.toString());
            m4868a();
            this.f12042d.m10887k("[DEFAULT]".equals(str));
            ((n73) this.f12046h.get()).m17435c();
            return;
        }
        StringBuilder sb2 = new StringBuilder("Device in Direct Boot Mode: postponing initialization of Firebase APIs for app ");
        m4868a();
        sb2.append(str);
        Log.i("FirebaseApp", sb2.toString());
        AtomicReference atomicReference = cg4.f8364b;
        if (atomicReference.get() == null) {
            cg4 cg4Var = new cg4(context);
            while (!atomicReference.compareAndSet(null, cg4Var)) {
                if (atomicReference.get() != null) {
                    return;
                }
            }
            context.registerReceiver(cg4Var, new IntentFilter("android.intent.action.USER_UNLOCKED"));
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof dg4)) {
            return false;
        }
        dg4 dg4Var = (dg4) obj;
        dg4Var.m4868a();
        return this.f12040b.equals(dg4Var.f12040b);
    }

    /* renamed from: h */
    public final boolean m4872h() {
        boolean z;
        m4868a();
        j23 j23Var = (j23) this.f12045g.get();
        synchronized (j23Var) {
            z = j23Var.f32870a;
        }
        return z;
    }

    public final int hashCode() {
        return this.f12040b.hashCode();
    }

    public final String toString() {
        s14 s14Var = new s14(this);
        s14Var.m26555i(this.f12040b, "name");
        s14Var.m26555i(this.f12041c, "options");
        return s14Var.toString();
    }
}
