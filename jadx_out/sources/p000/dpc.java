package p000;

import android.graphics.RectF;
import android.os.SystemClock;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Random;
import org.json.JSONObject;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.p005tl.TL_stories;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class dpc implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ ipc f13341a;

    public dpc(ipc ipcVar) {
        this.f13341a = ipcVar;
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
        boolean m9760b;
        int i;
        boolean z;
        gpc gpcVar;
        C1581tl c1581tl;
        byte b;
        float f2;
        float f3;
        float f4;
        woc wocVar;
        float f5;
        hz8 m18012y;
        double d;
        float f6;
        float f7;
        gpc gpcVar2;
        float f8;
        float f9;
        boolean optBoolean;
        ipc ipcVar = this.f13341a;
        if (ipcVar.f30911b1 || !ipcVar.isAttachedToWindow()) {
            return;
        }
        long uptimeMillis = SystemClock.uptimeMillis();
        long j = 0;
        float min = ipcVar.f30884N0 == 0 ? 0.016666668f : Math.min(0.032f, (uptimeMillis - r4) / 1000.0f);
        ipcVar.f30884N0 = uptimeMillis;
        if (ipcVar.m12012B()) {
            Iterator it = ipcVar.f30921f.values().iterator();
            boolean z2 = false;
            while (it.hasNext()) {
                hpc hpcVar = (hpc) it.next();
                long j2 = j;
                boolean z3 = hpcVar.f27874K;
                gpc gpcVar3 = hpcVar.f27906m;
                gpc gpcVar4 = hpcVar.f27902i;
                String str = hpcVar.f27890a;
                gpc gpcVar5 = hpcVar.f27903j;
                C1581tl c1581tl2 = hpcVar.f27894c;
                gpc gpcVar6 = hpcVar.f27900g;
                gpc gpcVar7 = hpcVar.f27899f;
                gpc gpcVar8 = hpcVar.f27898e;
                gpc gpcVar9 = hpcVar.f27901h;
                Iterator it2 = it;
                if (!z3) {
                    hpcVar.f27874K = true;
                    String string = ipcVar.f30909b ? null : ipcVar.f30918e.getString(str, null);
                    if (ipcVar.f30914c1 != null) {
                        TL_wallet.cardSticker m12025S = ipcVar.m12025S(str);
                        if (m12025S != null) {
                            TL_stories.MediaAreaCoordinates mediaAreaCoordinates = m12025S.coordinates;
                            if (string == null) {
                                z = z2;
                            } else {
                                z = z2;
                                try {
                                    optBoolean = new JSONObject(string).optBoolean("q");
                                } catch (Exception unused) {
                                }
                                ipcVar.m12019L(hpcVar, mediaAreaCoordinates, optBoolean);
                            }
                            optBoolean = false;
                            ipcVar.m12019L(hpcVar, mediaAreaCoordinates, optBoolean);
                        }
                    } else {
                        z = z2;
                        if (string != null) {
                            try {
                                JSONObject jSONObject = new JSONObject(string);
                                c1581tl = c1581tl2;
                                gpcVar = gpcVar6;
                                try {
                                    gpcVar9.m9759a((float) jSONObject.optDouble("s", 1.0d));
                                    gpcVar4.m9759a((float) jSONObject.optDouble("r", 0.0d));
                                    hpcVar.f27877N = jSONObject.optBoolean("q");
                                    float[] fArr = {((float) jSONObject.getDouble("x")) * ipcVar.f30905Z0, ((float) jSONObject.getDouble("y")) * ipcVar.f30908a1, gpcVar9.f24661b};
                                    gpcVar8.m9759a(fArr[0]);
                                    gpcVar7.m9759a(fArr[1]);
                                    gpcVar9.m9759a(fArr[2]);
                                    hpcVar.f27871H = (byte) 2;
                                    long j3 = ipcVar.f30886O0 + 1;
                                    ipcVar.f30886O0 = j3;
                                    hpcVar.f27872I = j3;
                                    gpcVar3.m9759a(1.0f);
                                    if (hpcVar.f27873J == j2) {
                                        long j4 = ipcVar.f30894S0 + 1;
                                        ipcVar.f30894S0 = j4;
                                        hpcVar.f27873J = j4;
                                    }
                                    if (str.equals(ipcVar.f30890Q0)) {
                                        ipcVar.f30898U0 = hpcVar;
                                        ipcVar.f30896T0 = hpcVar;
                                        ipcVar.f30900V0 = 1.0f;
                                        ipcVar.m12038e();
                                    }
                                } catch (Exception unused2) {
                                }
                            } catch (Exception unused3) {
                            }
                            if (hpcVar.m11052b()) {
                                hpcVar.m11051a();
                            }
                            for (gpc gpcVar10 : hpcVar.f27912s) {
                                z |= gpcVar10.m9760b(min);
                            }
                            b = hpcVar.f27871H;
                            if (b == 1) {
                                float m18165t = Utilities.m18165t(gpcVar8.f24660a + hpcVar.f27907n.f24660a, gpcVar7.f24660a + hpcVar.f27908o.f24660a, gpcVar8.f24661b, gpcVar7.f24661b);
                                if (hpcVar.f27876M || gpcVar5.f24660a >= 0.36f || m18165t >= AbstractC1097nl.m16645M(24.0f)) {
                                    d = 3.141592653589793d;
                                } else {
                                    hpcVar.f27876M = true;
                                    ArrayList arrayList2 = ipcVar.f30939n;
                                    float f10 = gpcVar8.f24661b;
                                    d = 3.141592653589793d;
                                    float f11 = gpcVar7.f24661b;
                                    epc epcVar = new epc();
                                    epcVar.f16092a = f10;
                                    epcVar.f16093b = f11;
                                    arrayList2.add(epcVar);
                                }
                                if (hpcVar.f27875L || gpcVar5.f24660a >= 0.22f || m18165t >= AbstractC1097nl.m16645M(12.0f)) {
                                    f6 = m18165t;
                                    f7 = 1.4f;
                                } else {
                                    hpcVar.f27875L = true;
                                    gpc gpcVar11 = hpcVar.f27909p;
                                    gpcVar11.m9759a(1.0f);
                                    gpcVar11.f24661b = 0.0f;
                                    gpc gpcVar12 = ipcVar.f30889Q;
                                    boolean z4 = hpcVar.f27879P;
                                    if (z4) {
                                        f8 = 420.0f;
                                        f9 = 0.38f;
                                    } else {
                                        f8 = 260.0f;
                                        f9 = 0.85f;
                                    }
                                    gpcVar12.f24663d = f8;
                                    gpcVar12.f24664e = f9;
                                    gpcVar12.f24662c -= z4 ? 0.75f : 0.28f;
                                    float f12 = z4 ? 3.4f : 1.4f;
                                    gpc gpcVar13 = ipcVar.f30891R;
                                    float f13 = gpcVar13.f24662c;
                                    float f14 = gpcVar8.f24661b;
                                    f7 = 1.4f;
                                    gpcVar13.f24662c = (((f14 / ipcVar.f30905Z0) - 0.5f) * 2.0f * f12) + f13;
                                    gpc gpcVar14 = ipcVar.f30893S;
                                    float f15 = gpcVar14.f24662c;
                                    float f16 = gpcVar7.f24661b;
                                    gpcVar14.f24662c = (((f16 / ipcVar.f30908a1) - 0.5f) * 2.0f * f12) + f15;
                                    if (z4) {
                                        Random random = new Random();
                                        int i2 = 0;
                                        while (i2 < 14) {
                                            fpc fpcVar = new fpc();
                                            float m2815d = bi8.m2815d(random, 0.35f, (float) ((i2 / 14.0f) * d * 2.0d));
                                            float nextFloat = (random.nextFloat() * AbstractC1097nl.m16645M(180.0f)) + AbstractC1097nl.m16645M(265.0f);
                                            fpcVar.f19314a = f14;
                                            fpcVar.f19315b = f16;
                                            double d2 = m2815d;
                                            fpcVar.f19316c = ((float) Math.cos(d2)) * nextFloat;
                                            fpcVar.f19317d = ((float) Math.sin(d2)) * nextFloat;
                                            fpcVar.f19318e = (random.nextFloat() * AbstractC1097nl.m16645M(1.1f)) + AbstractC1097nl.m16645M(0.8f);
                                            fpcVar.f19319f = bi8.m2815d(random, 0.35f, 0.7f);
                                            fpcVar.f19320g = random.nextFloat() * 360.0f;
                                            ipcVar.f30895T.add(fpcVar);
                                            i2++;
                                            m18165t = m18165t;
                                        }
                                    }
                                    f6 = m18165t;
                                    if (str.equals(ipcVar.f30892R0)) {
                                        ipcVar.m12030Y(hpcVar, false);
                                        ipcVar.f30892R0 = null;
                                    }
                                }
                                if (hpcVar.f27880Q || hpcVar.f27904k.f24660a >= 0.3f) {
                                    gpcVar2 = gpcVar;
                                } else {
                                    hpcVar.f27880Q = true;
                                    gpcVar2 = gpcVar;
                                    gpcVar2.f24662c -= f7;
                                    ipcVar.performHapticFeedback(3);
                                }
                                if (hpcVar.f27880Q && f6 < 0.5f && Math.abs(gpcVar2.f24660a - 1.0f) < 0.004f && Math.abs(gpcVar2.f24662c) < 0.02f) {
                                    hpcVar.f27871H = (byte) 2;
                                    gpcVar8.m9759a(gpcVar8.f24661b);
                                    gpcVar7.m9759a(gpcVar7.f24661b);
                                }
                                f2 = min;
                            } else {
                                gpc gpcVar15 = gpcVar;
                                if (b == 4) {
                                    float f17 = 1.0f;
                                    float m29765w = ws6.m29765w(min, hpcVar.f27893b0, hpcVar.f27886W, 1.0f);
                                    hpcVar.f27886W = m29765w;
                                    float f18 = 1.0f - m29765w;
                                    float f19 = 1.0f - (f18 * f18);
                                    woc m12046j = ipcVar.m12046j(hpcVar);
                                    float m18157l = Utilities.m18157l(m29765w / 0.5f);
                                    if (m12046j != null) {
                                        f3 = m29765w;
                                        f17 = 1.0f;
                                        f4 = AbstractC1097nl.m16687U1(hpcVar.f27895c0, 1.0f, eqb.m6875y(m18157l, 2.0f, 3.0f, m18157l * m18157l));
                                        m12046j.setScaleX(f4);
                                        m12046j.setScaleY(f4);
                                    } else {
                                        f3 = m29765w;
                                        f4 = 1.0f;
                                    }
                                    RectF m12034b0 = ipcVar.m12034b0(hpcVar);
                                    if (m12034b0 == null) {
                                        gpcVar15.m9759a((f17 - f19) * hpcVar.f27889Z);
                                        f2 = min;
                                        wocVar = m12046j;
                                        f5 = 1.0f;
                                    } else {
                                        float sin = (float) Math.sin(f19 * 3.141592653589793d);
                                        f2 = min;
                                        wocVar = m12046j;
                                        float min2 = Math.min(AbstractC1097nl.m16645M(90.0f), Utilities.m18165t(m12034b0.centerX(), m12034b0.centerY(), hpcVar.f27887X, hpcVar.f27888Y) * 0.28f);
                                        gpcVar8.m9759a(AbstractC1097nl.m16687U1(hpcVar.f27887X, m12034b0.centerX(), f19));
                                        gpcVar7.m9759a(AbstractC1097nl.m16687U1(hpcVar.f27888Y, m12034b0.centerY(), f19) - ((((1.0f - f19) * 2.0f) * f19) * min2));
                                        gpcVar15.m9759a(AbstractC1097nl.m16687U1(1.0f, f4, f19) * eqb.m6856f(sin, 0.05f, 1.0f, AbstractC1097nl.m16687U1(hpcVar.f27889Z, (ipcVar.m12040f(hpcVar) * (m12034b0.width() / f4)) / ipcVar.m12027V(), f19)));
                                        gpcVar5.m9759a(sin * 0.8f);
                                        float f20 = hpcVar.f27891a0;
                                        gpcVar4.m9759a((ipc.m12005c(-f20) * f19) + f20);
                                        f5 = 1.0f;
                                        gpcVar3.m9759a(Utilities.m18157l(1.0f - ((f19 - 0.35f) / 0.4f)));
                                    }
                                    if (f3 >= f5) {
                                        ipcVar.m12042g(hpcVar);
                                        if (wocVar != null) {
                                            wocVar.animate().scaleX(0.955f).scaleY(0.955f).setDuration(70L).setInterpolator(null).withEndAction(new zoc(wocVar, (byte) 1)).start();
                                        }
                                    }
                                } else {
                                    f2 = min;
                                    if (b == 5) {
                                        if (gpcVar15.f24660a < 0.03f) {
                                            ipcVar.m12042g(hpcVar);
                                        }
                                    }
                                    if (!hpcVar.m11052b()) {
                                        hpcVar.f27881R = true;
                                    } else if (hpcVar.f27871H == 0) {
                                        hpcVar.f27881R = false;
                                    }
                                    m18012y = c1581tl.m18012y();
                                    if (m18012y == null && m18012y.f28514l0) {
                                        hz8 m18012y2 = c1581tl.m18012y();
                                        int i3 = m18012y2 == null ? 0 : m18012y2.f28499b0;
                                        if (i3 >= 2) {
                                            hpcVar.f27883T = true;
                                        }
                                        boolean z5 = hpcVar.f27882S && !hpcVar.f27883T && hpcVar.f27871H == 2;
                                        if (hpcVar.f27905l.f24661b == 0.0f && !z5 && m18012y2 != null && i3 < 2) {
                                            c1581tl.m18011x0();
                                            c1581tl.f49959v0 = false;
                                            hpcVar.f27882S = false;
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
                            if (!hpcVar.m11052b()) {
                            }
                            m18012y = c1581tl.m18012y();
                            if (m18012y == null) {
                            }
                            z2 = z;
                            j = j2;
                            it = it2;
                            min = f2;
                        }
                    }
                    c1581tl = c1581tl2;
                    gpcVar = gpcVar6;
                    if (hpcVar.m11052b()) {
                    }
                    while (r6 < r5) {
                    }
                    b = hpcVar.f27871H;
                    if (b == 1) {
                    }
                    z = true;
                    if (!hpcVar.m11052b()) {
                    }
                    m18012y = c1581tl.m18012y();
                    if (m18012y == null) {
                    }
                    z2 = z;
                    j = j2;
                    it = it2;
                    min = f2;
                }
                z = z2;
                c1581tl = c1581tl2;
                gpcVar = gpcVar6;
                if (hpcVar.m11052b()) {
                }
                while (r6 < r5) {
                }
                b = hpcVar.f27871H;
                if (b == 1) {
                }
                z = true;
                if (!hpcVar.m11052b()) {
                }
                m18012y = c1581tl.m18012y();
                if (m18012y == null) {
                }
                z2 = z;
                j = j2;
                it = it2;
                min = f2;
            }
            long j5 = j;
            boolean m12031Z = z2 | ipcVar.m12031Z(min);
            int size = ipcVar.f30895T.size();
            while (true) {
                size--;
                arrayList = ipcVar.f30895T;
                if (size < 0) {
                    break;
                }
                fpc fpcVar2 = (fpc) arrayList.get(size);
                fpcVar2.f19321h += min;
                float exp = (float) Math.exp((-2.4f) * min);
                float f21 = fpcVar2.f19316c * exp;
                fpcVar2.f19316c = f21;
                float f22 = fpcVar2.f19317d * exp;
                fpcVar2.f19317d = f22;
                fpcVar2.f19314a = (f21 * min) + fpcVar2.f19314a;
                fpcVar2.f19315b = (f22 * min) + fpcVar2.f19315b;
                fpcVar2.f19320g = (min * 90.0f) + fpcVar2.f19320g;
                if (fpcVar2.f19321h >= fpcVar2.f19319f) {
                    ipcVar.f30895T.remove(size);
                }
            }
            if (!arrayList.isEmpty()) {
                m12031Z = true;
            }
            for (int size2 = ipcVar.f30939n.size() - 1; size2 >= 0; size2--) {
                epc epcVar2 = (epc) ipcVar.f30939n.get(size2);
                float f23 = epcVar2.f16094c + min;
                epcVar2.f16094c = f23;
                if (f23 > 0.42f) {
                    ipcVar.f30939n.remove(size2);
                }
            }
            float f24 = ipcVar.f30900V0;
            if (f24 < 1.0f) {
                ipcVar.f30900V0 = ws6.m29765w(min, ipcVar.f30904Y0 ? 0.45f : 1.2f, f24, 1.0f);
                ipcVar.m12038e();
                m12031Z = true;
            }
            Iterator it3 = ipcVar.f30921f.values().iterator();
            boolean z6 = false;
            while (it3.hasNext()) {
                if (((hpc) it3.next()).f27871H == 5) {
                    z6 = true;
                }
            }
            gpc gpcVar16 = ipcVar.f30885O;
            gpcVar16.f24661b = ((ipcVar.f30940n0 && ipcVar.f30944p0 && gpcVar16.f24661b > 0.0f) || z6 || ipcVar.f30924g0) ? 1.0f : 0.0f;
            gpc gpcVar17 = ipcVar.f30887P;
            boolean z7 = ipcVar.f30956u0;
            gpcVar17.f24661b = (z7 || z6 || ipcVar.f30924g0) ? 1.0f : 0.0f;
            boolean z8 = ipcVar.f30924g0;
            gpc gpcVar18 = ipcVar.f30916d0;
            if (z8) {
                gpcVar18.m9759a(Math.min(66.0f, (60.0f * min) + gpcVar18.f24660a));
                gpc gpcVar19 = ipcVar.f30916d0;
                if (gpcVar19.f24660a >= 66.0f) {
                    ipcVar.f30924g0 = false;
                    f = 0.0f;
                    gpcVar19.m9759a(0.0f);
                } else {
                    f = 0.0f;
                }
                m9760b = true;
            } else {
                f = 0.0f;
                gpcVar18.f24661b = z7 ? 28.0f : 0.0f;
                m9760b = m12031Z | gpcVar18.m9760b(min);
            }
            boolean m9760b2 = m9760b | ipcVar.f30885O.m9760b(min) | ipcVar.f30887P.m9760b(min) | ipcVar.f30889Q.m9760b(min) | ipcVar.f30891R.m9760b(min) | ipcVar.f30893S.m9760b(min);
            ipcVar.f30912c.setStickerImpact(ipcVar.f30889Q.f24660a);
            pnc pncVar = ipcVar.f30912c;
            float max = Math.max(-1.0f, Math.min(1.0f, ipcVar.f30891R.f24660a));
            float max2 = Math.max(-1.0f, Math.min(1.0f, ipcVar.f30893S.f24660a));
            int i4 = pncVar.f57575c0;
            if (i4 == 0) {
                do2 do2Var = new do2();
                float[] fArr2 = new float[8];
                do2Var.m5841s(1000, 600, 0.0f, 5.0f, false, fArr2);
                pncVar.f57577d0 = Math.hypot((double) (fArr2[2] - fArr2[4]), (double) (fArr2[3] - fArr2[5])) < Math.hypot((double) (fArr2[0] - fArr2[6]), (double) (fArr2[1] - fArr2[7])) ? 1 : -1;
                do2Var.m5841s(1000, 600, 5.0f, 0.0f, false, fArr2);
                i = 0;
                int i5 = Math.hypot((double) (fArr2[4] - fArr2[6]), (double) (fArr2[5] - fArr2[7])) < Math.hypot((double) (fArr2[0] - fArr2[2]), (double) (fArr2[1] - fArr2[3])) ? 1 : -1;
                pncVar.f57575c0 = i5;
                i4 = i5;
            } else {
                i = 0;
            }
            float f25 = i4 * max2 * 10.0f;
            float f26 = pncVar.f57577d0 * max * 10.0f;
            inc incVar = pncVar.f57551E;
            if (incVar.f30600m0 != f25 || incVar.f30602n0 != f26) {
                incVar.f30600m0 = f25;
                incVar.f30602n0 = f26;
                incVar.m11913b(incVar.f30588d0, incVar.f30593g0);
            }
            ipcVar.f30910b0 = ipcVar.f30912c.getCardRotationX();
            ipcVar.f30913c0 = ipcVar.f30912c.getCardRotationY();
            ArrayList arrayList3 = ipcVar.f30926h;
            int size3 = arrayList3.size();
            int i6 = i;
            while (i6 < size3) {
                Object obj = arrayList3.get(i6);
                i6++;
                woc wocVar2 = (woc) obj;
                hpc hpcVar2 = (hpc) ipcVar.f30921f.get(wocVar2.f81140y0.address);
                if (hpcVar2 != null) {
                    wocVar2.m26145k(hpcVar2.f27881R, true, hpcVar2.f27871H == 0 ? f : 1.0f);
                }
            }
            ipcVar.invalidate();
            ipcVar.f30881M.invalidate();
            ipcVar.f30883N.invalidate();
            if (m9760b2 || !ipcVar.f30939n.isEmpty() || ipcVar.f30946q0) {
                ipcVar.postOnAnimation(this);
            } else {
                ipcVar.f30884N0 = j5;
            }
        }
    }
}
