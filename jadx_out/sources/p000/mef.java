package p000;

import android.graphics.RectF;
import android.os.SystemClock;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Random;
import org.json.JSONObject;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class mef implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ ref f43724a;

    public mef(ref refVar) {
        this.f43724a = refVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:119:0x0466  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x031f  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x013b  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0145 A[LOOP:1: B:32:0x0143->B:33:0x0145, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x015f  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0462  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0473  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        ArrayList arrayList;
        float f;
        boolean m22641b;
        int i;
        boolean z;
        pef pefVar;
        C1061mm c1061mm;
        byte b;
        float f2;
        float f3;
        float f4;
        eef eefVar;
        float f5;
        u09 m18945x;
        double d;
        float f6;
        float f7;
        pef pefVar2;
        float f8;
        float f9;
        boolean optBoolean;
        ref refVar = this.f43724a;
        if (refVar.f66099e1 || !refVar.isAttachedToWindow()) {
            return;
        }
        long uptimeMillis = SystemClock.uptimeMillis();
        long j = 0;
        float min = refVar.f66069Q0 == 0 ? 0.016666668f : Math.min(0.032f, (uptimeMillis - r4) / 1000.0f);
        refVar.f66069Q0 = uptimeMillis;
        if (refVar.m26005B()) {
            Iterator it = refVar.f66100f.values().iterator();
            boolean z2 = false;
            while (it.hasNext()) {
                qef qefVar = (qef) it.next();
                long j2 = j;
                boolean z3 = qefVar.f62809K;
                pef pefVar3 = qefVar.f62841m;
                pef pefVar4 = qefVar.f62837i;
                String str = qefVar.f62825a;
                pef pefVar5 = qefVar.f62838j;
                C1061mm c1061mm2 = qefVar.f62829c;
                pef pefVar6 = qefVar.f62835g;
                pef pefVar7 = qefVar.f62834f;
                pef pefVar8 = qefVar.f62833e;
                pef pefVar9 = qefVar.f62836h;
                Iterator it2 = it;
                if (!z3) {
                    qefVar.f62809K = true;
                    String string = refVar.f66088b ? null : refVar.f66097e.getString(str, null);
                    if (refVar.f66102f1 != null) {
                        t7d m26018S = refVar.m26018S(str);
                        if (m26018S != null) {
                            mzb mzbVar = m26018S.coordinates;
                            if (string == null) {
                                z = z2;
                            } else {
                                z = z2;
                                try {
                                    optBoolean = new JSONObject(string).optBoolean("q");
                                } catch (Exception unused) {
                                }
                                refVar.m26012L(qefVar, mzbVar, optBoolean);
                            }
                            optBoolean = false;
                            refVar.m26012L(qefVar, mzbVar, optBoolean);
                        }
                    } else {
                        z = z2;
                        if (string != null) {
                            try {
                                JSONObject jSONObject = new JSONObject(string);
                                c1061mm = c1061mm2;
                                pefVar = pefVar6;
                                try {
                                    pefVar9.m22640a((float) jSONObject.optDouble("s", 1.0d));
                                    pefVar4.m22640a((float) jSONObject.optDouble("r", 0.0d));
                                    qefVar.f62812N = jSONObject.optBoolean("q");
                                    float[] fArr = {((float) jSONObject.getDouble("x")) * refVar.f66093c1, ((float) jSONObject.getDouble("y")) * refVar.f66096d1, pefVar9.f58855b};
                                    pefVar8.m22640a(fArr[0]);
                                    pefVar7.m22640a(fArr[1]);
                                    pefVar9.m22640a(fArr[2]);
                                    qefVar.f62806H = (byte) 2;
                                    long j3 = refVar.f66071R0 + 1;
                                    refVar.f66071R0 = j3;
                                    qefVar.f62807I = j3;
                                    pefVar3.m22640a(1.0f);
                                    if (qefVar.f62808J == j2) {
                                        long j4 = refVar.f66079V0 + 1;
                                        refVar.f66079V0 = j4;
                                        qefVar.f62808J = j4;
                                    }
                                    if (str.equals(refVar.f66075T0)) {
                                        refVar.f66082X0 = qefVar;
                                        refVar.f66081W0 = qefVar;
                                        refVar.f66083Y0 = 1.0f;
                                        refVar.m26031e();
                                    }
                                } catch (Exception unused2) {
                                }
                            } catch (Exception unused3) {
                            }
                            if (qefVar.m24713b()) {
                                qefVar.m24712a();
                            }
                            for (pef pefVar10 : qefVar.f62847s) {
                                z |= pefVar10.m22641b(min);
                            }
                            b = qefVar.f62806H;
                            if (b == 1) {
                                float m19095u = Utilities.m19095u(pefVar8.f58854a + qefVar.f62842n.f58854a, pefVar7.f58854a + qefVar.f62843o.f58854a, pefVar8.f58855b, pefVar7.f58855b);
                                if (qefVar.f62811M || pefVar5.f58854a >= 0.36f || m19095u >= AbstractC0361gm.m8796M(24.0f)) {
                                    d = 3.141592653589793d;
                                } else {
                                    qefVar.f62811M = true;
                                    ArrayList arrayList2 = refVar.f66118n;
                                    float f10 = pefVar8.f58855b;
                                    d = 3.141592653589793d;
                                    float f11 = pefVar7.f58855b;
                                    nef nefVar = new nef();
                                    nefVar.f46878a = f10;
                                    nefVar.f46879b = f11;
                                    arrayList2.add(nefVar);
                                }
                                if (qefVar.f62810L || pefVar5.f58854a >= 0.22f || m19095u >= AbstractC0361gm.m8796M(12.0f)) {
                                    f6 = m19095u;
                                    f7 = 1.4f;
                                } else {
                                    qefVar.f62810L = true;
                                    pef pefVar11 = qefVar.f62844p;
                                    pefVar11.m22640a(1.0f);
                                    pefVar11.f58855b = 0.0f;
                                    pef pefVar12 = refVar.f66074T;
                                    boolean z4 = qefVar.f62814P;
                                    if (z4) {
                                        f8 = 420.0f;
                                        f9 = 0.38f;
                                    } else {
                                        f8 = 260.0f;
                                        f9 = 0.85f;
                                    }
                                    pefVar12.f58857d = f8;
                                    pefVar12.f58858e = f9;
                                    pefVar12.f58856c -= z4 ? 0.75f : 0.28f;
                                    float f12 = z4 ? 3.4f : 1.4f;
                                    pef pefVar13 = refVar.f66076U;
                                    float f13 = pefVar13.f58856c;
                                    float f14 = pefVar8.f58855b;
                                    f7 = 1.4f;
                                    pefVar13.f58856c = (((f14 / refVar.f66093c1) - 0.5f) * 2.0f * f12) + f13;
                                    pef pefVar14 = refVar.f66078V;
                                    float f15 = pefVar14.f58856c;
                                    float f16 = pefVar7.f58855b;
                                    pefVar14.f58856c = (((f16 / refVar.f66096d1) - 0.5f) * 2.0f * f12) + f15;
                                    if (z4) {
                                        Random random = new Random();
                                        int i2 = 0;
                                        while (i2 < 14) {
                                            oef oefVar = new oef();
                                            float m27889e = tj8.m27889e(random, 0.35f, (float) ((i2 / 14.0f) * d * 2.0d));
                                            float nextFloat = (random.nextFloat() * AbstractC0361gm.m8796M(180.0f)) + AbstractC0361gm.m8796M(265.0f);
                                            oefVar.f50687a = f14;
                                            oefVar.f50688b = f16;
                                            double d2 = m27889e;
                                            oefVar.f50689c = ((float) Math.cos(d2)) * nextFloat;
                                            oefVar.f50690d = ((float) Math.sin(d2)) * nextFloat;
                                            oefVar.f50691e = (random.nextFloat() * AbstractC0361gm.m8796M(1.1f)) + AbstractC0361gm.m8796M(0.8f);
                                            oefVar.f50692f = tj8.m27889e(random, 0.35f, 0.7f);
                                            oefVar.f50693g = random.nextFloat() * 360.0f;
                                            refVar.f66080W.add(oefVar);
                                            i2++;
                                            m19095u = m19095u;
                                        }
                                    }
                                    f6 = m19095u;
                                    if (str.equals(refVar.f66077U0)) {
                                        refVar.m26023Y(qefVar, false);
                                        refVar.f66077U0 = null;
                                    }
                                }
                                if (qefVar.f62815Q || qefVar.f62839k.f58854a >= 0.3f) {
                                    pefVar2 = pefVar;
                                } else {
                                    qefVar.f62815Q = true;
                                    pefVar2 = pefVar;
                                    pefVar2.f58856c -= f7;
                                    refVar.performHapticFeedback(3);
                                }
                                if (qefVar.f62815Q && f6 < 0.5f && Math.abs(pefVar2.f58854a - 1.0f) < 0.004f && Math.abs(pefVar2.f58856c) < 0.02f) {
                                    qefVar.f62806H = (byte) 2;
                                    pefVar8.m22640a(pefVar8.f58855b);
                                    pefVar7.m22640a(pefVar7.f58855b);
                                }
                                f2 = min;
                            } else {
                                pef pefVar15 = pefVar;
                                if (b == 4) {
                                    float f17 = 1.0f;
                                    float m7158B = fk6.m7158B(min, qefVar.f62828b0, qefVar.f62821W, 1.0f);
                                    qefVar.f62821W = m7158B;
                                    float f18 = 1.0f - m7158B;
                                    float f19 = 1.0f - (f18 * f18);
                                    eef m26039j = refVar.m26039j(qefVar);
                                    float m19086l = Utilities.m19086l(m7158B / 0.5f);
                                    if (m26039j != null) {
                                        f3 = m7158B;
                                        f17 = 1.0f;
                                        f4 = AbstractC0361gm.m8848W1(qefVar.f62830c0, 1.0f, lbb.m15354B(m19086l, 2.0f, 3.0f, m19086l * m19086l));
                                        m26039j.setScaleX(f4);
                                        m26039j.setScaleY(f4);
                                    } else {
                                        f3 = m7158B;
                                        f4 = 1.0f;
                                    }
                                    RectF m26027b0 = refVar.m26027b0(qefVar);
                                    if (m26027b0 == null) {
                                        pefVar15.m22640a((f17 - f19) * qefVar.f62824Z);
                                        f2 = min;
                                        eefVar = m26039j;
                                        f5 = 1.0f;
                                    } else {
                                        float sin = (float) Math.sin(f19 * 3.141592653589793d);
                                        f2 = min;
                                        eefVar = m26039j;
                                        float min2 = Math.min(AbstractC0361gm.m8796M(90.0f), Utilities.m19095u(m26027b0.centerX(), m26027b0.centerY(), qefVar.f62822X, qefVar.f62823Y) * 0.28f);
                                        pefVar8.m22640a(AbstractC0361gm.m8848W1(qefVar.f62822X, m26027b0.centerX(), f19));
                                        pefVar7.m22640a(AbstractC0361gm.m8848W1(qefVar.f62823Y, m26027b0.centerY(), f19) - ((((1.0f - f19) * 2.0f) * f19) * min2));
                                        pefVar15.m22640a(AbstractC0361gm.m8848W1(1.0f, f4, f19) * lbb.m15353A(sin, 0.05f, 1.0f, AbstractC0361gm.m8848W1(qefVar.f62824Z, (refVar.m26033f(qefVar) * (m26027b0.width() / f4)) / refVar.m26020V(), f19)));
                                        pefVar5.m22640a(sin * 0.8f);
                                        float f20 = qefVar.f62826a0;
                                        pefVar4.m22640a((ref.m25998c(-f20) * f19) + f20);
                                        f5 = 1.0f;
                                        pefVar3.m22640a(Utilities.m19086l(1.0f - ((f19 - 0.35f) / 0.4f)));
                                    }
                                    if (f3 >= f5) {
                                        refVar.m26035g(qefVar);
                                        if (eefVar != null) {
                                            eefVar.animate().scaleX(0.955f).scaleY(0.955f).setDuration(70L).setInterpolator(null).withEndAction(new ief(eefVar, (byte) 1)).start();
                                        }
                                    }
                                } else {
                                    f2 = min;
                                    if (b == 5) {
                                        if (pefVar15.f58854a < 0.03f) {
                                            refVar.m26035g(qefVar);
                                        }
                                    }
                                    if (!qefVar.m24713b()) {
                                        qefVar.f62816R = true;
                                    } else if (qefVar.f62806H == 0) {
                                        qefVar.f62816R = false;
                                    }
                                    m18945x = c1061mm.m18945x();
                                    if (m18945x == null && m18945x.f73944m0) {
                                        u09 m18945x2 = c1061mm.m18945x();
                                        int i3 = m18945x2 == null ? 0 : m18945x2.f73934e0;
                                        if (i3 >= 2) {
                                            qefVar.f62818T = true;
                                        }
                                        boolean z5 = qefVar.f62817S && !qefVar.f62818T && qefVar.f62806H == 2;
                                        if (qefVar.f62840l.f58855b == 0.0f && !z5 && m18945x2 != null && i3 < 2) {
                                            c1061mm.m18942v0();
                                            c1061mm.f51832y0 = false;
                                            qefVar.f62817S = false;
                                        }
                                        z2 = true;
                                    } else {
                                        z2 = z;
                                    }
                                    j = j2;
                                    it = it2;
                                    min = f2;
                                }
                            }
                            z = true;
                            if (!qefVar.m24713b()) {
                            }
                            m18945x = c1061mm.m18945x();
                            if (m18945x == null) {
                            }
                            z2 = z;
                            j = j2;
                            it = it2;
                            min = f2;
                        }
                    }
                    c1061mm = c1061mm2;
                    pefVar = pefVar6;
                    if (qefVar.m24713b()) {
                    }
                    while (r6 < r5) {
                    }
                    b = qefVar.f62806H;
                    if (b == 1) {
                    }
                    z = true;
                    if (!qefVar.m24713b()) {
                    }
                    m18945x = c1061mm.m18945x();
                    if (m18945x == null) {
                    }
                    z2 = z;
                    j = j2;
                    it = it2;
                    min = f2;
                }
                z = z2;
                c1061mm = c1061mm2;
                pefVar = pefVar6;
                if (qefVar.m24713b()) {
                }
                while (r6 < r5) {
                }
                b = qefVar.f62806H;
                if (b == 1) {
                }
                z = true;
                if (!qefVar.m24713b()) {
                }
                m18945x = c1061mm.m18945x();
                if (m18945x == null) {
                }
                z2 = z;
                j = j2;
                it = it2;
                min = f2;
            }
            long j5 = j;
            boolean m26024Z = z2 | refVar.m26024Z(min);
            int size = refVar.f66080W.size();
            while (true) {
                size--;
                arrayList = refVar.f66080W;
                if (size < 0) {
                    break;
                }
                oef oefVar2 = (oef) arrayList.get(size);
                oefVar2.f50694h += min;
                float exp = (float) Math.exp((-2.4f) * min);
                float f21 = oefVar2.f50689c * exp;
                oefVar2.f50689c = f21;
                float f22 = oefVar2.f50690d * exp;
                oefVar2.f50690d = f22;
                oefVar2.f50687a = (f21 * min) + oefVar2.f50687a;
                oefVar2.f50688b = (f22 * min) + oefVar2.f50688b;
                oefVar2.f50693g = (min * 90.0f) + oefVar2.f50693g;
                if (oefVar2.f50694h >= oefVar2.f50692f) {
                    refVar.f66080W.remove(size);
                }
            }
            if (!arrayList.isEmpty()) {
                m26024Z = true;
            }
            for (int size2 = refVar.f66118n.size() - 1; size2 >= 0; size2--) {
                nef nefVar2 = (nef) refVar.f66118n.get(size2);
                float f23 = nefVar2.f46880c + min;
                nefVar2.f46880c = f23;
                if (f23 > 0.42f) {
                    refVar.f66118n.remove(size2);
                }
            }
            float f24 = refVar.f66083Y0;
            if (f24 < 1.0f) {
                refVar.f66083Y0 = fk6.m7158B(min, refVar.f66090b1 ? 0.45f : 1.2f, f24, 1.0f);
                refVar.m26031e();
                m26024Z = true;
            }
            Iterator it3 = refVar.f66100f.values().iterator();
            boolean z6 = false;
            while (it3.hasNext()) {
                if (((qef) it3.next()).f62806H == 5) {
                    z6 = true;
                }
            }
            pef pefVar16 = refVar.f66070R;
            pefVar16.f58855b = ((refVar.f66125q0 && refVar.f66131s0 && pefVar16.f58855b > 0.0f) || z6 || refVar.f66110j0) ? 1.0f : 0.0f;
            pef pefVar17 = refVar.f66072S;
            boolean z7 = refVar.f66143x0;
            pefVar17.f58855b = (z7 || z6 || refVar.f66110j0) ? 1.0f : 0.0f;
            boolean z8 = refVar.f66110j0;
            pef pefVar18 = refVar.f66103g0;
            if (z8) {
                pefVar18.m22640a(Math.min(66.0f, (60.0f * min) + pefVar18.f58854a));
                pef pefVar19 = refVar.f66103g0;
                if (pefVar19.f58854a >= 66.0f) {
                    refVar.f66110j0 = false;
                    f = 0.0f;
                    pefVar19.m22640a(0.0f);
                } else {
                    f = 0.0f;
                }
                m22641b = true;
            } else {
                f = 0.0f;
                pefVar18.f58855b = z7 ? 28.0f : 0.0f;
                m22641b = m26024Z | pefVar18.m22641b(min);
            }
            boolean m22641b2 = m22641b | refVar.f66070R.m22641b(min) | refVar.f66072S.m22641b(min) | refVar.f66074T.m22641b(min) | refVar.f66076U.m22641b(min) | refVar.f66078V.m22641b(min);
            refVar.f66091c.setStickerImpact(refVar.f66074T.f58854a);
            ycf ycfVar = refVar.f66091c;
            float max = Math.max(-1.0f, Math.min(1.0f, refVar.f66076U.f58854a));
            float max2 = Math.max(-1.0f, Math.min(1.0f, refVar.f66078V.f58854a));
            int i4 = ycfVar.f89351g0;
            if (i4 == 0) {
                jhe jheVar = new jhe();
                float[] fArr2 = new float[8];
                jheVar.m13340e(1000, 600, 0.0f, 5.0f, false, fArr2);
                ycfVar.f89353h0 = Math.hypot((double) (fArr2[2] - fArr2[4]), (double) (fArr2[3] - fArr2[5])) < Math.hypot((double) (fArr2[0] - fArr2[6]), (double) (fArr2[1] - fArr2[7])) ? 1 : -1;
                jheVar.m13340e(1000, 600, 5.0f, 0.0f, false, fArr2);
                i = 0;
                int i5 = Math.hypot((double) (fArr2[4] - fArr2[6]), (double) (fArr2[5] - fArr2[7])) < Math.hypot((double) (fArr2[0] - fArr2[2]), (double) (fArr2[1] - fArr2[3])) ? 1 : -1;
                ycfVar.f89351g0 = i5;
                i4 = i5;
            } else {
                i = 0;
            }
            float f25 = i4 * max2 * 10.0f;
            float f26 = ycfVar.f89353h0 * max * 10.0f;
            scf scfVar = ycfVar.f89323H;
            if (scfVar.f69139p0 != f25 || scfVar.f69140q0 != f26) {
                scfVar.f69139p0 = f25;
                scfVar.f69140q0 = f26;
                scfVar.m26871b(scfVar.f69128g0, scfVar.f69132j0);
            }
            refVar.f66098e0 = refVar.f66091c.getCardRotationX();
            refVar.f66101f0 = refVar.f66091c.getCardRotationY();
            ArrayList arrayList3 = refVar.f66105h;
            int size3 = arrayList3.size();
            int i6 = i;
            while (i6 < size3) {
                Object obj = arrayList3.get(i6);
                i6++;
                eef eefVar2 = (eef) obj;
                qef qefVar2 = (qef) refVar.f66100f.get(eefVar2.f15305B0.address);
                if (qefVar2 != null) {
                    eefVar2.m32525k(qefVar2.f62816R, true, qefVar2.f62806H == 0 ? f : 1.0f);
                }
            }
            refVar.invalidate();
            refVar.f66066P.invalidate();
            refVar.f66068Q.invalidate();
            if (m22641b2 || !refVar.f66118n.isEmpty() || refVar.f66133t0) {
                refVar.postOnAnimation(this);
            } else {
                refVar.f66069Q0 = j5;
            }
        }
    }
}
