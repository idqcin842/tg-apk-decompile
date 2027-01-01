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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class zx5 implements xx5 {

    /* renamed from: a */
    public final enh f94541a;

    /* renamed from: b */
    public final lnh f94542b;

    /* renamed from: c */
    public final Executor f94543c;

    /* renamed from: d */
    public final AtomicReference f94544d;

    /* renamed from: e */
    public final CancellationTokenSource f94545e = new CancellationTokenSource();

    /* renamed from: f */
    public final l6h f94546f;

    public zx5(wvg wvgVar, enh enhVar, Executor executor) {
        this.f94541a = enhVar;
        this.f94543c = executor;
        this.f94544d = new AtomicReference(wvgVar);
        wvgVar.getClass();
        this.f94546f = l6h.TYPE_THICK;
        this.f94542b = new lnh(ee7.m5987c().m5990b(), (byte) 0);
    }

    /* renamed from: f */
    public static final c6h m34347f() {
        aue aueVar = new aue();
        aueVar.f3287b = Float.valueOf(-1.0f);
        return new c6h(aueVar);
    }

    @Override // p000.rt7
    /* renamed from: a */
    public final v54[] mo10829a() {
        return this.f94546f == l6h.TYPE_THICK ? st7.f70422a : new v54[]{st7.f70423b};
    }

    @Override // p000.xx5, java.io.Closeable, java.lang.AutoCloseable
    @sr7(n16.ON_DESTROY)
    public void close() {
        wvg wvgVar = (wvg) this.f94544d.getAndSet(null);
        if (wvgVar == null) {
            return;
        }
        this.f94545e.cancel();
        wvgVar.m13607t(this.f94543c);
        m7a m7aVar = new m7a((byte) 23, false);
        m7aVar.f42764d = this.f94546f;
        d3g d3gVar = new d3g((byte) 12);
        d3gVar.f10643d = m34347f();
        m7aVar.f42765e = new wdh(d3gVar);
        C1775yy c1775yy = new C1775yy(m7aVar, 1);
        enh enhVar = this.f94541a;
        Task task = enhVar.f15941e;
        oag.m18502a(1, new pa1(enhVar, c1775yy, z6h.ON_DEVICE_LANGUAGE_IDENTIFICATION_CLOSE, task.isSuccessful() ? (String) task.getResult() : k16.f35844c.m13959a(enhVar.f15943g), (byte) 3));
    }

    /* renamed from: d */
    public final Task m34348d(final String str) {
        chh.m3698i(str, "Text can not be null");
        final wvg wvgVar = (wvg) this.f94544d.get();
        chh.m3699j("LanguageIdentification has been closed", wvgVar != null);
        final boolean z = !((AtomicBoolean) wvgVar.f34818c).get();
        return wvgVar.m13593a(this.f94543c, new Callable() { // from class: ejg
            @Override // java.util.concurrent.Callable
            public final Object call() {
                zx5 zx5Var = zx5.this;
                wvg wvgVar2 = wvgVar;
                String str2 = str;
                boolean z2 = z;
                long elapsedRealtime = SystemClock.elapsedRealtime();
                try {
                    String m31410u = wvgVar2.m31410u(str2.substring(0, Math.min(str2.length(), xm7.f86676c3)));
                    wbg wbgVar = new wbg();
                    ar2 ar2Var = new ar2();
                    ar2Var.f3030a = m31410u;
                    wbgVar.f82433a = new ubh(ar2Var);
                    zx5Var.m34349e(elapsedRealtime, z2, new wch(wbgVar), r6h.NO_ERROR);
                    return m31410u;
                } catch (RuntimeException e) {
                    zx5Var.m34349e(elapsedRealtime, z2, null, r6h.UNKNOWN_ERROR);
                    throw e;
                }
            }
        }, this.f94545e.getToken());
    }

    /* renamed from: e */
    public final void m34349e(long j, boolean z, wch wchVar, r6h r6hVar) {
        long elapsedRealtime = SystemClock.elapsedRealtime() - j;
        enh enhVar = this.f94541a;
        z6h z6hVar = z6h.ON_DEVICE_LANGUAGE_IDENTIFICATION_DETECT;
        enhVar.getClass();
        long elapsedRealtime2 = SystemClock.elapsedRealtime();
        HashMap hashMap = enhVar.f15945i;
        if (hashMap.get(z6hVar) == null || elapsedRealtime2 - ((Long) hashMap.get(z6hVar)).longValue() > 30000) {
            hashMap.put(z6hVar, Long.valueOf(elapsedRealtime2));
            d3g d3gVar = new d3g((byte) 12);
            d3gVar.f10643d = m34347f();
            d3g d3gVar2 = new d3g((byte) 11);
            d3gVar2.f10641b = Long.valueOf(Long.MAX_VALUE & elapsedRealtime);
            d3gVar2.f10642c = Boolean.valueOf(z);
            d3gVar2.f10643d = r6hVar;
            d3gVar.f10641b = new z4h(d3gVar2);
            if (wchVar != null) {
                d3gVar.f10642c = wchVar;
            }
            m7a m7aVar = new m7a((byte) 23, false);
            m7aVar.f42764d = this.f94546f;
            m7aVar.f42765e = new wdh(d3gVar);
            C1775yy c1775yy = new C1775yy(m7aVar, 0);
            Task task = enhVar.f15941e;
            oag.m18502a(1, new pa1(enhVar, c1775yy, z6hVar, task.isSuccessful() ? (String) task.getResult() : k16.f35844c.m13959a(enhVar.f15943g), (byte) 3));
        }
        long currentTimeMillis = System.currentTimeMillis();
        lnh lnhVar = this.f94542b;
        int i = this.f94546f == l6h.TYPE_THICK ? 24603 : 24602;
        short s = r6hVar.f64899a;
        long j2 = currentTimeMillis - elapsedRealtime;
        synchronized (lnhVar) {
            long elapsedRealtime3 = SystemClock.elapsedRealtime();
            if (lnhVar.f41101b.get() == -1 || elapsedRealtime3 - lnhVar.f41101b.get() > 1800000) {
                lnhVar.f41100a.m14212i(new d4e(0, Arrays.asList(new xd7(i, s, 0, j2, currentTimeMillis, null, null, 0, -1)))).addOnFailureListener(new me2(lnhVar, elapsedRealtime3, (byte) 13));
            }
        }
    }
}
