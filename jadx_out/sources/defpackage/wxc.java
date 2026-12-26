package defpackage;

import android.os.SystemClock;
import android.text.TextUtils;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONObject;
import org.telegram.utils.twidget.z;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class wxc implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ z b;

    public /* synthetic */ wxc(z zVar, byte b) {
        this.a = b;
        this.b = zVar;
    }

    private final void a() {
        zxc zxcVar;
        JSONObject jSONObject;
        pxc pxcVar;
        pxc pxcVar2;
        uxc uxcVar;
        z zVar;
        boolean z;
        String str;
        gxc g;
        int i;
        double d;
        int i2;
        int i3;
        z zVar2 = this.b;
        synchronized (zVar2.s) {
            zxcVar = zVar2.O;
            zVar2.O = null;
            jSONObject = zVar2.P;
            zVar2.P = null;
            zVar2.Q = false;
        }
        if (zVar2.A) {
            if (zxcVar != null) {
                zxcVar.a.b();
                return;
            }
            return;
        }
        if (zxcVar != null && (i3 = zVar2.M) != 0 && Math.abs(zxcVar.d - i3) > 1) {
            zxcVar.a.b();
            zVar2.K = false;
            zxcVar = null;
        }
        if (zxcVar != null) {
            zVar2.N = zxcVar;
            zVar2.K = false;
            pxc pxcVar3 = zVar2.R;
            if (pxcVar3 != null) {
                pxcVar3.h(zVar2);
            }
        }
        if (jSONObject == null || (pxcVar = zVar2.R) == null) {
            return;
        }
        String str2 = pxcVar.a;
        if (pxcVar.d != null) {
            gxc g2 = jxc.g(pxcVar);
            if (!cy0.a || g2 == null) {
                pxcVar2 = pxcVar;
                z = true;
                str = str2;
            } else {
                int optInt = jSONObject.optInt("throttled");
                double optDouble = jSONObject.optDouble("jsMs", 0.0d);
                double optDouble2 = jSONObject.optDouble("validatorMs", 0.0d);
                z = true;
                str = str2;
                double optDouble3 = jSONObject.optDouble("queryMs", 0.0d);
                long elapsedRealtime = SystemClock.elapsedRealtime();
                int i4 = g2.F;
                int i5 = pxcVar.p;
                if (i4 != i5 || optInt < (i2 = g2.G)) {
                    g2.F = i5;
                    i = 0;
                    g2.G = 0;
                    pxcVar2 = pxcVar;
                    d = optDouble3;
                    g2.J = 0.0d;
                    g2.I = 0.0d;
                    g2.H = 0.0d;
                    g2.K = elapsedRealtime;
                } else {
                    d = optDouble3;
                    i = i2;
                    pxcVar2 = pxcVar;
                }
                if (optInt > i) {
                    if (elapsedRealtime - g2.K >= 5000) {
                        StringBuilder n = bi8.n("widget ", str, " held by the CPU quota: ");
                        n.append(optInt - g2.G);
                        n.append(" tasks deferred in ");
                        n.append(elapsedRealtime - g2.K);
                        n.append(" ms (JavaScript ");
                        n.append(Math.round(optDouble - g2.H));
                        n.append(" ms, validator ");
                        n.append(Math.round(optDouble2 - g2.I));
                        n.append(" ms, layout queries ");
                        n.append(Math.round(d - g2.J));
                        n.append(" ms; ");
                        n.append(optInt);
                        n.append(" deferred in all); last: ");
                        n.append(jSONObject.optString("throttle"));
                        f84.b(n.toString());
                        g2.G = optInt;
                    }
                }
                g2.H = optDouble;
                g2.I = optDouble2;
                g2.J = d;
                g2.K = elapsedRealtime;
            }
            String optString = jSONObject.optString("dead");
            if (!TextUtils.isEmpty(optString) && (g = jxc.g(pxcVar2)) != null) {
                int i6 = g.E;
                int i7 = pxcVar2.p;
                if (i6 != i7) {
                    g.E = i7;
                    g.D++;
                    g.L = z;
                    StringBuilder n2 = bi8.n("widget ", str, " stopped (");
                    n2.append(g.D);
                    n2.append("): ");
                    n2.append(optString);
                    f84.b(n2.toString());
                    jxc.s(g);
                    jxc.b();
                }
            }
        } else {
            pxcVar2 = pxcVar;
        }
        if (jSONObject.optBoolean("loaded") && pxcVar2.f != null && (zVar = pxcVar2.e) != null) {
            pxcVar2.h(zVar);
        } else {
            if (!pxcVar2.f() || (uxcVar = pxcVar2.g) == null) {
                return;
            }
            txc txcVar = uxcVar.a;
            txcVar.j();
            txcVar.i();
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        HashMap hashMap;
        gxc g;
        String str;
        switch (this.a) {
            case 0:
                a();
                return;
            case 1:
                this.b.e();
                return;
            case 2:
                z zVar = this.b;
                zVar.r.set(true);
                zVar.e();
                return;
            case 3:
                z zVar2 = this.b;
                zVar2.a0 = false;
                long j = zVar2.v;
                if (zVar2.A || j == 0 || !zVar2.o.get()) {
                    return;
                }
                if (zVar2.L && SystemClock.uptimeMillis() - zVar2.Z > 15000) {
                    zVar2.c.f(j);
                    return;
                } else {
                    zVar2.a0 = true;
                    zVar2.a.postDelayed(zVar2.b0, 5000L);
                    return;
                }
            case 4:
                z zVar3 = this.b;
                long j2 = zVar3.v;
                long nanoTime = System.nanoTime();
                long max = (long) (1.0E9d / Math.max(30.0f, nl.r));
                if (zVar3.A || j2 == 0 || !zVar3.L || !zVar3.p.get() || nanoTime - zVar3.c0 < (max * 9) / 10 || !zVar3.o.compareAndSet(false, true)) {
                    zVar3.e();
                    return;
                }
                zVar3.p.set(false);
                zVar3.c0 = nanoTime;
                zVar3.Z = SystemClock.uptimeMillis();
                if (!zVar3.a0) {
                    zVar3.a0 = true;
                    zVar3.a.postDelayed(zVar3.b0, 5000L);
                }
                zVar3.c.j(j2, (nanoTime - zVar3.m) / 1000000.0f, true, false, false);
                return;
            case 5:
                z zVar4 = this.b;
                zVar4.y.set(false);
                float f = zVar4.x;
                if (zVar4.A) {
                    return;
                }
                zVar4.a.removeCallbacks(zVar4.X);
                if (f > 0.0f) {
                    zVar4.a.postDelayed(zVar4.X, (long) Math.ceil(Math.min(f, 3600000.0f)));
                    return;
                } else {
                    if (f == 0.0f) {
                        zVar4.e();
                        return;
                    }
                    return;
                }
            default:
                z zVar5 = this.b;
                synchronized (zVar5.w) {
                    hashMap = new HashMap(zVar5.w);
                    zVar5.w.clear();
                }
                if (zVar5.T != null) {
                    for (Map.Entry entry : hashMap.entrySet()) {
                        pxc pxcVar = zVar5.T;
                        String str2 = (String) entry.getKey();
                        JSONObject jSONObject = (JSONObject) entry.getValue();
                        if (pxcVar.d != null && (g = jxc.g(pxcVar)) != null) {
                            String a = g.a();
                            JSONObject jSONObject2 = (JSONObject) jxc.c.get(a);
                            if (jSONObject2 == null) {
                                jSONObject2 = new JSONObject();
                            }
                            try {
                                jSONObject2.put(str2, jSONObject);
                            } catch (Exception unused) {
                            }
                            jxc.c.put(a, jSONObject2);
                            for (gxc gxcVar : jxc.a.values()) {
                                if (gxcVar.v != null && a.equals(gxcVar.a())) {
                                    pxc pxcVar2 = gxcVar.v;
                                    try {
                                        str = s76.D0().y.toLanguageTag();
                                    } catch (Exception unused2) {
                                        str = null;
                                    }
                                    String jSONObject3 = jSONObject2.toString();
                                    pxcVar2.s = str;
                                    pxcVar2.t = jSONObject3;
                                }
                            }
                            if ("local".equals(str2)) {
                                jxc.d.put(a, g);
                                eba ebaVar = jxc.e;
                                nl.r(ebaVar);
                                nl.f3(ebaVar, 1000L);
                            }
                        }
                    }
                    return;
                }
                return;
        }
    }
}
