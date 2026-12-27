package p000;

import android.os.SystemClock;
import com.google.android.gms.tasks.CancellationTokenSource;
import com.google.android.gms.tasks.Task;
import java.util.Arrays;
import java.util.HashMap;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class mv5 implements kv5 {

    /* renamed from: a */
    public final dye f43503a;

    /* renamed from: b */
    public final kye f43504b;

    /* renamed from: c */
    public final Executor f43505c;

    /* renamed from: d */
    public final AtomicReference f43506d;

    /* renamed from: e */
    public final CancellationTokenSource f43507e = new CancellationTokenSource();

    /* renamed from: f */
    public final jhe f43508f;

    public mv5(p6e p6eVar, dye dyeVar, Executor executor) {
        this.f43503a = dyeVar;
        this.f43505c = executor;
        this.f43506d = new AtomicReference(p6eVar);
        p6eVar.getClass();
        this.f43508f = jhe.TYPE_THICK;
        this.f43504b = new kye(pc7.m21676c().m21679b(), (byte) 0);
    }

    /* renamed from: e */
    public static final ahe m15943e() {
        sed sedVar = new sed();
        sedVar.f66470a = Float.valueOf(-1.0f);
        return new ahe(sedVar);
    }

    @Override // p000.kr7
    /* renamed from: a */
    public final a44[] mo14371a() {
        return this.f43508f == jhe.TYPE_THICK ? lr7.f40091a : new a44[]{lr7.f40092b};
    }

    /* renamed from: c */
    public final Task m15944c(final String str) {
        vqe.m27775i(str, "Text can not be null");
        final p6e p6eVar = (p6e) this.f43506d.get();
        vqe.m27776j("LanguageIdentification has been closed", p6eVar != null);
        final boolean z = !((AtomicBoolean) p6eVar.f19236c).get();
        return p6eVar.m7730a(this.f43505c, new Callable() { // from class: ptd
            @Override // java.util.concurrent.Callable
            public final Object call() {
                mv5 mv5Var = mv5.this;
                p6e p6eVar2 = p6eVar;
                String str2 = str;
                boolean z2 = z;
                long elapsedRealtime = SystemClock.elapsedRealtime();
                try {
                    String m21552h = p6eVar2.m21552h(str2.substring(0, Math.min(str2.length(), zk7.f90696c3)));
                    m7e m7eVar = new m7e();
                    bl3 bl3Var = new bl3();
                    bl3Var.f6058a = m21552h;
                    m7eVar.f41487a = new sme(bl3Var);
                    mv5Var.m15945d(elapsedRealtime, z2, new vne(m7eVar), phe.NO_ERROR);
                    return m21552h;
                } catch (RuntimeException e) {
                    mv5Var.m15945d(elapsedRealtime, z2, null, phe.UNKNOWN_ERROR);
                    throw e;
                }
            }
        }, this.f43507e.getToken());
    }

    @Override // p000.kv5, java.io.Closeable, java.lang.AutoCloseable
    @rp7(dz5.ON_DESTROY)
    public void close() {
        p6e p6eVar = (p6e) this.f43506d.getAndSet(null);
        if (p6eVar == null) {
            return;
        }
        this.f43507e.cancel();
        p6eVar.m7736g(this.f43505c);
        ivc ivcVar = new ivc();
        ivcVar.f31354c = this.f43508f;
        nfe nfeVar = new nfe();
        nfeVar.f45593b = m15943e();
        ivcVar.f31355d = new uoe(nfeVar);
        C0336fy c0336fy = new C0336fy(ivcVar, 1);
        dye dyeVar = this.f43503a;
        Task task = dyeVar.f14030e;
        eqb.m6853c(1, new ca1(dyeVar, c0336fy, xhe.ON_DEVICE_LANGUAGE_IDENTIFICATION_CLOSE, task.isSuccessful() ? (String) task.getResult() : az5.f4049c.m2027a(dyeVar.f14032g), (byte) 3));
    }

    /* renamed from: d */
    public final void m15945d(long j, boolean z, vne vneVar, phe pheVar) {
        long elapsedRealtime = SystemClock.elapsedRealtime() - j;
        dye dyeVar = this.f43503a;
        xhe xheVar = xhe.ON_DEVICE_LANGUAGE_IDENTIFICATION_DETECT;
        dyeVar.getClass();
        long elapsedRealtime2 = SystemClock.elapsedRealtime();
        HashMap hashMap = dyeVar.f14034i;
        if (hashMap.get(xheVar) == null || elapsedRealtime2 - ((Long) hashMap.get(xheVar)).longValue() > 30000) {
            hashMap.put(xheVar, Long.valueOf(elapsedRealtime2));
            nfe nfeVar = new nfe();
            nfeVar.f45593b = m15943e();
            nfe nfeVar2 = new nfe();
            nfeVar2.f45592a = Long.valueOf(Long.MAX_VALUE & elapsedRealtime);
            nfeVar2.f45594c = Boolean.valueOf(z);
            nfeVar2.f45593b = pheVar;
            nfeVar.f45592a = new xfe(nfeVar2);
            if (vneVar != null) {
                nfeVar.f45594c = vneVar;
            }
            ivc ivcVar = new ivc();
            ivcVar.f31354c = this.f43508f;
            ivcVar.f31355d = new uoe(nfeVar);
            C0336fy c0336fy = new C0336fy(ivcVar, 0);
            Task task = dyeVar.f14030e;
            eqb.m6853c(1, new ca1(dyeVar, c0336fy, xheVar, task.isSuccessful() ? (String) task.getResult() : az5.f4049c.m2027a(dyeVar.f14032g), (byte) 3));
        }
        long currentTimeMillis = System.currentTimeMillis();
        kye kyeVar = this.f43504b;
        int i = this.f43508f == jhe.TYPE_THICK ? 24603 : 24602;
        short s = pheVar.f57189a;
        long j2 = currentTimeMillis - elapsedRealtime;
        synchronized (kyeVar) {
            long elapsedRealtime3 = SystemClock.elapsedRealtime();
            if (kyeVar.f38054b.get() == -1 || elapsedRealtime3 - kyeVar.f38054b.get() > 1800000) {
                kyeVar.f38053a.m26384i(new qgb(0, Arrays.asList(new ic7(i, s, 0, j2, currentTimeMillis, null, null, 0, -1)))).addOnFailureListener(new je2(kyeVar, elapsedRealtime3, (byte) 10));
            }
        }
    }
}
