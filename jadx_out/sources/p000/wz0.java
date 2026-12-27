package p000;

import android.content.Context;
import android.graphics.PointF;
import android.graphics.RectF;
import android.hardware.Camera;
import android.os.Handler;
import android.os.SystemClock;
import android.text.TextUtils;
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
import org.telegram.tgnet.p005tl.TL_account;
import org.telegram.tgnet.p005tl.TL_payments;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class wz0 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f82050a;

    /* renamed from: b */
    public final /* synthetic */ Object f82051b;

    /* renamed from: c */
    public final /* synthetic */ Object f82052c;

    public /* synthetic */ wz0(Object obj, Object obj2, byte b) {
        this.f82050a = b;
        this.f82051b = obj;
        this.f82052c = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:169:0x0388  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x038c A[ADDED_TO_REGION, LOOP:6: B:171:0x038c->B:172:0x038e, LOOP_START, PHI: r10
      0x038c: PHI (r10v1 byte) = (r10v0 byte), (r10v9 byte) binds: [B:168:0x0386, B:172:0x038e] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        p5c p5cVar;
        byte b = this.f82050a;
        int i = -1;
        byte b2 = 0;
        Object obj = this.f82052c;
        Object obj2 = this.f82051b;
        switch (b) {
            case 0:
                boolean[] zArr = (boolean[]) obj2;
                fc2 fc2Var = (fc2) obj;
                if (!zArr[0]) {
                    zArr[0] = true;
                    fc2Var.run();
                    break;
                }
                break;
            case 1:
                v01 v01Var = (v01) obj2;
                TLObject tLObject = (TLObject) obj;
                v01Var.f74870e = false;
                TL_account.connectedBots connectedbots = tLObject instanceof TL_account.connectedBots ? (TL_account.connectedBots) tLObject : null;
                v01Var.f74868c = connectedbots;
                if (connectedbots != null) {
                    d97.m5125s1(v01Var.f74866a).m5352k4(v01Var.f74868c.users, false);
                }
                v01Var.f74867b = System.currentTimeMillis();
                v01Var.f74871f = true;
                v01Var.m27236d();
                break;
            case 2:
                a21 a21Var = (a21) obj2;
                yt0 yt0Var = (yt0) obj;
                int i2 = a21Var.f125J - 1;
                a21Var.f125J = i2;
                a21Var.m124c(i2, true);
                if (a21Var.f125J > 0) {
                    AbstractC1097nl.m16744f3(a21Var.f126K, 1000L);
                    break;
                } else {
                    a21Var.setClickable(true);
                    yt0Var.run();
                    break;
                }
            case 3:
                a31 a31Var = (a31) obj2;
                r21 r21Var = (r21) obj;
                ArrayList arrayList = a31Var.f241c;
                int i3 = 0;
                while (true) {
                    if (i3 >= arrayList.size()) {
                        i3 = 0;
                    } else if (((z21) arrayList.get(i3)).f88781c == null || ((z21) arrayList.get(i3)).f88781c.f61970a != r21Var.f61970a) {
                        i3++;
                    }
                }
                j59 m1556L = a31Var.f240b.m1556L(i3);
                if (m1556L != null) {
                    View view = m1556L.f33188a;
                    st5 st5Var = new st5(a31Var, a31Var.getParentActivity());
                    st5Var.m24949h(true);
                    st5Var.setParentWindow(AbstractC1579tj.m25849N(a31Var, st5Var, view, view.getMeasuredWidth() / 2.0f, view.getMeasuredHeight() / 2.0f));
                    st5Var.setCallback(new x21(a31Var, r21Var, b2));
                    break;
                }
                break;
            case 4:
                ((x31) obj2).m30082p0((DialogC1536sd) obj);
                break;
            case 5:
                xv8 xv8Var = new xv8((Context) obj2, s76.m24195M0(2131748917, null), ((String[]) obj)[0], s76.m24195M0(2131746184, null), false);
                xv8Var.m31031y0();
                xv8Var.show();
                break;
            case 6:
                ((w51) obj2).f79417b.m10237d0(((TLRPC.Message) AbstractC1442pw.m22206i(1, ((e61) obj).f14556c)).f50286id, 100);
                break;
            case 7:
                ((CameraController) obj2).lambda$initCamera$2((Runnable) obj);
                break;
            case 8:
                CameraController.lambda$stopVideoRecording$16((Camera) obj2, (CameraSession) obj);
                break;
            case 9:
                k71 k71Var = (k71) obj2;
                ot6 ot6Var = (ot6) obj;
                RectF rectF = (RectF) ot6Var.f55249c;
                PointF[] pointFArr = (PointF[]) ot6Var.f55250d;
                RectF rectF2 = k71Var.f36028L;
                PointF[] pointFArr2 = k71Var.f36024H;
                RectF rectF3 = k71Var.f36029M;
                PointF[] pointFArr3 = k71Var.f36025I;
                long elapsedRealtime = SystemClock.elapsedRealtime();
                long j = k71Var.f36030N;
                if (j == 0) {
                    k71Var.f36030N = elapsedRealtime - 75;
                    rectF3.set(rectF);
                    rectF2.set(rectF);
                    if (pointFArr == null) {
                        k71.m13777i0(rectF, pointFArr2);
                        k71.m13777i0(rectF, pointFArr3);
                    } else {
                        for (int i4 = 0; i4 < 4; i4++) {
                            PointF pointF = pointFArr2[i4];
                            PointF pointF2 = pointFArr[i4];
                            pointF.set(pointF2.x, pointF2.y);
                            PointF pointF3 = pointFArr3[i4];
                            PointF pointF4 = pointFArr[i4];
                            pointF3.set(pointF4.x, pointF4.y);
                        }
                    }
                } else {
                    if (rectF2 != null) {
                        long j2 = elapsedRealtime - j;
                        if (j2 < 75) {
                            float min = Math.min(1.0f, Math.max(0.0f, j2 / 75.0f));
                            AbstractC1097nl.m16707Y1(min, rectF2, rectF3, rectF2);
                            for (int i5 = 0; i5 < 4; i5++) {
                                PointF pointF5 = pointFArr2[i5];
                                pointF5.set(AbstractC1097nl.m16687U1(pointF5.x, pointFArr3[i5].x, min), AbstractC1097nl.m16687U1(pointFArr2[i5].y, pointFArr3[i5].y, min));
                            }
                            rectF3.set(rectF);
                            if (pointFArr != null) {
                                k71.m13777i0(rectF3, pointFArr3);
                            } else {
                                while (b2 < 4) {
                                    PointF pointF6 = pointFArr3[b2];
                                    PointF pointF7 = pointFArr[b2];
                                    pointF6.set(pointF7.x, pointF7.y);
                                    b2++;
                                }
                            }
                            k71Var.f36030N = elapsedRealtime;
                        }
                    }
                    rectF2.set(rectF3);
                    for (int i6 = 0; i6 < 4; i6++) {
                        PointF pointF8 = pointFArr2[i6];
                        PointF pointF9 = pointFArr3[i6];
                        pointF8.set(pointF9.x, pointF9.y);
                    }
                    rectF3.set(rectF);
                    if (pointFArr != null) {
                    }
                    k71Var.f36030N = elapsedRealtime;
                }
                k71Var.fragmentView.invalidate();
                break;
            case 10:
                k71 k71Var2 = (k71) obj2;
                String str = (String) obj;
                j71 j71Var = k71Var2.f36031O;
                if (j71Var != null) {
                    j71Var.mo11815r(str);
                }
                if (k71Var2.f36041Y != 3) {
                    k71Var2.finishFragment();
                    break;
                }
                break;
            case 11:
                k71 k71Var3 = (k71) obj2;
                he7 he7Var = (he7) obj;
                k71Var3.f36056h.setText(he7Var.f26817p);
                k71Var3.f36056h.animate().setDuration(200L).alpha(1.0f).setInterpolator(d03.f10808f).start();
                j71 j71Var2 = k71Var3.f36031O;
                if (j71Var2 != null) {
                    j71Var2.mo11803R(he7Var);
                }
                AbstractC1097nl.m16744f3(new c71(k71Var3, (byte) 4), 1200L);
                break;
            case 12:
                ((CameraView) obj2).lambda$createCamera$8((CameraView.CameraGLThread) obj);
                break;
            case 13:
                ((CameraView) obj2).lambda$enableDualInternal$1((Handler) obj);
                break;
            case 14:
                ((s81) obj2).removeView((xc5) obj);
                break;
            case 15:
                e91 e91Var = (e91) obj2;
                j91 j91Var = (j91) obj;
                e91Var.f14877b.m4998i();
                if (j91Var.getParent() != null) {
                    e91Var.f14876a.mo5092X(j91Var);
                    break;
                }
                break;
            case 16:
                CarResultStub.lambda$notifyResults$1((Map.Entry) obj2, obj);
                break;
            case 17:
                ((vb1) obj2).m27411g0((String) obj);
                break;
            case 18:
                xc1 xc1Var = (xc1) obj2;
                xc1Var.getClass();
                a01.m10b0(xc1Var).m31Q(R.raw.ic_ban, 36, AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131745729, r7c.m23386k((TLRPC.User) obj, true)))).m25314k(false);
                xc1Var.m30415Z0();
                break;
            case 19:
                xc1 xc1Var2 = (xc1) obj2;
                TLObject tLObject2 = (TLObject) obj;
                xc1Var2.getClass();
                if (tLObject2 instanceof TLRPC.TL_boolTrue) {
                    op2.m17888u(null, 2131752434, a01.m10b0(xc1Var2), R.raw.msg_antispam, 36);
                    break;
                } else {
                    op2.m17888u(null, 2131743409, tLObject2 instanceof TLRPC.TL_boolFalse ? a01.m10b0(xc1Var2) : a01.m10b0(xc1Var2), R.raw.error, 36);
                    break;
                }
            case 20:
                od1 od1Var = (od1) obj2;
                od1Var.getMessagesController().m5181H3(null, (TLRPC.User) obj, null, od1Var.getClassGuid(), null, false, false);
                break;
            case 21:
                ((od1) obj2).presentFragment(vr1.m27927ga(((TL_payments.connectedBotStarRef) obj).bot_id));
                break;
            case 22:
                ud1 ud1Var = (ud1) obj2;
                ud1Var.f72775d = (TL_stories.TL_premium_boostsStatus) obj;
                ud1Var.f72764I.animate().cancel();
                ud1Var.f72764I.animate().alpha(0.0f).setDuration(100L).setStartDelay(0L).setListener(new y41((Object) ud1Var, (byte) 5));
                ud1Var.m26477d(true);
                ud1Var.m26476c(null);
                break;
            case 23:
                xe1 xe1Var = (xe1) obj2;
                xe1Var.getClass();
                xe1Var.presentFragment(dya.m6025e0((TLRPC.Chat) obj, true));
                break;
            case 24:
                List list = (List) obj;
                ve1 ve1Var = ((ue1) obj2).f72837b;
                int i7 = ve1Var.f75817a;
                wkb wkbVar = ve1Var.f75820d;
                ArrayList arrayList2 = ve1Var.f75819c;
                if (list != null && !list.isEmpty()) {
                    ve1Var.f75824n = true;
                    arrayList2.clear();
                    arrayList2.add(0, new yb2((nu3) list.get(0)));
                    if (ve1Var.f75827w != null && ve1Var.f75822f) {
                        arrayList2.add(0, new yb2(nu3.m17048a(i7)));
                    }
                    ckb ckbVar = ve1Var.f75818b;
                    int mo2985b = ckbVar != null ? ckbVar.mo2985b() : gkb.f23248I.m7660o();
                    for (int i8 = 1; i8 < list.size(); i8++) {
                        nu3 nu3Var = (nu3) list.get(i8);
                        yb2 yb2Var = new yb2(nu3Var);
                        nu3Var.m17062m(i7);
                        yb2Var.f86596c = mo2985b;
                        arrayList2.add(yb2Var);
                    }
                    for (int i9 = 0; i9 < arrayList2.size(); i9++) {
                        yb2 yb2Var2 = (yb2) arrayList2.get(i9);
                        boolean z = TextUtils.equals(ve1Var.f75826s, yb2Var2.m31452a()) || (TextUtils.isEmpty(ve1Var.f75826s) && yb2Var2.f86594a.f46967a);
                        yb2Var2.f86597d = z;
                        if (z) {
                            i = i9;
                        }
                    }
                    te1 te1Var = ve1Var.f75823h;
                    if (te1Var != null) {
                        te1Var.mo2207f();
                    }
                    wkbVar.animate().alpha(1.0f).setDuration(150L).start();
                    boolean z2 = ve1Var.f75824n;
                    fg4 fg4Var = ve1Var.f75821e;
                    if (z2) {
                        AbstractC1097nl.m16694V3(fg4Var, false, 1.0f, true, true);
                    } else {
                        AbstractC1097nl.m16694V3(fg4Var, true, 1.0f, true, true);
                    }
                    if (i >= 0 && (wkbVar.getLayoutManager() instanceof c16)) {
                        ((c16) wkbVar.getLayoutManager()).mo3493g1(i, (AbstractC1097nl.f46119q.x - AbstractC1097nl.m16645M(83.0f)) / 2);
                        break;
                    }
                }
                break;
            case 25:
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj;
                ((hf1) obj2).f26886l0 = tL_error == null || !tL_error.text.equals("CHANNELS_ADMIN_PUBLIC_TOO_MUCH");
                break;
            case 26:
                hf1 hf1Var = (hf1) obj2;
                TLObject tLObject3 = (TLObject) obj;
                ArrayList arrayList3 = hf1Var.f26882h0;
                hf1Var.f26879f0 = false;
                if (tLObject3 != null && hf1Var.getParentActivity() != null) {
                    for (int i10 = 0; i10 < arrayList3.size(); i10++) {
                        hf1Var.f26854M.removeView((View) arrayList3.get(i10));
                    }
                    arrayList3.clear();
                    TLRPC.TL_messages_chats tL_messages_chats = (TLRPC.TL_messages_chats) tLObject3;
                    int i11 = 0;
                    while (i11 < tL_messages_chats.chats.size()) {
                        C0424ib c0424ib = new C0424ib(hf1Var.getParentActivity(), new bf1(hf1Var, b2), false, 0);
                        c0424ib.m11583a(tL_messages_chats.chats.get(i11), i11 == tL_messages_chats.chats.size() - 1);
                        arrayList3.add(c0424ib);
                        hf1Var.f26855N.addView(c0424ib, ame.m1248o(-1, 72));
                        i11++;
                    }
                    hf1Var.m10514n0();
                    break;
                }
                break;
            case 27:
                ((hf1) obj2).m10506f0((String) obj);
                break;
            case 28:
                jg1 jg1Var = (jg1) obj2;
                TL_stories.TL_premium_boostsStatus tL_premium_boostsStatus = (TL_stories.TL_premium_boostsStatus) obj;
                jg1Var.f34107q0 = tL_premium_boostsStatus;
                if (tL_premium_boostsStatus != null) {
                    jg1Var.f34109r0 = tL_premium_boostsStatus.level;
                }
                u5c u5cVar = jg1Var.f34084X0;
                if (u5cVar != null && (p5cVar = u5cVar.f72326h3) != null) {
                    p5cVar.mo21494O(true);
                    break;
                }
                break;
            default:
                ((jg1) obj2).m13257E((TLRPC.TL_payments_starsRevenueStats) obj);
                break;
        }
    }
}
