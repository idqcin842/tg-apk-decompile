package p000;

import android.os.SystemClock;
import android.text.TextUtils;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONObject;
import org.telegram.utils.twidget.C1341z;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class wxc implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f81991a;

    /* renamed from: b */
    public final /* synthetic */ C1341z f81992b;

    public /* synthetic */ wxc(C1341z c1341z, byte b) {
        this.f81991a = b;
        this.f81992b = c1341z;
    }

    /* renamed from: a */
    private final void m29947a() {
        zxc zxcVar;
        JSONObject jSONObject;
        pxc pxcVar;
        pxc pxcVar2;
        uxc uxcVar;
        C1341z c1341z;
        boolean z;
        String str;
        gxc m13625g;
        int i;
        double d;
        int i2;
        int i3;
        C1341z c1341z2 = this.f81992b;
        synchronized (c1341z2.f55085s) {
            zxcVar = c1341z2.f55049O;
            c1341z2.f55049O = null;
            jSONObject = c1341z2.f55050P;
            c1341z2.f55050P = null;
            c1341z2.f55051Q = false;
        }
        if (c1341z2.f55035A) {
            if (zxcVar != null) {
                zxcVar.f91670a.mo1990b();
                return;
            }
            return;
        }
        if (zxcVar != null && (i3 = c1341z2.f55047M) != 0 && Math.abs(zxcVar.f91673d - i3) > 1) {
            zxcVar.f91670a.mo1990b();
            c1341z2.f55045K = false;
            zxcVar = null;
        }
        if (zxcVar != null) {
            c1341z2.f55048N = zxcVar;
            c1341z2.f55045K = false;
            pxc pxcVar3 = c1341z2.f55052R;
            if (pxcVar3 != null) {
                pxcVar3.m22297h(c1341z2);
            }
        }
        if (jSONObject == null || (pxcVar = c1341z2.f55052R) == null) {
            return;
        }
        String str2 = pxcVar.f58434a;
        if (pxcVar.f58437d != null) {
            gxc m13625g2 = jxc.m13625g(pxcVar);
            if (!cy0.f10488a || m13625g2 == null) {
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
                int i4 = m13625g2.f25264F;
                int i5 = pxcVar.f58449p;
                if (i4 != i5 || optInt < (i2 = m13625g2.f25265G)) {
                    m13625g2.f25264F = i5;
                    i = 0;
                    m13625g2.f25265G = 0;
                    pxcVar2 = pxcVar;
                    d = optDouble3;
                    m13625g2.f25268J = 0.0d;
                    m13625g2.f25267I = 0.0d;
                    m13625g2.f25266H = 0.0d;
                    m13625g2.f25269K = elapsedRealtime;
                } else {
                    d = optDouble3;
                    i = i2;
                    pxcVar2 = pxcVar;
                }
                if (optInt > i) {
                    if (elapsedRealtime - m13625g2.f25269K >= 5000) {
                        StringBuilder m2825n = bi8.m2825n("widget ", str, " held by the CPU quota: ");
                        m2825n.append(optInt - m13625g2.f25265G);
                        m2825n.append(" tasks deferred in ");
                        m2825n.append(elapsedRealtime - m13625g2.f25269K);
                        m2825n.append(" ms (JavaScript ");
                        m2825n.append(Math.round(optDouble - m13625g2.f25266H));
                        m2825n.append(" ms, validator ");
                        m2825n.append(Math.round(optDouble2 - m13625g2.f25267I));
                        m2825n.append(" ms, layout queries ");
                        m2825n.append(Math.round(d - m13625g2.f25268J));
                        m2825n.append(" ms; ");
                        m2825n.append(optInt);
                        m2825n.append(" deferred in all); last: ");
                        m2825n.append(jSONObject.optString("throttle"));
                        f84.m7247b(m2825n.toString());
                        m13625g2.f25265G = optInt;
                    }
                }
                m13625g2.f25266H = optDouble;
                m13625g2.f25267I = optDouble2;
                m13625g2.f25268J = d;
                m13625g2.f25269K = elapsedRealtime;
            }
            String optString = jSONObject.optString("dead");
            if (!TextUtils.isEmpty(optString) && (m13625g = jxc.m13625g(pxcVar2)) != null) {
                int i6 = m13625g.f25263E;
                int i7 = pxcVar2.f58449p;
                if (i6 != i7) {
                    m13625g.f25263E = i7;
                    m13625g.f25262D++;
                    m13625g.f25270L = z;
                    StringBuilder m2825n2 = bi8.m2825n("widget ", str, " stopped (");
                    m2825n2.append(m13625g.f25262D);
                    m2825n2.append("): ");
                    m2825n2.append(optString);
                    f84.m7247b(m2825n2.toString());
                    jxc.m13637s(m13625g);
                    jxc.m13620b();
                }
            }
        } else {
            pxcVar2 = pxcVar;
        }
        if (jSONObject.optBoolean("loaded") && pxcVar2.f58439f != null && (c1341z = pxcVar2.f58438e) != null) {
            pxcVar2.m22297h(c1341z);
        } else {
            if (!pxcVar2.m22295f() || (uxcVar = pxcVar2.f58440g) == null) {
                return;
            }
            txc txcVar = uxcVar.f74669a;
            txcVar.mo4707j();
            txcVar.mo4706i();
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        HashMap hashMap;
        gxc m13625g;
        String str;
        switch (this.f81991a) {
            case 0:
                m29947a();
                return;
            case 1:
                this.f81992b.m20787e();
                return;
            case 2:
                C1341z c1341z = this.f81992b;
                c1341z.f55084r.set(true);
                c1341z.m20787e();
                return;
            case 3:
                C1341z c1341z2 = this.f81992b;
                c1341z2.f55062a0 = false;
                long j = c1341z2.f55088v;
                if (c1341z2.f55035A || j == 0 || !c1341z2.f55081o.get()) {
                    return;
                }
                if (c1341z2.f55046L && SystemClock.uptimeMillis() - c1341z2.f55060Z > 15000) {
                    c1341z2.f55065c.mo20708f(j);
                    return;
                } else {
                    c1341z2.f55062a0 = true;
                    c1341z2.f55061a.postDelayed(c1341z2.f55064b0, 5000L);
                    return;
                }
            case 4:
                C1341z c1341z3 = this.f81992b;
                long j2 = c1341z3.f55088v;
                long nanoTime = System.nanoTime();
                long max = (long) (1.0E9d / Math.max(30.0f, AbstractC1097nl.f46120r));
                if (c1341z3.f55035A || j2 == 0 || !c1341z3.f55046L || !c1341z3.f55082p.get() || nanoTime - c1341z3.f55066c0 < (max * 9) / 10 || !c1341z3.f55081o.compareAndSet(false, true)) {
                    c1341z3.m20787e();
                    return;
                }
                c1341z3.f55082p.set(false);
                c1341z3.f55066c0 = nanoTime;
                c1341z3.f55060Z = SystemClock.uptimeMillis();
                if (!c1341z3.f55062a0) {
                    c1341z3.f55062a0 = true;
                    c1341z3.f55061a.postDelayed(c1341z3.f55064b0, 5000L);
                }
                c1341z3.f55065c.mo20712j(j2, (nanoTime - c1341z3.f55079m) / 1000000.0f, true, false, false);
                return;
            case 5:
                C1341z c1341z4 = this.f81992b;
                c1341z4.f55091y.set(false);
                float f = c1341z4.f55090x;
                if (c1341z4.f55035A) {
                    return;
                }
                c1341z4.f55061a.removeCallbacks(c1341z4.f55058X);
                if (f > 0.0f) {
                    c1341z4.f55061a.postDelayed(c1341z4.f55058X, (long) Math.ceil(Math.min(f, 3600000.0f)));
                    return;
                } else {
                    if (f == 0.0f) {
                        c1341z4.m20787e();
                        return;
                    }
                    return;
                }
            default:
                C1341z c1341z5 = this.f81992b;
                synchronized (c1341z5.f55089w) {
                    hashMap = new HashMap(c1341z5.f55089w);
                    c1341z5.f55089w.clear();
                }
                if (c1341z5.f55054T != null) {
                    for (Map.Entry entry : hashMap.entrySet()) {
                        pxc pxcVar = c1341z5.f55054T;
                        String str2 = (String) entry.getKey();
                        JSONObject jSONObject = (JSONObject) entry.getValue();
                        if (pxcVar.f58437d != null && (m13625g = jxc.m13625g(pxcVar)) != null) {
                            String m9917a = m13625g.m9917a();
                            JSONObject jSONObject2 = (JSONObject) jxc.f35395c.get(m9917a);
                            if (jSONObject2 == null) {
                                jSONObject2 = new JSONObject();
                            }
                            try {
                                jSONObject2.put(str2, jSONObject);
                            } catch (Exception unused) {
                            }
                            jxc.f35395c.put(m9917a, jSONObject2);
                            for (gxc gxcVar : jxc.f35393a.values()) {
                                if (gxcVar.f25295v != null && m9917a.equals(gxcVar.m9917a())) {
                                    pxc pxcVar2 = gxcVar.f25295v;
                                    try {
                                        str = s76.m24179D0().f65696y.toLanguageTag();
                                    } catch (Exception unused2) {
                                        str = null;
                                    }
                                    String jSONObject3 = jSONObject2.toString();
                                    pxcVar2.f58452s = str;
                                    pxcVar2.f58453t = jSONObject3;
                                }
                            }
                            if ("local".equals(str2)) {
                                jxc.f35396d.put(m9917a, m13625g);
                                eba ebaVar = jxc.f35397e;
                                AbstractC1097nl.m16800r(ebaVar);
                                AbstractC1097nl.m16744f3(ebaVar, 1000L);
                            }
                        }
                    }
                    return;
                }
                return;
        }
    }
}
