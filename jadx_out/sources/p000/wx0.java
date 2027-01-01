package p000;

import android.content.Context;
import android.graphics.PointF;
import android.graphics.RectF;
import android.hardware.Camera;
import android.os.Handler;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.LongSparseArray;
import android.view.View;
import androidx.car.app.hardware.common.CarResultStub;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import org.telegram.messenger.camera.CameraController;
import org.telegram.messenger.camera.CameraSession;
import org.telegram.messenger.camera.CameraView;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class wx0 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f84163a;

    /* renamed from: b */
    public final /* synthetic */ Object f84164b;

    /* renamed from: c */
    public final /* synthetic */ Object f84165c;

    public /* synthetic */ wx0(Object obj, Object obj2, byte b) {
        this.f84163a = b;
        this.f84164b = obj;
        this.f84165c = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:154:0x0368  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x036c A[ADDED_TO_REGION, LOOP:6: B:156:0x036c->B:157:0x036e, LOOP_START, PHI: r10
      0x036c: PHI (r10v3 int) = (r10v9 int), (r10v4 int) binds: [B:153:0x0366, B:157:0x036e] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        byte b = this.f84163a;
        int i = -1;
        byte b2 = 0;
        Object obj = this.f84165c;
        Object obj2 = this.f84164b;
        switch (b) {
            case 0:
                ((ex0) obj2).mo6562b((dx0) obj);
                break;
            case 1:
                ArrayList arrayList = (ArrayList) obj2;
                LongSparseArray longSparseArray = (LongSparseArray) obj;
                xfg.f85912c.addAll(0, arrayList);
                for (int i2 = 0; i2 < longSparseArray.size(); i2++) {
                    xfg.f85913d.put(longSparseArray.keyAt(i2), (cy0) longSparseArray.valueAt(i2));
                }
                xfg.f85911b = true;
                xfg.f85910a = false;
                ArrayList arrayList2 = xfg.f85914e;
                if (arrayList2 != null) {
                    int size = arrayList2.size();
                    while (b2 < size) {
                        ((twe) arrayList2.get(b2)).mo153a(arrayList);
                        b2++;
                    }
                    xfg.f85914e = null;
                    break;
                }
                break;
            case 2:
                j01 j01Var = (j01) obj2;
                CharSequence charSequence = (CharSequence) obj;
                j01Var.f32726o = true;
                oz0 oz0Var = j01Var.f32716e;
                if (oz0Var instanceof pz0) {
                    pz0 pz0Var = (pz0) oz0Var;
                    pz0Var.f64243b.setText(charSequence);
                    AbstractC0361gm.m8840U3(pz0Var.f61446d, false, false);
                    AbstractC0361gm.m8840U3(pz0Var.f64243b, true, false);
                }
                j01Var.m12824i(true);
                break;
            case 3:
                boolean[] zArr = (boolean[]) obj2;
                gc2 gc2Var = (gc2) obj;
                if (!zArr[0]) {
                    zArr[0] = true;
                    gc2Var.run();
                    break;
                }
                break;
            case 4:
                l11 l11Var = (l11) obj2;
                TLObject tLObject = (TLObject) obj;
                l11Var.f39320e = false;
                wrc wrcVar = tLObject instanceof wrc ? (wrc) tLObject : null;
                l11Var.f39318c = wrcVar;
                if (wrcVar != null) {
                    ra7.m25539w1(l11Var.f39316a).m25805q4(l11Var.f39318c.users, false);
                }
                l11Var.f39317b = System.currentTimeMillis();
                l11Var.f39321f = true;
                l11Var.m15086d();
                break;
            case 5:
                s21 s21Var = (s21) obj2;
                ou0 ou0Var = (ou0) obj;
                int i3 = s21Var.f67995M - 1;
                s21Var.f67995M = i3;
                s21Var.m26602c(i3, true);
                if (s21Var.f67995M > 0) {
                    AbstractC0361gm.m8914i3(s21Var.f67996N, 1000L);
                    break;
                } else {
                    s21Var.setClickable(true);
                    ou0Var.run();
                    break;
                }
            case 6:
                r31 r31Var = (r31) obj2;
                j31 j31Var = (j31) obj;
                ArrayList arrayList3 = r31Var.f64598c;
                int i4 = 0;
                while (true) {
                    if (i4 >= arrayList3.size()) {
                        i4 = 0;
                    } else if (((q31) arrayList3.get(i4)).f61756c == null || ((q31) arrayList3.get(i4)).f61756c.f32940a != j31Var.f32940a) {
                        i4++;
                    }
                }
                o69 m1297N = r31Var.f64597b.m1297N(i4);
                if (m1297N != null) {
                    View view = m1297N.f49577a;
                    fw5 fw5Var = new fw5(r31Var, r31Var.getParentActivity());
                    fw5Var.m7492h(true);
                    fw5Var.setParentWindow(AbstractC1059mk.m16792N(r31Var, fw5Var, view, view.getMeasuredWidth() / 2.0f, view.getMeasuredHeight() / 2.0f));
                    fw5Var.setCallback(new p31(r31Var, j31Var, b2));
                    break;
                }
                break;
            case 7:
                ((p41) obj2).m22367x0((DialogC1643ve) obj);
                break;
            case 8:
                jx8 jx8Var = new jx8((Context) obj2, x96.m31732M0(2131748812, null), ((String[]) obj)[0], x96.m31732M0(2131746073, null), false);
                jx8Var.m13888z0();
                jx8Var.show();
                break;
            case 9:
                ((m61) obj2).f42663b.m29799k0(((TLRPC.Message) AbstractC0409hx.m11227h(1, ((s61) obj).f68380c)).f52123id, 100);
                break;
            case 10:
                ((CameraController) obj2).lambda$initCamera$2((Runnable) obj);
                break;
            case 11:
                CameraController.lambda$stopVideoRecording$16((Camera) obj2, (CameraSession) obj);
                break;
            case 12:
                x71 x71Var = (x71) obj2;
                iv6 iv6Var = (iv6) obj;
                RectF rectF = (RectF) iv6Var.f31340c;
                PointF[] pointFArr = (PointF[]) iv6Var.f31341d;
                RectF rectF2 = x71Var.f85065O;
                PointF[] pointFArr2 = x71Var.f85061K;
                RectF rectF3 = x71Var.f85066P;
                PointF[] pointFArr3 = x71Var.f85062L;
                long elapsedRealtime = SystemClock.elapsedRealtime();
                long j = x71Var.f85067Q;
                if (j == 0) {
                    x71Var.f85067Q = elapsedRealtime - 75;
                    rectF3.set(rectF);
                    rectF2.set(rectF);
                    if (pointFArr == null) {
                        x71.m31638q0(rectF, pointFArr2);
                        x71.m31638q0(rectF, pointFArr3);
                    } else {
                        for (int i5 = 0; i5 < 4; i5++) {
                            PointF pointF = pointFArr2[i5];
                            PointF pointF2 = pointFArr[i5];
                            pointF.set(pointF2.x, pointF2.y);
                            PointF pointF3 = pointFArr3[i5];
                            PointF pointF4 = pointFArr[i5];
                            pointF3.set(pointF4.x, pointF4.y);
                        }
                    }
                } else {
                    if (rectF2 != null) {
                        long j2 = elapsedRealtime - j;
                        if (j2 < 75) {
                            float min = Math.min(1.0f, Math.max(0.0f, j2 / 75.0f));
                            AbstractC0361gm.m8869a2(min, rectF2, rectF3, rectF2);
                            for (int i6 = 0; i6 < 4; i6++) {
                                PointF pointF5 = pointFArr2[i6];
                                pointF5.set(AbstractC0361gm.m8848W1(pointF5.x, pointFArr3[i6].x, min), AbstractC0361gm.m8848W1(pointFArr2[i6].y, pointFArr3[i6].y, min));
                            }
                            rectF3.set(rectF);
                            if (pointFArr != null) {
                                x71.m31638q0(rectF3, pointFArr3);
                            } else {
                                for (int i7 = 0; i7 < 4; i7++) {
                                    PointF pointF6 = pointFArr3[i7];
                                    PointF pointF7 = pointFArr[i7];
                                    pointF6.set(pointF7.x, pointF7.y);
                                }
                            }
                            x71Var.f85067Q = elapsedRealtime;
                        }
                    }
                    rectF2.set(rectF3);
                    for (int i8 = 0; i8 < 4; i8++) {
                        PointF pointF8 = pointFArr2[i8];
                        PointF pointF9 = pointFArr3[i8];
                        pointF8.set(pointF9.x, pointF9.y);
                    }
                    rectF3.set(rectF);
                    if (pointFArr != null) {
                    }
                    x71Var.f85067Q = elapsedRealtime;
                }
                x71Var.fragmentView.invalidate();
                break;
            case 13:
                x71 x71Var2 = (x71) obj2;
                String str = (String) obj;
                w71 w71Var = x71Var2.f85068R;
                if (w71Var != null) {
                    w71Var.mo1695x(str);
                }
                if (x71Var2.f85080b0 != 3) {
                    x71Var2.finishFragment();
                    break;
                }
                break;
            case 14:
                x71 x71Var3 = (x71) obj2;
                zf7 zf7Var = (zf7) obj;
                x71Var3.f85090h.setText(zf7Var.f93319p);
                x71Var3.f85090h.animate().setDuration(200L).alpha(1.0f).setInterpolator(b03.f3706f).start();
                w71 w71Var2 = x71Var3.f85068R;
                if (w71Var2 != null) {
                    w71Var2.mo1659X(zf7Var);
                }
                AbstractC0361gm.m8914i3(new p71(x71Var3, (byte) 4), 1200L);
                break;
            case 15:
                ((CameraView) obj2).lambda$createCamera$8((CameraView.CameraGLThread) obj);
                break;
            case 16:
                ((CameraView) obj2).lambda$enableDualInternal$1((Handler) obj);
                break;
            case 17:
                ((e91) obj2).removeView((hf5) obj);
                break;
            case 18:
                r91 r91Var = (r91) obj2;
                w91 w91Var = (w91) obj;
                r91Var.f65195b.m25382u();
                if (w91Var.getParent() != null) {
                    r91Var.f65194a.mo18362H(w91Var);
                    break;
                }
                break;
            case 19:
                CarResultStub.lambda$notifyResults$1((Map.Entry) obj2, obj);
                break;
            case 20:
                ((ic1) obj2).m11706o0((String) obj);
                break;
            case 21:
                gd1 gd1Var = (gd1) obj2;
                gd1Var.getClass();
                q01.m24279b0(gd1Var).m24300Q(R.raw.ic_ban, 36, AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131745618, eve.m6520k((ioc) obj, true)))).m12825k(false);
                gd1Var.m8304h1();
                break;
            case 22:
                gd1 gd1Var2 = (gd1) obj2;
                TLObject tLObject2 = (TLObject) obj;
                gd1Var2.getClass();
                if (lbb.m15359d(yeb.boolTrue, tLObject2)) {
                    pp2.m23215u(null, 2131752403, q01.m24279b0(gd1Var2), R.raw.msg_antispam, 36);
                    break;
                } else {
                    pp2.m23215u(null, 2131743261, lbb.m15359d(yeb.boolFalse, tLObject2) ? q01.m24279b0(gd1Var2) : q01.m24279b0(gd1Var2), R.raw.error, 36);
                    break;
                }
            case 23:
                ((xd1) obj2).presentFragment(pr1.m23493ra(((hmb) obj).bot_id));
                break;
            case 24:
                xd1 xd1Var = (xd1) obj2;
                xd1Var.getMessagesController().m25632N3(null, (ioc) obj, null, xd1Var.getClassGuid(), null, false, false);
                break;
            case 25:
                de1 de1Var = (de1) obj2;
                de1Var.f11898d = (t5d) obj;
                de1Var.f11887L.animate().cancel();
                de1Var.f11887L.animate().alpha(0.0f).setDuration(100L).setStartDelay(0L).setListener(new qv0(de1Var, (byte) 6));
                de1Var.m4817d(true);
                de1Var.m4816c(null);
                break;
            case 26:
                gf1 gf1Var = (gf1) obj2;
                gf1Var.getClass();
                gf1Var.presentFragment(rya.m26405m0((kjb) obj, true));
                break;
            case 27:
                List list = (List) obj;
                ef1 ef1Var = ((df1) obj2).f11988b;
                int i9 = ef1Var.f15321a;
                n8e n8eVar = ef1Var.f15324d;
                ArrayList arrayList4 = ef1Var.f15323c;
                if (list != null && !list.isEmpty()) {
                    ef1Var.f15328n = true;
                    arrayList4.clear();
                    arrayList4.add(0, new zb2((ew3) list.get(0)));
                    if (ef1Var.f15331w != null && ef1Var.f15326f) {
                        arrayList4.add(0, new zb2(ew3.m6542a(i9)));
                    }
                    s7e s7eVar = ef1Var.f15322b;
                    int mo6978c = s7eVar != null ? s7eVar.mo6978c() : w7e.f81116I.m29867o();
                    for (int i10 = 1; i10 < list.size(); i10++) {
                        ew3 ew3Var = (ew3) list.get(i10);
                        zb2 zb2Var = new zb2(ew3Var);
                        ew3Var.m6557n(i9);
                        zb2Var.f92963c = mo6978c;
                        arrayList4.add(zb2Var);
                    }
                    for (int i11 = 0; i11 < arrayList4.size(); i11++) {
                        zb2 zb2Var2 = (zb2) arrayList4.get(i11);
                        boolean z = TextUtils.equals(ef1Var.f15330s, zb2Var2.m33952a()) || (TextUtils.isEmpty(ef1Var.f15330s) && zb2Var2.f92961a.f16517a);
                        zb2Var2.f92964d = z;
                        if (z) {
                            i = i11;
                        }
                    }
                    cf1 cf1Var = ef1Var.f15327h;
                    if (cf1Var != null) {
                        cf1Var.mo801f();
                    }
                    n8eVar.animate().alpha(1.0f).setDuration(150L).start();
                    boolean z2 = ef1Var.f15328n;
                    yh4 yh4Var = ef1Var.f15325e;
                    if (z2) {
                        AbstractC0361gm.m8860Y3(yh4Var, false, 1.0f, true, true);
                    } else {
                        AbstractC0361gm.m8860Y3(yh4Var, true, 1.0f, true, true);
                    }
                    if (i >= 0 && (n8eVar.getLayoutManager() instanceof l36)) {
                        ((l36) n8eVar.getLayoutManager()).mo15194g1(i, (AbstractC0361gm.f23080q.x - AbstractC0361gm.m8796M(83.0f)) / 2);
                        break;
                    }
                }
                break;
            case 28:
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj;
                ((rf1) obj2).f66196n0 = tL_error == null || !tL_error.text.equals("CHANNELS_ADMIN_PUBLIC_TOO_MUCH");
                break;
            default:
                rf1 rf1Var = (rf1) obj2;
                TLObject tLObject3 = (TLObject) obj;
                ArrayList arrayList5 = rf1Var.f66191j0;
                rf1Var.f66189h0 = false;
                if (tLObject3 != null && rf1Var.getParentActivity() != null) {
                    for (int i12 = 0; i12 < arrayList5.size(); i12++) {
                        rf1Var.f66164P.removeView((View) arrayList5.get(i12));
                    }
                    arrayList5.clear();
                    ozc ozcVar = (ozc) tLObject3;
                    int i13 = 0;
                    while (i13 < ozcVar.chats.size()) {
                        C0387hb c0387hb = new C0387hb(rf1Var.getParentActivity(), new lf1(rf1Var, b2), false, 0);
                        c0387hb.m10304a(ozcVar.chats.get(i13), i13 == ozcVar.chats.size() - 1);
                        arrayList5.add(c0387hb);
                        rf1Var.f66164P.addView(c0387hb, zch.m33999o(-1, 72));
                        i13++;
                    }
                    rf1Var.m26071u0();
                    break;
                }
                break;
        }
    }
}
