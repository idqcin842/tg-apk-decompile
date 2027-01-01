package p000;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.SurfaceTexture;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.Editable;
import android.text.TextUtils;
import android.util.Log;
import android.view.View;
import android.widget.FrameLayout;
import androidx.profileinstaller.ProfileInstallReceiver;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.p006ui.StickersActivity;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class tg7 implements w71, du8, n04, q88, m78, thf, g33, fj0, pt8, iy8, q0f, InterfaceC0985kk, km5, mp9, tj4, m0f, rt9, fz4, dha, jba {

    /* renamed from: a */
    public Object f72210a;

    public tg7(byte b) {
        switch (b) {
            case 17:
                this.f72210a = new ArrayList();
                break;
            case 23:
                this.f72210a = new HashSet();
                break;
            default:
                this.f72210a = new Paint(2);
                break;
        }
    }

    /* renamed from: A */
    public final fj0 m27818A() {
        gia giaVar;
        gia giaVar2;
        ProfileActivity profileActivity = (ProfileActivity) this.f72210a;
        giaVar = ((AbstractC1224e) profileActivity).simpleActionBar;
        if (giaVar == null) {
            return null;
        }
        giaVar2 = ((AbstractC1224e) profileActivity).simpleActionBar;
        return giaVar2.getMenuGlassColorProvider();
    }

    @Override // p000.fj0
    /* renamed from: A0 */
    public final int mo1699A0() {
        fj0 m27818A = m27818A();
        if (m27818A != null) {
            return m27818A.mo1699A0();
        }
        return 0;
    }

    /* renamed from: B */
    public final void m27819B() {
        pr1 pr1Var;
        kjb kjbVar;
        s88 s88Var = (s88) ((e42) this.f72210a).f14271e;
        if (!s88Var.f68686M || (pr1Var = s88Var.f68698Y) == null || (kjbVar = pr1Var.f60540e) == null || ia2.m11613N(kjbVar) || !kjbVar.slowmode_enabled || s88Var.f68701a0 == 2) {
            return;
        }
        AbstractC1059mk.m16840r0(s88Var, x96.m31732M0(2131744837, null), x96.m31732M0(2131744830, null), null);
        if (s88Var.f68701a0 == 1) {
            s88Var.f68701a0 = (byte) 2;
        }
    }

    /* renamed from: C */
    public final void m27820C(StringBuilder sb) {
        sb.append(((Boolean) hb4.m10331n(1, (ArrayList) this.f72210a)).booleanValue() ? "</ol>" : "</ul>");
    }

    @Override // p000.w71
    /* renamed from: D */
    public final boolean mo1645D(String str, p71 p71Var) {
        return false;
    }

    /* renamed from: E */
    public final void m27821E(StringBuilder sb) {
        while (!((ArrayList) this.f72210a).isEmpty()) {
            m27820C(sb);
        }
    }

    /* renamed from: F */
    public final void m27822F() {
        t89 t89Var = ((v89) this.f72210a).f78171d;
        if (t89Var != null) {
            s89 s89Var = t89Var.f71524s;
            if (s89Var != null) {
                t89Var.cancelRunnable(s89Var);
                t89Var.f71524s = null;
            }
            s89 s89Var2 = new s89(t89Var, (byte) 2);
            t89Var.f71524s = s89Var2;
            t89Var.postRunnable(s89Var2, 1L);
        }
    }

    @Override // p000.fz4
    /* renamed from: G */
    public final long mo7534G() {
        return ((cf7) this.f72210a).f8313i0;
    }

    /* renamed from: H */
    public final void m27823H() {
        wg7 wg7Var = (wg7) this.f72210a;
        wg7Var.f82854q = true;
        if (!wg7Var.f82846i.isEmpty()) {
            wg7Var.m31038b();
            return;
        }
        na3 na3Var = wg7Var.f82851n;
        na3Var.getClass();
        na3Var.m17506k();
    }

    @Override // p000.fj0
    /* renamed from: H0 */
    public final int mo1700H0() {
        gia giaVar;
        gia giaVar2;
        fj0 m27818A = m27818A();
        if (m27818A == null) {
            return 0;
        }
        ProfileActivity profileActivity = (ProfileActivity) this.f72210a;
        giaVar = ((AbstractC1224e) profileActivity).simpleActionBar;
        if (giaVar == null) {
            return 0;
        }
        giaVar2 = ((AbstractC1224e) profileActivity).simpleActionBar;
        if (giaVar2.f22585D0) {
            return m27818A.mo1700H0();
        }
        return 0;
    }

    @Override // p000.km5
    /* renamed from: I */
    public final void mo2859I(ImageReceiver imageReceiver) {
        ((ki9) this.f72210a).m14494u0(true);
    }

    @Override // p000.rt9
    /* renamed from: I0 */
    public final boolean mo1648I0(int i, View view) {
        joc jocVar;
        p9c p9cVar;
        ufa ufaVar = (ufa) this.f72210a;
        AbstractC1224e abstractC1224e = ufaVar.f75511k1;
        if (abstractC1224e != null) {
            boolean m29057q0 = ufaVar.m29057q0();
            if (ufa.m28952a0(i, m29057q0) != null) {
                byte b = 5;
                if (m29057q0) {
                    if (ia2.m11670w(5, abstractC1224e.getMessagesController().m25636O0(Long.valueOf(ufaVar.f75467W0.f44121id)))) {
                        p9cVar = ufaVar.f75467W0.main_tab;
                        if (p9cVar != null || (i != ufa.m28954b0(p9cVar) && ufaVar.f75426I1 != i)) {
                            ht5 m10995K = ht5.m10995K(abstractC1224e, view);
                            m10995K.m11020Z(w7e.m30832Z(AbstractC0361gm.m8796M(24.0f), w7e.m30895u0(w7e.f81467X5, ufaVar.f75534u1)));
                            m10995K.m11023b(R.drawable.tabs_reorder, x96.m31732M0(2131746186, null), new k34(this, m29057q0, i, b), false);
                            m10995K.m11026c0();
                            return true;
                        }
                    }
                } else if (ufaVar.f75485c1 == abstractC1224e.getUserConfig().m27344e() && (jocVar = ufaVar.f75469X0) != null) {
                    p9cVar = jocVar.main_tab;
                    if (p9cVar != null) {
                    }
                    ht5 m10995K2 = ht5.m10995K(abstractC1224e, view);
                    m10995K2.m11020Z(w7e.m30832Z(AbstractC0361gm.m8796M(24.0f), w7e.m30895u0(w7e.f81467X5, ufaVar.f75534u1)));
                    m10995K2.m11023b(R.drawable.tabs_reorder, x96.m31732M0(2131746186, null), new k34(this, m29057q0, i, b), false);
                    m10995K2.m11026c0();
                    return true;
                }
            }
        }
        return false;
    }

    @Override // p000.jba
    /* renamed from: L */
    public final void mo5097L() {
        ((StickersActivity) this.f72210a).m21276m0();
    }

    @Override // p000.fj0
    /* renamed from: L0 */
    public final float mo1701L0() {
        fj0 m27818A = m27818A();
        if (m27818A != null) {
            return m27818A.mo1701L0();
        }
        return -1.0f;
    }

    @Override // p000.fj0
    /* renamed from: M0 */
    public final float mo1702M0() {
        fj0 m27818A = m27818A();
        if (m27818A != null) {
            return m27818A.mo1702M0();
        }
        return -1.0f;
    }

    @Override // p000.w71
    /* renamed from: N */
    public final String mo1651N() {
        return null;
    }

    @Override // p000.n04
    /* renamed from: O */
    public final v04 mo5100O() {
        return ((v7b) this.f72210a).f91367n0;
    }

    @Override // p000.fj0
    /* renamed from: R1 */
    public final int mo1703R1() {
        fj0 m27818A = m27818A();
        if (m27818A != null) {
            return m27818A.mo1703R1();
        }
        return 0;
    }

    @Override // p000.thf
    /* renamed from: U */
    public final void mo3357U(Canvas canvas, hhf hhfVar) {
        Paint paint = (Paint) this.f72210a;
        paint.setAlpha(hhfVar.f27088a);
        canvas.save();
        canvas.concat(hhfVar.f27090c);
        canvas.drawBitmap(hhfVar.f27095h, 0.0f, 0.0f, paint);
        canvas.restore();
    }

    @Override // p000.rt9
    /* renamed from: a */
    public final void mo1660a(float f) {
        ufa ufaVar = (ufa) this.f72210a;
        C1412p7 c1412p7 = ufaVar.f75492e0;
        sea[] seaVarArr = ufaVar.f75480b0;
        if (f != 1.0f || seaVarArr[1].getVisibility() == 0) {
            if (ufaVar.f75477a1) {
                seaVarArr[0].setTranslationX((-f) * r4.getMeasuredWidth());
                seaVarArr[1].setTranslationX(seaVarArr[0].getMeasuredWidth() - (seaVarArr[0].getMeasuredWidth() * f));
            } else {
                seaVarArr[0].setTranslationX(r4.getMeasuredWidth() * f);
                seaVarArr[1].setTranslationX((seaVarArr[0].getMeasuredWidth() * f) - seaVarArr[0].getMeasuredWidth());
            }
            ufaVar.mo1412a1(ufaVar.getTabProgress());
            float m29021W = ufaVar.m29021W(f);
            ufaVar.f75499g0 = m29021W;
            ufaVar.f75506i0.setVisibility((m29021W == 0.0f || !ufaVar.mo15592q() || ufaVar.mo15591o0()) ? 4 : 0);
            if (c1412p7 == null || ufaVar.mo15592q()) {
                ufaVar.f75496f0 = ufaVar.m29024X(f);
                ufaVar.m29011R1();
            } else {
                ufaVar.setSearchItemVisibility(ufaVar.mo1417z0() ? 8 : 4);
                ufaVar.f75496f0 = 0.0f;
            }
            ufaVar.m28998M1(false);
            if (f == 1.0f) {
                sea seaVar = seaVarArr[0];
                seaVarArr[0] = seaVarArr[1];
                seaVarArr[1] = seaVar;
                seaVar.setVisibility(8);
                if (c1412p7 != null && ufaVar.f75519o0 == 2) {
                    ufaVar.setSearchItemVisibility(ufaVar.mo1417z0() ? 8 : 4);
                }
                ufaVar.f75519o0 = (byte) 0;
                ufaVar.m29069w1();
            }
        }
    }

    @Override // p000.rt9
    /* renamed from: b */
    public final void mo1662b(int i, boolean z) {
        ufa ufaVar = (ufa) this.f72210a;
        ufaVar.f75452R0 = true;
        sea[] seaVarArr = ufaVar.f75480b0;
        if (seaVarArr[0].f69252y == i) {
            return;
        }
        nda ndaVar = ufaVar.f75445P;
        if (ndaVar != null && i == 8) {
            ndaVar.f38919b.m7740h(1.0f, 0);
        }
        sea seaVar = seaVarArr[1];
        seaVar.f69252y = i;
        seaVar.setVisibility(0);
        ufaVar.m29047k0();
        ufaVar.m28977E1(true);
        ufaVar.f75477a1 = z;
        ufaVar.mo1411Z0();
        ufaVar.m29049m(!ufaVar.m29068w0(i));
        ufaVar.m28998M1(true);
    }

    @Override // p000.q88
    /* renamed from: c */
    public final boolean mo4639c() {
        return true;
    }

    @Override // p000.pt8
    /* renamed from: d */
    public final void mo2279d(int i, Serializable serializable) {
        String str;
        switch (i) {
            case 1:
                str = "RESULT_INSTALL_SUCCESS";
                break;
            case 2:
                str = "RESULT_ALREADY_INSTALLED";
                break;
            case 3:
                str = "RESULT_UNSUPPORTED_ART_VERSION";
                break;
            case 4:
                str = "RESULT_NOT_WRITABLE";
                break;
            case 5:
                str = "RESULT_DESIRED_FORMAT_UNSUPPORTED";
                break;
            case 6:
                str = "RESULT_BASELINE_PROFILE_NOT_FOUND";
                break;
            case 7:
                str = "RESULT_IO_EXCEPTION";
                break;
            case 8:
                str = "RESULT_PARSE_EXCEPTION";
                break;
            case 9:
            default:
                str = "";
                break;
            case 10:
                str = "RESULT_INSTALL_SKIP_FILE_SUCCESS";
                break;
            case 11:
                str = "RESULT_DELETE_SKIP_FILE_SUCCESS";
                break;
        }
        if (i == 6 || i == 7 || i == 8) {
            Log.e("ProfileInstaller", str, (Throwable) serializable);
        } else {
            Log.d("ProfileInstaller", str);
        }
        ((ProfileInstallReceiver) this.f72210a).setResultCode(i);
    }

    @Override // p000.q88
    /* renamed from: e */
    public final void mo4640e() {
        g78 g78Var = (g78) this.f72210a;
        int size = g78Var.f20559b.size();
        C1453qb c1453qb = g78Var.f20553W;
        if (size != 0) {
            c1453qb.invalidate();
            g78Var.m7787i0(true);
        } else {
            c1453qb.setPivotX(0.0f);
            g78Var.f20553W.setPivotY(0.0f);
            g78Var.m7787i0(false);
        }
    }

    @Override // p000.rt9
    /* renamed from: f */
    public final void mo1669f() {
        int m32891a;
        ufa ufaVar = (ufa) this.f72210a;
        ufaVar.f75452R0 = true;
        ufaVar.m29067w();
        sea[] seaVarArr = ufaVar.f75480b0;
        int i = seaVarArr[0].f69252y;
        if (i != 0) {
            if (i != 1 && i != 2) {
                if (i == 3) {
                    m32891a = AbstractC0361gm.m8796M(100.0f);
                } else if (i != 4) {
                    m32891a = i != 5 ? AbstractC0361gm.m8796M(58.0f) : AbstractC0361gm.m8796M(60.0f);
                }
            }
            m32891a = AbstractC0361gm.m8796M(56.0f);
        } else {
            m32891a = yfa.m32891a(1);
        }
        sea seaVar = seaVarArr[0];
        int i2 = seaVar.f69252y;
        pda pdaVar = seaVar.f69249s;
        if ((i2 == 0 ? (pdaVar.m15170K0() / ufaVar.f75497f1[0]) * m32891a : pdaVar.m15170K0() * m32891a) < seaVarArr[0].f69246h.getMeasuredHeight() * 1.2f) {
            seaVarArr[0].f69246h.m1285E0(0);
            return;
        }
        yt6 yt6Var = seaVarArr[0].f69251x;
        yt6Var.f90794b = 1;
        yt6Var.m33220d(0, 0, false, false);
    }

    @Override // p000.q88
    /* renamed from: g */
    public final void mo4641g(Editable editable) {
        g78 g78Var = (g78) this.f72210a;
        gr3 gr3Var = g78Var.f20549S;
        g78Var.f20557a = editable;
        gr3Var.setText(editable);
    }

    @Override // p000.g33
    public final tj4 getData() {
        return ((g33) this.f72210a).getData();
    }

    @Override // p000.m78
    /* renamed from: i */
    public final void mo16069i(n78 n78Var) {
        boolean z;
        int intValue = ((Integer) n78Var.getTag()).intValue();
        s88 s88Var = (s88) ((e42) this.f72210a).f14271e;
        xl6 xl6Var = s88Var.f68687N;
        int i = -1;
        if (xl6Var != null) {
            gm6 gm6Var = (gm6) xl6Var.f86316e.get(intValue);
            boolean containsKey = s88Var.f68702b.containsKey(Integer.valueOf(gm6Var.f23102C));
            z = !containsKey;
            if (!containsKey && s88Var.f68685L > 0 && s88Var.f68702b.size() >= s88Var.f68685L) {
                m27819B();
                return;
            }
            if (s88Var.f68708e && !containsKey) {
                i = s88Var.f68704c.size();
            }
            n78Var.m17440e(i, z, true);
            s88Var.m26775i0(intValue, gm6Var);
        } else {
            AbstractC0361gm.m8987x1(s88Var.getParentActivity().getCurrentFocus());
            km6 km6Var = (km6) s88Var.f68710f.get(intValue);
            boolean containsKey2 = s88Var.f68702b.containsKey(km6Var.f37953B);
            z = !containsKey2;
            if (!containsKey2 && s88Var.f68685L > 0 && s88Var.f68702b.size() >= s88Var.f68685L) {
                m27819B();
                return;
            }
            if (s88Var.f68708e && !containsKey2) {
                i = s88Var.f68704c.size();
            }
            n78Var.m17440e(i, z, true);
            s88Var.m26775i0(intValue, km6Var);
        }
        s88Var.m26787v0(z ? 1 : 2);
        s88Var.f68733w0.mo4640e();
    }

    @Override // p000.dha
    /* renamed from: i0 */
    public final float mo1676i0() {
        return AbstractC0409hx.m11224e(9.66f, me0.m16455h(((kwa) this.f72210a).f39020f0), 0);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    @Override // p000.tj4
    /* renamed from: j */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object mo11249j(uj4 uj4Var, ju2 ju2Var) {
        C0231d2 c0231d2;
        int i;
        wq9 wq9Var;
        if (ju2Var instanceof C0231d2) {
            c0231d2 = (C0231d2) ju2Var;
            int i2 = c0231d2.f10411d;
            if ((i2 & TLObject.FLAG_31) != 0) {
                c0231d2.f10411d = i2 - TLObject.FLAG_31;
                Object obj = c0231d2.f10409b;
                i = c0231d2.f10411d;
                yse yseVar = yse.f90766a;
                if (i != 0) {
                    qih.m24862b(obj);
                    wq9 wq9Var2 = new wq9(uj4Var, c0231d2.getContext());
                    try {
                        c0231d2.f10408a = wq9Var2;
                        c0231d2.f10411d = 1;
                        try {
                            Object invoke = ((vp4) this.f72210a).invoke(wq9Var2, c0231d2);
                            fv2 fv2Var = fv2.f19384a;
                            if (invoke != fv2Var) {
                                invoke = yseVar;
                            }
                            if (invoke == fv2Var) {
                                return fv2Var;
                            }
                            wq9Var = wq9Var2;
                        } catch (Throwable th) {
                            th = th;
                            wq9Var = wq9Var2;
                            wq9Var.releaseIntercepted();
                            throw th;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                    }
                } else {
                    if (i != 1) {
                        t1e.m27432h("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    wq9Var = c0231d2.f10408a;
                    try {
                        qih.m24862b(obj);
                    } catch (Throwable th3) {
                        th = th3;
                        wq9Var.releaseIntercepted();
                        throw th;
                    }
                }
                wq9Var.releaseIntercepted();
                return yseVar;
            }
        }
        c0231d2 = new C0231d2(this, ju2Var);
        Object obj2 = c0231d2.f10409b;
        i = c0231d2.f10411d;
        yse yseVar2 = yse.f90766a;
        if (i != 0) {
        }
        wq9Var.releaseIntercepted();
        return yseVar2;
    }

    @Override // p000.fj0
    /* renamed from: k */
    public final int mo1704k() {
        fj0 m27818A = m27818A();
        if (m27818A != null) {
            return m27818A.mo1704k();
        }
        return w7e.m30895u0(w7e.f80939A8, ((ProfileActivity) this.f72210a).f55446D0);
    }

    @Override // p000.fj0
    /* renamed from: k0 */
    public final int mo1705k0() {
        gia giaVar;
        gia giaVar2;
        fj0 m27818A = m27818A();
        if (m27818A == null) {
            return 0;
        }
        ProfileActivity profileActivity = (ProfileActivity) this.f72210a;
        giaVar = ((AbstractC1224e) profileActivity).simpleActionBar;
        if (giaVar == null) {
            return 0;
        }
        giaVar2 = ((AbstractC1224e) profileActivity).simpleActionBar;
        if (giaVar2.f22585D0) {
            return m27818A.mo1705k0();
        }
        return 0;
    }

    @Override // p000.m0f
    /* renamed from: l */
    public final boolean mo16043l() {
        return ((zw9) this.f72210a).f94452a0.f45916i != null;
    }

    @Override // p000.n04
    /* renamed from: m */
    public final void mo5125m() {
        v7b v7bVar = (v7b) this.f72210a;
        v7bVar.m33314x0(null, true);
        if (v7bVar.f91373q0) {
            r8b r8bVar = v7bVar.f77859k2;
            r8bVar.f65115g1.f814f.m9147l();
            r8bVar.m25454l0(-1, false, true);
            v7bVar.f91373q0 = false;
        }
        v7bVar.m33281I0(false);
    }

    @Override // p000.du8
    /* renamed from: n */
    public final void mo5517n() {
        ((bp7) this.f72210a).m2584a();
    }

    @Override // p000.fz4
    /* renamed from: n0 */
    public final void mo7535n0(int i, int i2, float f, float f2, Matrix matrix) {
        cf7 cf7Var = (cf7) this.f72210a;
        if (!(cf7Var.f8329t != null)) {
            cf7Var.m3431e(i, i2, 0.0f, f, f2, matrix);
            return;
        }
        float intrinsicWidth = cf7Var.getIntrinsicWidth();
        float intrinsicHeight = cf7Var.getIntrinsicHeight();
        float max = Math.max(f / intrinsicWidth, f2 / intrinsicHeight);
        float f3 = intrinsicHeight * max;
        float f4 = (f2 - f3) / 2.0f;
        ((cf7) this.f72210a).m3431e(i, i2, f4, intrinsicWidth * max, f4 + f3, matrix);
    }

    @Override // p000.dha
    /* renamed from: o0 */
    public final int mo1685o0() {
        return ((kwa) this.f72210a).f39021g0;
    }

    @Override // p000.mp9
    public final void onRejoinRequested() {
        AbstractC0361gm.m8909h3(new sh9(this, (byte) 10));
    }

    @Override // p000.q0f
    public final void onStateChanged(boolean z, int i) {
        j49 j49Var = (j49) this.f72210a;
        if (z && j49Var.f33166n.m26499S() >= 0) {
            j49Var.f33180x = true;
        }
        ze8 ze8Var = j49Var.f33152f;
        jr8 jr8Var = j49Var.f33182y;
        ze8Var.m34059a(z, true);
        AbstractC0361gm.m8955r(jr8Var);
        if (z) {
            AbstractC0361gm.m8914i3(jr8Var, 16L);
        }
    }

    @Override // p000.mp9
    public final void onStreamChannels(ArrayList arrayList) {
        AbstractC0361gm.m8909h3(new qk9(this, arrayList, (byte) 10));
    }

    @Override // p000.q0f
    public final boolean onSurfaceDestroyed(SurfaceTexture surfaceTexture) {
        return false;
    }

    @Override // p000.g33
    /* renamed from: q */
    public final Object mo6705q(vp4 vp4Var, ucb ucbVar) {
        return ((g33) this.f72210a).mo6705q(new ij8(vp4Var, null, (byte) 0), ucbVar);
    }

    @Override // p000.iy8
    /* renamed from: r */
    public final void mo12197r(String str) {
        ry8 ry8Var = (ry8) this.f72210a;
        if (ry8Var.getParentActivity() != null) {
            by0.m2904u(ry8Var.getParentActivity(), str);
        }
    }

    @Override // p000.q88
    /* renamed from: s */
    public final void mo4643s(int i, boolean z, boolean z2) {
        g78 g78Var = (g78) this.f72210a;
        g78Var.removeSelfFromStack();
        if (z) {
            return;
        }
        g78Var.m7786h0(g78Var.f20559b, g78Var.f20561c, z2, i);
    }

    @Override // p000.jba
    /* renamed from: s0 */
    public final boolean mo5130s0() {
        ((StickersActivity) this.f72210a).m21276m0();
        return true;
    }

    @Override // p000.dha
    /* renamed from: t */
    public final void mo1691t(boolean z) {
        kwa kwaVar = (kwa) this.f72210a;
        ik0 ik0Var = kwaVar.f39017c0;
        if (ik0Var != null) {
            ik0Var.m11910a(z, true);
        }
        f15 f15Var = kwaVar.f19850s;
        if (f15Var != null) {
            f15Var.invalidate();
        }
    }

    @Override // p000.pt8
    /* renamed from: u */
    public final void mo2290u() {
        Log.d("ProfileInstaller", "DIAGNOSTIC_PROFILE_IS_COMPRESSED");
    }

    @Override // p000.InterfaceC0985kk
    /* renamed from: v */
    public final void mo189v(int i, int i2, boolean z) {
        ((te9) this.f72210a).m27755E0(i, i2, z);
    }

    @Override // p000.m0f
    /* renamed from: w */
    public final void mo16044w(boolean z, float[] fArr) {
        ((zw9) this.f72210a).f94452a0.m17410d(z, fArr);
    }

    @Override // p000.fj0
    /* renamed from: w1 */
    public final float mo1706w1() {
        fj0 m27818A = m27818A();
        if (m27818A != null) {
            return m27818A.mo1706w1();
        }
        return 0.0f;
    }

    @Override // p000.w71
    /* renamed from: x */
    public final void mo1695x(String str) {
        String m2886c = by0.m2886c(str);
        if (TextUtils.isEmpty(m2886c)) {
            AbstractC0361gm.m8909h3(new cf6((byte) 6));
        } else {
            ra7.m25539w1(((kj7) this.f72210a).f6389a).m25732e2().m5537a(m2886c, null, new C1806zs((byte) 19));
        }
    }

    @Override // p000.fj0
    /* renamed from: x1 */
    public final int mo1707x1() {
        fj0 m27818A = m27818A();
        if (m27818A != null) {
            return m27818A.mo1707x1();
        }
        return 0;
    }

    @Override // p000.iy8
    /* renamed from: y */
    public final void mo12198y(jy8 jy8Var) {
        ry8 ry8Var = (ry8) this.f72210a;
        FrameLayout frameLayout = ry8Var.f67519f;
        if (frameLayout != null) {
            frameLayout.removeView(jy8Var);
        }
        if (ry8Var.f67492J == jy8Var) {
            ry8Var.f67492J = null;
        }
        gz8 gz8Var = ry8Var.f67515d;
        if (gz8Var != null) {
            gz8Var.setScanHidden(false);
        }
    }

    /* renamed from: z */
    public final void m27824z(s79 s79Var) {
        for (int i = 0; i < s79Var.f68633d; i++) {
            ((HashSet) this.f72210a).add(new u7a(((Integer) s79Var.get(i)).intValue()));
        }
    }

    @Override // p000.q0f
    public final void onRenderedFirstFrame() {
    }

    @Override // p000.w71
    public final void onDismiss() {
    }

    @Override // p000.q88
    /* renamed from: p */
    public final void mo4642p() {
    }

    @Override // p000.w71
    /* renamed from: X */
    public final void mo1659X(zf7 zf7Var) {
    }

    @Override // p000.du8
    /* renamed from: h */
    public final void mo5516h(jp7 jp7Var) {
    }

    @Override // p000.q0f
    public final void onRenderedFirstFrame(C1612uk c1612uk) {
    }

    @Override // p000.q0f
    public final void onSeekFinished(C1612uk c1612uk) {
    }

    @Override // p000.q0f
    public final void onSeekStarted(C1612uk c1612uk) {
    }

    @Override // p000.q0f
    public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
    }

    public /* synthetic */ tg7(Object obj) {
        this.f72210a = obj;
    }

    public tg7(View view) {
        if (Build.VERSION.SDK_INT >= 30) {
            zka zkaVar = new zka(view, (byte) 19);
            zkaVar.f93591c = view;
            this.f72210a = zkaVar;
            return;
        }
        this.f72210a = new si8(view, (byte) 19);
    }

    @Override // p000.km5
    /* renamed from: c0 */
    public final void mo2864c0(int i, Drawable drawable) {
    }

    @Override // p000.q0f
    public final void onError(s0f s0fVar, Exception exc) {
    }

    @Override // p000.km5
    /* renamed from: S */
    public final void mo2860S(ImageReceiver imageReceiver, boolean z, boolean z2, boolean z3) {
    }

    @Override // p000.q0f
    public final void onVideoSizeChanged(int i, int i2, int i3, float f) {
    }
}
