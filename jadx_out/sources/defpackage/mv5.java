package defpackage;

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
    public final dye a;
    public final kye b;
    public final Executor c;
    public final AtomicReference d;
    public final CancellationTokenSource e = new CancellationTokenSource();
    public final jhe f;

    public mv5(p6e p6eVar, dye dyeVar, Executor executor) {
        this.a = dyeVar;
        this.c = executor;
        this.d = new AtomicReference(p6eVar);
        p6eVar.getClass();
        this.f = jhe.TYPE_THICK;
        this.b = new kye(pc7.c().b(), (byte) 0);
    }

    public static final ahe e() {
        sed sedVar = new sed();
        sedVar.a = Float.valueOf(-1.0f);
        return new ahe(sedVar);
    }

    @Override // defpackage.kr7
    public final a44[] a() {
        return this.f == jhe.TYPE_THICK ? lr7.a : new a44[]{lr7.b};
    }

    public final Task c(final String str) {
        vqe.i(str, "Text can not be null");
        final p6e p6eVar = (p6e) this.d.get();
        vqe.j("LanguageIdentification has been closed", p6eVar != null);
        final boolean z = !((AtomicBoolean) p6eVar.c).get();
        return p6eVar.a(this.c, new Callable() { // from class: ptd
            @Override // java.util.concurrent.Callable
            public final Object call() {
                mv5 mv5Var = mv5.this;
                p6e p6eVar2 = p6eVar;
                String str2 = str;
                boolean z2 = z;
                long elapsedRealtime = SystemClock.elapsedRealtime();
                try {
                    String h = p6eVar2.h(str2.substring(0, Math.min(str2.length(), zk7.c3)));
                    m7e m7eVar = new m7e();
                    bl3 bl3Var = new bl3();
                    bl3Var.a = h;
                    m7eVar.a = new sme(bl3Var);
                    mv5Var.d(elapsedRealtime, z2, new vne(m7eVar), phe.NO_ERROR);
                    return h;
                } catch (RuntimeException e) {
                    mv5Var.d(elapsedRealtime, z2, null, phe.UNKNOWN_ERROR);
                    throw e;
                }
            }
        }, this.e.getToken());
    }

    @Override // defpackage.kv5, java.io.Closeable, java.lang.AutoCloseable
    @rp7(dz5.ON_DESTROY)
    public void close() {
        p6e p6eVar = (p6e) this.d.getAndSet(null);
        if (p6eVar == null) {
            return;
        }
        this.e.cancel();
        p6eVar.g(this.c);
        ivc ivcVar = new ivc();
        ivcVar.c = this.f;
        nfe nfeVar = new nfe();
        nfeVar.b = e();
        ivcVar.d = new uoe(nfeVar);
        fy fyVar = new fy(ivcVar, 1);
        dye dyeVar = this.a;
        Task task = dyeVar.e;
        eqb.c(1, new ca1(dyeVar, fyVar, xhe.ON_DEVICE_LANGUAGE_IDENTIFICATION_CLOSE, task.isSuccessful() ? (String) task.getResult() : az5.c.a(dyeVar.g), (byte) 3));
    }

    public final void d(long j, boolean z, vne vneVar, phe pheVar) {
        long elapsedRealtime = SystemClock.elapsedRealtime() - j;
        dye dyeVar = this.a;
        xhe xheVar = xhe.ON_DEVICE_LANGUAGE_IDENTIFICATION_DETECT;
        dyeVar.getClass();
        long elapsedRealtime2 = SystemClock.elapsedRealtime();
        HashMap hashMap = dyeVar.i;
        if (hashMap.get(xheVar) == null || elapsedRealtime2 - ((Long) hashMap.get(xheVar)).longValue() > 30000) {
            hashMap.put(xheVar, Long.valueOf(elapsedRealtime2));
            nfe nfeVar = new nfe();
            nfeVar.b = e();
            nfe nfeVar2 = new nfe();
            nfeVar2.a = Long.valueOf(Long.MAX_VALUE & elapsedRealtime);
            nfeVar2.c = Boolean.valueOf(z);
            nfeVar2.b = pheVar;
            nfeVar.a = new xfe(nfeVar2);
            if (vneVar != null) {
                nfeVar.c = vneVar;
            }
            ivc ivcVar = new ivc();
            ivcVar.c = this.f;
            ivcVar.d = new uoe(nfeVar);
            fy fyVar = new fy(ivcVar, 0);
            Task task = dyeVar.e;
            eqb.c(1, new ca1(dyeVar, fyVar, xheVar, task.isSuccessful() ? (String) task.getResult() : az5.c.a(dyeVar.g), (byte) 3));
        }
        long currentTimeMillis = System.currentTimeMillis();
        kye kyeVar = this.b;
        int i = this.f == jhe.TYPE_THICK ? 24603 : 24602;
        short s = pheVar.a;
        long j2 = currentTimeMillis - elapsedRealtime;
        synchronized (kyeVar) {
            long elapsedRealtime3 = SystemClock.elapsedRealtime();
            if (kyeVar.b.get() == -1 || elapsedRealtime3 - kyeVar.b.get() > 1800000) {
                kyeVar.a.i(new qgb(0, Arrays.asList(new ic7(i, s, 0, j2, currentTimeMillis, null, null, 0, -1)))).addOnFailureListener(new je2(kyeVar, elapsedRealtime3, (byte) 10));
            }
        }
    }
}
