package p000;

import android.animation.ValueAnimator;
import android.content.SharedPreferences;
import android.opengl.Matrix;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.PremiumPreviewFragment;
import org.telegram.tgnet.p005tl.TL_account;
import org.telegram.tgnet.p005tl.TL_stars;
import org.telegram.tgnet.p005tl.TL_wallet;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class yda implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f86891a;

    /* renamed from: b */
    public final /* synthetic */ Object f86892b;

    public /* synthetic */ yda(zr3 zr3Var, int i) {
        this.f86891a = (byte) 25;
        this.f86892b = zr3Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x02f2  */
    /* JADX WARN: Removed duplicated region for block: B:104:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:105:0x02c1  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x02be  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x02c4 A[ADDED_TO_REGION, LOOP:1: B:96:0x02c4->B:97:0x02c6, LOOP_START, PHI: r8
      0x02c4: PHI (r8v3 int) = (r8v0 int), (r8v4 int) binds: [B:95:0x02c2, B:97:0x02c6] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        char c;
        char c2;
        char c3;
        int i;
        byte b = this.f86891a;
        int i2 = 0;
        Object obj = this.f86892b;
        switch (b) {
            case 0:
                AbstractC1227e abstractC1227e = ((zda) obj).f89922f.f45581y1;
                if (abstractC1227e != null) {
                    abstractC1227e.presentFragment(new PremiumPreviewFragment(0, "similar_channels"));
                    return;
                }
                return;
            case 1:
                ((yda) obj).run();
                return;
            case 2:
                yea yeaVar = (yea) obj;
                ArrayList arrayList = yeaVar.f86929f;
                if (yeaVar.f86930h) {
                    yeaVar.f86930h = false;
                    ArrayList arrayList2 = new ArrayList();
                    while (i2 < arrayList.size()) {
                        if (((zq9) arrayList.get(i2)).f91188b) {
                            arrayList2.add(Long.valueOf(((zq9) arrayList.get(i2)).f91187a));
                        }
                        i2++;
                    }
                    ar9 m5166F1 = yeaVar.f86936y.f45581y1.getMessagesController().m5166F1();
                    ArrayList m1717d = ar9.m1717d(m5166F1.f3287j);
                    int i3 = m5166F1.f3278a;
                    if (arrayList2.size() > (e7c.m6212h(i3).m6227p() ? d97.m5125s1(i3).f11979n4.f60722t2.m16924f() : d97.m5125s1(i3).f11979n4.f60717s2.m16924f()) || ar9.m1718j(m1717d, arrayList2)) {
                        return;
                    }
                    m5166F1.m1731o(arrayList2);
                    return;
                }
                return;
            case 3:
                ((zea) obj).m32298F();
                return;
            case 4:
                ((rfa) obj).mo17212h();
                return;
            case 5:
                ce4 ce4Var = (ce4) obj;
                synchronized (((ArrayDeque) ce4Var.f8190c)) {
                    SharedPreferences.Editor edit = ((SharedPreferences) ce4Var.f8189b).edit();
                    StringBuilder sb = new StringBuilder();
                    Iterator it = ((ArrayDeque) ce4Var.f8190c).iterator();
                    while (it.hasNext()) {
                        sb.append((String) it.next());
                        sb.append(",");
                    }
                    edit.putString("topic_operation_queue", sb.toString()).apply();
                }
                return;
            case 6:
                mha mhaVar = (mha) obj;
                if (mhaVar.f42379g) {
                    return;
                }
                if (mhaVar.m15645e()) {
                    TL_account.inputSimBindDiagnosticEvent inputsimbinddiagnosticevent = mhaVar.f42381i;
                    if (inputsimbinddiagnosticevent != null) {
                        mhaVar.m15643c(inputsimbinddiagnosticevent);
                        mhaVar.f42381i = null;
                    }
                    mhaVar.m15650j();
                    return;
                }
                mhaVar.f42381i = null;
                mhaVar.m15644d();
                if (mhaVar.f42374b.isEmpty()) {
                    return;
                }
                mhaVar.m15641a();
                return;
            case 7:
                ((fja) obj).m7615E();
                return;
            case 8:
                ((dla) obj).m5785e();
                return;
            case 9:
                ((nna) obj).onBackPressed();
                return;
            case 10:
                lmc lmcVar = (lmc) obj;
                ipc ipcVar = lmcVar.f39807c.f9237p0;
                if (ipcVar != null) {
                    TL_wallet.nftItem nftitem = lmcVar.f39806b;
                    if (ipcVar.m12012B()) {
                        ipcVar.m12039e0(ipcVar.m12056w(nftitem));
                        return;
                    }
                    return;
                }
                return;
            case 11:
                mmc mmcVar = (mmc) obj;
                ipc ipcVar2 = mmcVar.f42863b.f9237p0;
                if (ipcVar2 != null) {
                    ipcVar2.m12037d0(mmcVar.f42862a);
                    return;
                }
                return;
            case 12:
                dqa dqaVar = (dqa) obj;
                dqaVar.f13419i0 = false;
                dqaVar.f13421k0 = false;
                dqaVar.m5867a(dqaVar.f13405a0, dqaVar.f13407b0, dqaVar.f13409c0, dqaVar.f13411d0);
                return;
            case 13:
                ((upa) obj).invalidateSelf();
                return;
            case 14:
                xpa xpaVar = (xpa) obj;
                wpa wpaVar = xpaVar.f84577I;
                if (wpaVar != null) {
                    float[] fArr = wpaVar.f81214h;
                    xpa xpaVar2 = wpaVar.f81207a;
                    if (!wpaVar.f81211e && (i = wpaVar.f81209c) != 0) {
                        if (wpaVar.f81218l) {
                            xpaVar2.m30911a();
                        } else {
                            int m2810F = bi8.m2810F(((vpa) wpaVar.f81208b.get(i - 1)).f76617a);
                            if (m2810F == 1 || m2810F == 2) {
                                c = 2;
                                c2 = 1;
                                xpaVar2.m30911a();
                                int i4 = wpaVar.f81212f - 1;
                                wpaVar.f81212f = i4;
                                if (i4 <= 0) {
                                    wpaVar.m29708b();
                                }
                            } else if (m2810F == 3) {
                                c = 2;
                                char c4 = 1;
                                float pow = 1.0f - ((float) Math.pow(1.0f - (1.0f - (wpaVar.f81212f / wpaVar.f81213g)), 3.0d));
                                float f = 1.0f - pow;
                                if (Math.abs(wpaVar.f81216j * f) > 1.0E-4f || Math.abs(wpaVar.f81217k * f) > 1.0E-4f) {
                                    float[] fArr2 = new float[16];
                                    float f2 = wpaVar.f81216j * f;
                                    Objects.requireNonNull(xpaVar2);
                                    xpa.m30907b(1.0f, 0.0f, f2 * 0.96f, fArr2);
                                    xpa.m30909d(fArr2, fArr, fArr);
                                    xpa.m30907b(0.0f, 1.0f, wpaVar.f81217k * f * 0.96f, fArr2);
                                    xpa.m30909d(fArr2, fArr, fArr);
                                }
                                float[] fArr3 = wpaVar.f81215i;
                                float[] fArr4 = xpaVar2.f84581c;
                                int i5 = 0;
                                while (i5 < 16) {
                                    float f3 = fArr[i5];
                                    fArr4[i5] = xf4.m30595z(fArr3[i5], f3, pow, f3);
                                    i5++;
                                    c4 = c4;
                                }
                                c2 = c4;
                                float f4 = fArr4[0];
                                float f5 = fArr4[c2];
                                float f6 = fArr4[2];
                                float[] fArr5 = new float[3];
                                fArr5[0] = f4;
                                fArr5[c2] = f5;
                                fArr5[2] = f6;
                                float f7 = fArr4[4];
                                float f8 = fArr4[5];
                                float f9 = fArr4[6];
                                float[] fArr6 = new float[3];
                                fArr6[0] = f7;
                                fArr6[c2] = f8;
                                fArr6[2] = f9;
                                float[] fArr7 = new float[3];
                                xpa.m30910e(fArr5);
                                xpa.m30908c(fArr5, fArr6, fArr7);
                                xpa.m30910e(fArr7);
                                xpa.m30908c(fArr7, fArr5, fArr6);
                                fArr4[0] = fArr5[0];
                                fArr4[c2] = fArr5[c2];
                                fArr4[2] = fArr5[2];
                                fArr4[4] = fArr6[0];
                                fArr4[5] = fArr6[c2];
                                fArr4[6] = fArr6[2];
                                fArr4[8] = fArr7[0];
                                fArr4[9] = fArr7[c2];
                                fArr4[10] = fArr7[2];
                                int i6 = wpaVar.f81212f - 1;
                                wpaVar.f81212f = i6;
                                if (i6 <= 0) {
                                    System.arraycopy(wpaVar.f81215i, 0, xpaVar2.f84581c, 0, 16);
                                    xpaVar2.f84582d = 0.0f;
                                    xpaVar2.f84583e = 0.0f;
                                    wpaVar.m29708b();
                                }
                            }
                        }
                    }
                    c = 2;
                    c2 = 1;
                } else {
                    c = 2;
                    c2 = 1;
                    if (Math.abs(xpaVar.f84582d) <= 1.0E-4f && Math.abs(xpaVar.f84583e) <= 1.0E-4f) {
                        c3 = 0;
                        if ((xpaVar.f84576H == null ? c2 : c3) != 0) {
                            while (i2 < 6) {
                                Matrix.multiplyMV(xpaVar.f84586n, 0, xpaVar.f84581c, 0, xpaVar.f84585h[i2], 0);
                                xpaVar.f84587r[i2] = xpaVar.f84586n[c];
                                i2++;
                            }
                            Arrays.sort(xpaVar.f84588s, new iw0(xpaVar, (byte) 8));
                            xpaVar.invalidate();
                        }
                        if (xpaVar.isAttachedToWindow()) {
                            return;
                        }
                        AbstractC1097nl.m16744f3(xpaVar.f84578J, 16L);
                        return;
                    }
                    xpaVar.m30911a();
                }
                c3 = c2;
                if ((xpaVar.f84576H == null ? c2 : c3) != 0) {
                }
                if (xpaVar.isAttachedToWindow()) {
                }
                break;
            case 15:
                ((ypa) obj).invalidate();
                return;
            case 16:
                ((cqa) obj).invalidateSelf();
                return;
            case 17:
                bra braVar = (bra) obj;
                yda ydaVar = braVar.f6584p0;
                qb0[] qb0VarArr = braVar.f6567d;
                if (!qb0VarArr[2 - braVar.f6598y0].getImageReceiver().m17941C()) {
                    AbstractC1097nl.m16800r(ydaVar);
                    AbstractC1097nl.m16744f3(ydaVar, 150L);
                    return;
                }
                gqa gqaVar = braVar.f6564b0;
                if (gqaVar != null && gqaVar.f24726b == 1 && braVar.isAttachedToWindow()) {
                    AbstractC1097nl.m16800r(ydaVar);
                    ValueAnimator valueAnimator = braVar.f6583o0;
                    if (valueAnimator != null) {
                        valueAnimator.cancel();
                        braVar.f6583o0 = null;
                    }
                    int i7 = 1 - braVar.f6598y0;
                    braVar.f6598y0 = i7;
                    hz8 m18012y = qb0VarArr[2 - i7].getImageReceiver().m18012y();
                    hz8 m18012y2 = qb0VarArr[braVar.f6598y0 + 1].getImageReceiver().m18012y();
                    if (m18012y2 != null && m18012y != null) {
                        m18012y2.m11207P(false, m18012y.m11221p());
                    }
                    braVar.f6568d0.m25637b();
                    int i8 = braVar.f6598y0 + 1;
                    TL_stars.starGiftAttributeBackdrop[] stargiftattributebackdropArr = braVar.f6566c0;
                    TL_stars.starGiftAttributeBackdrop stargiftattributebackdrop = (TL_stars.starGiftAttributeBackdrop) braVar.f6572f0.m25637b();
                    stargiftattributebackdropArr[i8] = stargiftattributebackdrop;
                    braVar.m3194e(i8, stargiftattributebackdrop);
                    braVar.m3196g(1, (TL_stars.starGiftAttributePattern) braVar.f6570e0.m25637b(), true);
                    braVar.m3190a();
                    float f10 = braVar.f6598y0;
                    ValueAnimator ofFloat = ValueAnimator.ofFloat(1.0f - f10, f10);
                    braVar.f6583o0 = ofFloat;
                    ofFloat.addUpdateListener(new xqa(braVar, (byte) 2));
                    braVar.f6583o0.addListener(new zqa(braVar));
                    braVar.f6583o0.setDuration(320L);
                    braVar.f6583o0.setInterpolator(d03.f10810h);
                    braVar.f6583o0.start();
                    return;
                }
                return;
            case 18:
                uva uvaVar = (uva) obj;
                if (uvaVar.f74480V == null || uvaVar.f74486b0 == -1) {
                    return;
                }
                uvaVar.m27146o1("POSTED_ALIGN");
                uvaVar.f74480V.m32343a();
                return;
            case 19:
                ((to4) obj).setPaused(true);
                return;
            case 20:
                ((x1a[]) obj)[0].dismiss();
                return;
            case 21:
                kx0.m14490u(((iva) obj).getContext(), s76.m24195M0(2131744498, null));
                return;
            case 22:
                kx0.m14490u(((jva) obj).getContext(), s76.m24195M0(2131744498, null));
                return;
            case 23:
                dya dyaVar = (dya) obj;
                dyaVar.f13965n0.m13368a(dyaVar.f13961k0.f90212f0, dyaVar.f13962l0.isAttachedToWindow());
                return;
            case 24:
                oya oyaVar = (oya) obj;
                if (oyaVar.isShowing()) {
                    oyaVar.m21328z0(true);
                    return;
                }
                return;
            case 25:
                ((zr3) obj).mo1588o0(0);
                return;
            case 26:
                yya yyaVar = (yya) obj;
                if (yyaVar.f88572x) {
                    return;
                }
                yyaVar.f88564E = 0.0f;
                return;
            case 27:
                ho6.m10857d0(e7c.f14729t0).m10956d(2, null, ((sza) obj).f68825f.document, (int) (System.currentTimeMillis() / 1000), false);
                return;
            case 28:
                ((n1b) obj).mo16070b();
                return;
            default:
                nm3 nm3Var = (nm3) obj;
                nm3Var.m16870c(nm3Var.f46234b);
                nm3Var.f46235c = false;
                return;
        }
    }

    public /* synthetic */ yda(Object obj, byte b) {
        this.f86891a = b;
        this.f86892b = obj;
    }
}
