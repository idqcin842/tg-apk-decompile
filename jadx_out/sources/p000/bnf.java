package p000;

import android.os.SystemClock;
import android.text.TextUtils;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONObject;
import org.telegram.utils.twidget.C1336z;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class bnf implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f5853a;

    /* renamed from: b */
    public final /* synthetic */ C1336z f5854b;

    public /* synthetic */ bnf(C1336z c1336z, byte b) {
        this.f5853a = b;
        this.f5854b = c1336z;
    }

    /* renamed from: a */
    private final void m2555a() {
        dnf dnfVar;
        JSONObject jSONObject;
        umf umfVar;
        umf umfVar2;
        zmf zmfVar;
        C1336z c1336z;
        boolean z;
        String str;
        kmf m17783g;
        int i;
        double d;
        int i2;
        int i3;
        C1336z c1336z2 = this.f5854b;
        synchronized (c1336z2.f56961s) {
            dnfVar = c1336z2.f56925O;
            c1336z2.f56925O = null;
            jSONObject = c1336z2.f56926P;
            c1336z2.f56926P = null;
            c1336z2.f56927Q = false;
        }
        if (c1336z2.f56911A) {
            if (dnfVar != null) {
                dnfVar.f12728a.mo5081b();
                return;
            }
            return;
        }
        if (dnfVar != null && (i3 = c1336z2.f56923M) != 0 && Math.abs(dnfVar.f12731d - i3) > 1) {
            dnfVar.f12728a.mo5081b();
            c1336z2.f56921K = false;
            dnfVar = null;
        }
        if (dnfVar != null) {
            c1336z2.f56924N = dnfVar;
            c1336z2.f56921K = false;
            umf umfVar3 = c1336z2.f56928R;
            if (umfVar3 != null) {
                umfVar3.m29231h(c1336z2);
            }
        }
        if (jSONObject == null || (umfVar = c1336z2.f56928R) == null) {
            return;
        }
        String str2 = umfVar.f75946a;
        if (umfVar.f75949d != null) {
            kmf m17783g2 = nmf.m17783g(umfVar);
            if (!uy0.f76835a || m17783g2 == null) {
                umfVar2 = umfVar;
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
                int i4 = m17783g2.f38036F;
                int i5 = umfVar.f75961p;
                if (i4 != i5 || optInt < (i2 = m17783g2.f38037G)) {
                    m17783g2.f38036F = i5;
                    i = 0;
                    m17783g2.f38037G = 0;
                    umfVar2 = umfVar;
                    d = optDouble3;
                    m17783g2.f38040J = 0.0d;
                    m17783g2.f38039I = 0.0d;
                    m17783g2.f38038H = 0.0d;
                    m17783g2.f38041K = elapsedRealtime;
                } else {
                    d = optDouble3;
                    i = i2;
                    umfVar2 = umfVar;
                }
                if (optInt > i) {
                    if (elapsedRealtime - m17783g2.f38041K >= 5000) {
                        StringBuilder m27899o = tj8.m27899o("widget ", str, " held by the CPU quota: ");
                        m27899o.append(optInt - m17783g2.f38037G);
                        m27899o.append(" tasks deferred in ");
                        m27899o.append(elapsedRealtime - m17783g2.f38041K);
                        m27899o.append(" ms (JavaScript ");
                        m27899o.append(Math.round(optDouble - m17783g2.f38038H));
                        m27899o.append(" ms, validator ");
                        m27899o.append(Math.round(optDouble2 - m17783g2.f38039I));
                        m27899o.append(" ms, layout queries ");
                        m27899o.append(Math.round(d - m17783g2.f38040J));
                        m27899o.append(" ms; ");
                        m27899o.append(optInt);
                        m27899o.append(" deferred in all); last: ");
                        m27899o.append(jSONObject.optString("throttle"));
                        u94.m28727b(m27899o.toString());
                        m17783g2.f38037G = optInt;
                    }
                }
                m17783g2.f38038H = optDouble;
                m17783g2.f38039I = optDouble2;
                m17783g2.f38040J = d;
                m17783g2.f38041K = elapsedRealtime;
            }
            String optString = jSONObject.optString("dead");
            if (!TextUtils.isEmpty(optString) && (m17783g = nmf.m17783g(umfVar2)) != null) {
                int i6 = m17783g.f38035E;
                int i7 = umfVar2.f75961p;
                if (i6 != i7) {
                    m17783g.f38035E = i7;
                    m17783g.f38034D++;
                    m17783g.f38042L = z;
                    StringBuilder m27899o2 = tj8.m27899o("widget ", str, " stopped (");
                    m27899o2.append(m17783g.f38034D);
                    m27899o2.append("): ");
                    m27899o2.append(optString);
                    u94.m28727b(m27899o2.toString());
                    nmf.m17795s(m17783g);
                    nmf.m17778b();
                }
            }
        } else {
            umfVar2 = umfVar;
        }
        if (jSONObject.optBoolean("loaded") && umfVar2.f75951f != null && (c1336z = umfVar2.f75950e) != null) {
            umfVar2.m29231h(c1336z);
        } else {
            if (!umfVar2.m29229f() || (zmfVar = umfVar2.f75952g) == null) {
                return;
            }
            ymf ymfVar = zmfVar.f93776a;
            ymfVar.mo10798h();
            ymfVar.mo10797d();
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        HashMap hashMap;
        kmf m17783g;
        String str;
        switch (this.f5853a) {
            case 0:
                m2555a();
                return;
            case 1:
                this.f5854b.m21789e();
                return;
            case 2:
                C1336z c1336z = this.f5854b;
                c1336z.f56960r.set(true);
                c1336z.m21789e();
                return;
            case 3:
                C1336z c1336z2 = this.f5854b;
                c1336z2.f56938a0 = false;
                long j = c1336z2.f56964v;
                if (c1336z2.f56911A || j == 0 || !c1336z2.f56957o.get()) {
                    return;
                }
                if (c1336z2.f56922L && SystemClock.uptimeMillis() - c1336z2.f56936Z > 15000) {
                    c1336z2.f56941c.mo21738f(j);
                    return;
                } else {
                    c1336z2.f56938a0 = true;
                    c1336z2.f56937a.postDelayed(c1336z2.f56940b0, 5000L);
                    return;
                }
            case 4:
                C1336z c1336z3 = this.f5854b;
                long j2 = c1336z3.f56964v;
                long nanoTime = System.nanoTime();
                long max = (long) (1.0E9d / Math.max(30.0f, AbstractC0361gm.f23081r));
                if (c1336z3.f56911A || j2 == 0 || !c1336z3.f56922L || !c1336z3.f56958p.get() || nanoTime - c1336z3.f56942c0 < (max * 9) / 10 || !c1336z3.f56957o.compareAndSet(false, true)) {
                    c1336z3.m21789e();
                    return;
                }
                c1336z3.f56958p.set(false);
                c1336z3.f56942c0 = nanoTime;
                c1336z3.f56936Z = SystemClock.uptimeMillis();
                if (!c1336z3.f56938a0) {
                    c1336z3.f56938a0 = true;
                    c1336z3.f56937a.postDelayed(c1336z3.f56940b0, 5000L);
                }
                c1336z3.f56941c.mo21742j(j2, (nanoTime - c1336z3.f56955m) / 1000000.0f, true, false, false);
                return;
            case 5:
                C1336z c1336z4 = this.f5854b;
                c1336z4.f56967y.set(false);
                float f = c1336z4.f56966x;
                if (c1336z4.f56911A) {
                    return;
                }
                c1336z4.f56937a.removeCallbacks(c1336z4.f56934X);
                if (f > 0.0f) {
                    c1336z4.f56937a.postDelayed(c1336z4.f56934X, (long) Math.ceil(Math.min(f, 3600000.0f)));
                    return;
                } else {
                    if (f == 0.0f) {
                        c1336z4.m21789e();
                        return;
                    }
                    return;
                }
            default:
                C1336z c1336z5 = this.f5854b;
                synchronized (c1336z5.f56965w) {
                    hashMap = new HashMap(c1336z5.f56965w);
                    c1336z5.f56965w.clear();
                }
                if (c1336z5.f56930T != null) {
                    for (Map.Entry entry : hashMap.entrySet()) {
                        umf umfVar = c1336z5.f56930T;
                        String str2 = (String) entry.getKey();
                        JSONObject jSONObject = (JSONObject) entry.getValue();
                        if (umfVar.f75949d != null && (m17783g = nmf.m17783g(umfVar)) != null) {
                            String m14617a = m17783g.m14617a();
                            JSONObject jSONObject2 = (JSONObject) nmf.f47595c.get(m14617a);
                            if (jSONObject2 == null) {
                                jSONObject2 = new JSONObject();
                            }
                            try {
                                jSONObject2.put(str2, jSONObject);
                            } catch (Exception unused) {
                            }
                            nmf.f47595c.put(m14617a, jSONObject2);
                            for (kmf kmfVar : nmf.f47593a.values()) {
                                if (kmfVar.f38067v != null && m14617a.equals(kmfVar.m14617a())) {
                                    umf umfVar2 = kmfVar.f38067v;
                                    try {
                                        str = x96.m31716D0().f85359y.toLanguageTag();
                                    } catch (Exception unused2) {
                                        str = null;
                                    }
                                    String jSONObject3 = jSONObject2.toString();
                                    umfVar2.f75964s = str;
                                    umfVar2.f75965t = jSONObject3;
                                }
                            }
                            if ("local".equals(str2)) {
                                nmf.f47596d.put(m14617a, m17783g);
                                uha uhaVar = nmf.f47597e;
                                AbstractC0361gm.m8955r(uhaVar);
                                AbstractC0361gm.m8914i3(uhaVar, 1000L);
                            }
                        }
                    }
                    return;
                }
                return;
        }
    }
}
