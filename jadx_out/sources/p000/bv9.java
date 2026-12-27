package p000;

import android.app.Activity;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.RectF;
import android.graphics.drawable.AnimatedVectorDrawable;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.OvershootInterpolator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class bv9 extends zec implements zc4, vk7, lf5 {

    /* renamed from: A0 */
    public yu9 f6888A0;

    /* renamed from: B0 */
    public boolean f6889B0;

    /* renamed from: C0 */
    public final HashMap f6890C0;

    /* renamed from: D0 */
    public final ArrayList f6891D0;

    /* renamed from: E0 */
    public C1491r7 f6892E0;

    /* renamed from: F0 */
    public C1491r7 f6893F0;

    /* renamed from: G0 */
    public C1491r7 f6894G0;

    /* renamed from: H0 */
    public C1491r7 f6895H0;

    /* renamed from: I0 */
    public C1453q6 f6896I0;

    /* renamed from: J0 */
    public ot9 f6897J0;

    /* renamed from: K0 */
    public final int f6898K0;

    /* renamed from: L0 */
    public boolean f6899L0;

    /* renamed from: M0 */
    public final gf3 f6900M0;

    /* renamed from: N0 */
    public String f6901N0;

    /* renamed from: O0 */
    public qc4 f6902O0;

    /* renamed from: P0 */
    public final ad4 f6903P0;

    /* renamed from: Q0 */
    public int f6904Q0;

    /* renamed from: R0 */
    public boolean f6905R0;

    /* renamed from: S0 */
    public final yv4 f6906S0;

    /* renamed from: T0 */
    public final int f6907T0;

    /* renamed from: U0 */
    public int f6908U0;

    /* renamed from: V0 */
    public final long f6909V0;

    /* renamed from: W */
    public final ek0 f6910W;

    /* renamed from: W0 */
    public int f6911W0;

    /* renamed from: X0 */
    public int f6912X0;

    /* renamed from: Y0 */
    public ivc f6913Y0;

    /* renamed from: Z0 */
    public pi0 f6914Z0;

    /* renamed from: a0 */
    public final FrameLayout f6915a0;

    /* renamed from: b0 */
    public final vt9 f6916b0;

    /* renamed from: c0 */
    public final ou9 f6917c0;

    /* renamed from: d0 */
    public final p73 f6918d0;

    /* renamed from: e0 */
    public final uu9 f6919e0;

    /* renamed from: f0 */
    public final c16 f6920f0;

    /* renamed from: g0 */
    public final l39 f6921g0;

    /* renamed from: h0 */
    public boolean f6922h0;

    /* renamed from: i0 */
    public final FrameLayout f6923i0;

    /* renamed from: j0 */
    public final ou9 f6924j0;

    /* renamed from: k0 */
    public final c16 f6925k0;

    /* renamed from: l0 */
    public final h49 f6926l0;

    /* renamed from: m0 */
    public final wu9 f6927m0;

    /* renamed from: n0 */
    public final FrameLayout f6928n0;

    /* renamed from: o0 */
    public final ou9 f6929o0;

    /* renamed from: p0 */
    public final c16 f6930p0;

    /* renamed from: q0 */
    public final h49 f6931q0;

    /* renamed from: r0 */
    public final pu9 f6932r0;

    /* renamed from: s0 */
    public final gh8 f6933s0;

    /* renamed from: t0 */
    public boolean f6934t0;

    /* renamed from: u0 */
    public final FrameLayout f6935u0;

    /* renamed from: v0 */
    public final ou9 f6936v0;

    /* renamed from: w0 */
    public final c16 f6937w0;

    /* renamed from: x0 */
    public final h49 f6938x0;

    /* renamed from: y0 */
    public final su9 f6939y0;

    /* renamed from: z0 */
    public ImageView f6940z0;

    public bv9(Activity activity, gf3 gf3Var, int i, int i2, int i3, long j, yv4 yv4Var) {
        super(activity, null);
        byte b = 0;
        this.f6934t0 = false;
        this.f6890C0 = new HashMap();
        this.f6891D0 = new ArrayList();
        int i4 = e7c.f14729t0;
        this.f6898K0 = i4;
        this.f6908U0 = 0;
        this.f6907T0 = i3;
        this.f6909V0 = j;
        this.f6900M0 = gf3Var;
        this.f6906S0 = yv4Var;
        p73 p73Var = new p73();
        this.f6918d0 = p73Var;
        p73Var.f62185c = (short) 150;
        p73Var.f62187e = (short) 350;
        p73Var.f62188f = (short) 0;
        p73Var.f62189g = (short) 0;
        p73Var.f62186d = (short) 0;
        p73Var.f62191i = new OvershootInterpolator(1.1f);
        p73Var.f56391o = d03.f10810h;
        ne3 ne3Var = (ne3) this;
        this.f6919e0 = new uu9(ne3Var, activity, gf3Var, i, i2, p73Var, gf3Var.f22395G, gf3Var, activity);
        byte b2 = 1;
        if (i2 == 15) {
            ArrayList m9236n3 = gf3Var.m9236n3(i4, i2, i3, true);
            ArrayList arrayList = new ArrayList();
            for (int i5 = 0; i5 < m9236n3.size(); i5 = bve.m3324b(i5, 1, ((TLRPC.Dialog) m9236n3.get(i5)).f50266id, arrayList)) {
            }
            this.f6919e0.f18626r0 = arrayList;
        }
        vt9 vt9Var = new vt9(b2, activity, ne3Var);
        this.f6916b0 = vt9Var;
        vt9Var.setItemAnimator(this.f6918d0);
        vt9Var.setPivotY(0.0f);
        vt9Var.setClipToPadding(false);
        vt9Var.setAdapter(this.f6919e0);
        vt9Var.setVerticalScrollBarEnabled(true);
        vt9Var.setInstantClick(true);
        byte b3 = 2;
        vt9Var.setVerticalScrollbarPosition(s76.f65639a0 ? 1 : 2);
        c16 c16Var = new c16(1, false);
        this.f6920f0 = c16Var;
        vt9Var.setLayoutManager(c16Var);
        vt9Var.f25907X1 = true;
        vt9Var.f25910Y1 = false;
        vt9Var.setOnScrollListener(new qu9(ne3Var, gf3Var, b3));
        byte b4 = 6;
        vt9Var.m10096H0(new rq9(ne3Var, b4));
        ad4 ad4Var = new ad4(this.f6900M0);
        this.f6903P0 = ad4Var;
        C1553su c1553su = ad4Var.f1509b;
        c1553su.setClipToPadding(false);
        c1553su.m1578j(new tu9(ne3Var, b2));
        c1553su.m10096H0(new rq9(ne3Var, b4));
        ad4Var.setUiCallback(this);
        ad4Var.setVisibility(8);
        ad4Var.setChatPreviewDelegate(yv4Var);
        fg4 fg4Var = new fg4(activity, null);
        fg4Var.setViewType(1);
        ou9 ou9Var = new ou9(ne3Var, activity, fg4Var, b3);
        this.f6917c0 = ou9Var;
        ou9Var.f31771d.setText(s76.m24195M0(2131747846, null));
        ou9Var.f31772e.setVisibility(8);
        ou9Var.setVisibility(8);
        ou9Var.addView(fg4Var, 0);
        ou9Var.mo12285e(true, false);
        FrameLayout frameLayout = new FrameLayout(activity);
        this.f6915a0 = frameLayout;
        frameLayout.addView(ou9Var);
        frameLayout.addView(vt9Var);
        frameLayout.addView(ad4Var);
        vt9Var.setEmptyView(ou9Var);
        FrameLayout frameLayout2 = new FrameLayout(activity);
        this.f6923i0 = frameLayout2;
        vu9 vu9Var = new vu9(ne3Var);
        vu9Var.f42473m = false;
        vu9Var.f56389C = false;
        d03 d03Var = d03.f10810h;
        vu9Var.m23309o(d03Var);
        vu9Var.m23308n(350L);
        h49 h49Var = new h49(activity, null);
        this.f6926l0 = h49Var;
        h49Var.setItemAnimator(vu9Var);
        h49Var.setPivotY(0.0f);
        h49Var.setVerticalScrollBarEnabled(true);
        h49Var.setInstantClick(true);
        h49Var.setVerticalScrollbarPosition(s76.f65639a0 ? 1 : 2);
        c16 c16Var2 = new c16(1, false);
        this.f6925k0 = c16Var2;
        h49Var.setLayoutManager(c16Var2);
        h49Var.f25907X1 = true;
        h49Var.f25910Y1 = false;
        h49Var.setClipToPadding(false);
        fg4 fg4Var2 = new fg4(activity, null);
        fg4Var2.setViewType(1);
        ou9 ou9Var2 = new ou9(ne3Var, activity, fg4Var2, (byte) 3);
        this.f6924j0 = ou9Var2;
        ou9Var2.f31771d.setText(s76.m24195M0(2131747846, null));
        ou9Var2.f31772e.setVisibility(8);
        ou9Var2.setVisibility(8);
        ou9Var2.addView(fg4Var2, 0);
        ou9Var2.mo12285e(true, false);
        frameLayout2.addView(ou9Var2);
        frameLayout2.addView(h49Var);
        h49Var.setEmptyView(ou9Var2);
        wu9 wu9Var = new wu9(ne3Var, h49Var, activity, this.f6898K0, i3, gf3Var);
        this.f6927m0 = wu9Var;
        h49Var.setAdapter(wu9Var);
        h49Var.setOnScrollListener(new qu9(ne3Var, gf3Var, (byte) 3));
        h49Var.m10096H0(new rq9(ne3Var, (byte) 6));
        FrameLayout frameLayout3 = new FrameLayout(activity);
        this.f6928n0 = frameLayout3;
        nu9 nu9Var = new nu9(ne3Var);
        nu9Var.f42473m = false;
        nu9Var.f56389C = false;
        nu9Var.m23309o(d03Var);
        nu9Var.m23308n(350L);
        h49 h49Var2 = new h49(activity, null);
        this.f6931q0 = h49Var2;
        h49Var2.setItemAnimator(nu9Var);
        h49Var2.setPivotY(0.0f);
        h49Var2.setClipToPadding(false);
        h49Var2.setVerticalScrollBarEnabled(true);
        h49Var2.setInstantClick(true);
        h49Var2.setVerticalScrollbarPosition(s76.f65639a0 ? 1 : 2);
        c16 c16Var3 = new c16(1, false);
        this.f6930p0 = c16Var3;
        h49Var2.setLayoutManager(c16Var3);
        h49Var2.f25907X1 = true;
        h49Var2.f25910Y1 = false;
        fg4 fg4Var3 = new fg4(activity, null);
        fg4Var3.setViewType(1);
        ou9 ou9Var3 = new ou9(ne3Var, activity, fg4Var3, b);
        this.f6929o0 = ou9Var3;
        ou9Var3.f31771d.setText(s76.m24195M0(2131747846, null));
        ou9Var3.f31772e.setVisibility(8);
        ou9Var3.setVisibility(8);
        ou9Var3.addView(fg4Var3, 0);
        ou9Var3.mo12285e(true, false);
        frameLayout3.addView(ou9Var3);
        frameLayout3.addView(h49Var2);
        h49Var2.setEmptyView(ou9Var3);
        pu9 pu9Var = new pu9(ne3Var, h49Var2, activity, this.f6898K0, i3);
        this.f6932r0 = pu9Var;
        h49Var2.setAdapter(pu9Var);
        h49Var2.setOnScrollListener(new qu9(ne3Var, gf3Var, b));
        h49Var2.m10096H0(new rq9(ne3Var, (byte) 6));
        FrameLayout frameLayout4 = new FrameLayout(activity);
        this.f6935u0 = frameLayout4;
        ru9 ru9Var = new ru9(ne3Var);
        ru9Var.f42473m = false;
        ru9Var.f56389C = false;
        ru9Var.m23309o(d03Var);
        ru9Var.m23308n(350L);
        h49 h49Var3 = new h49(activity, null);
        this.f6938x0 = h49Var3;
        h49Var3.setItemAnimator(ru9Var);
        h49Var3.setPivotY(0.0f);
        byte b5 = 1;
        h49Var3.setVerticalScrollBarEnabled(true);
        h49Var3.setInstantClick(true);
        h49Var3.setVerticalScrollbarPosition(s76.f65639a0 ? 1 : 2);
        c16 c16Var4 = new c16(1, false);
        this.f6937w0 = c16Var4;
        h49Var3.setLayoutManager(c16Var4);
        h49Var3.f25907X1 = true;
        h49Var3.f25910Y1 = false;
        h49Var3.setClipToPadding(false);
        fg4 fg4Var4 = new fg4(activity, null);
        fg4Var4.setViewType(1);
        ou9 ou9Var4 = new ou9(ne3Var, activity, fg4Var4, b5);
        this.f6936v0 = ou9Var4;
        ou9Var4.f31771d.setText(s76.m24195M0(2131747846, null));
        ou9Var4.f31772e.setVisibility(8);
        ou9Var4.setVisibility(8);
        ou9Var4.addView(fg4Var4, 0);
        ou9Var4.mo12285e(true, false);
        frameLayout4.addView(ou9Var4);
        frameLayout4.addView(h49Var3);
        h49Var3.setEmptyView(ou9Var4);
        su9 su9Var = new su9(ne3Var, h49Var3, activity, this.f6898K0);
        this.f6939y0 = su9Var;
        h49Var3.setAdapter(su9Var);
        h49Var3.setOnScrollListener(new qu9(ne3Var, gf3Var, b5));
        h49Var3.m10096H0(new rq9(ne3Var, (byte) 6));
        this.f6921g0 = new l39(vt9Var, true);
        gh8 gh8Var = new gh8(activity, gf3Var);
        this.f6933s0 = gh8Var;
        u5c u5cVar = gh8Var.f22824c;
        u5cVar.setClipToPadding(false);
        u5cVar.m1578j(new tu9(ne3Var, b));
        u5cVar.m10096H0(new rq9(ne3Var, (byte) 6));
        ek0 ek0Var = new ek0(ne3Var);
        this.f6910W = ek0Var;
        setAdapter(ek0Var);
    }

    /* renamed from: M */
    public static vr1 m3294M(int i, w07 w07Var) {
        Bundle bundle = new Bundle();
        long m28783B0 = w07.m28783B0(w07Var.f78764k);
        if (ib3.m11586B(m28783B0)) {
            bundle.putInt("enc_id", (int) (m28783B0 & 4294967295L));
        } else if (ib3.m11588D(m28783B0)) {
            bundle.putLong("user_id", m28783B0);
        } else {
            TLRPC.Chat m5212M0 = d97.m5125s1(C0418i5.m11387a(i).f28967a).m5212M0(Long.valueOf(-m28783B0));
            if (m5212M0 != null && m5212M0.migrated_to != null) {
                bundle.putLong("migrated_to", m28783B0);
                m28783B0 = -m5212M0.migrated_to.channel_id;
            }
            bundle.putLong("chat_id", -m28783B0);
        }
        bundle.putInt("message_id", w07Var.m29052f1());
        return new vr1(bundle);
    }

    /* renamed from: Q */
    public static void m3295Q(FrameLayout frameLayout, h49 h49Var, int i, int i2, boolean z) {
        frameLayout.setClipToPadding(false);
        frameLayout.setPadding(0, i, 0, i2);
        if (z) {
            h49Var.m10132x1(0, i, 0, i2);
        } else {
            h49Var.setPadding(0, i, 0, i2);
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) h49Var.getLayoutParams();
        marginLayoutParams.topMargin = -i;
        marginLayoutParams.bottomMargin = -i2;
    }

    /* renamed from: L */
    public final void m3296L() {
        if (this.f6934t0) {
            int i = 0;
            this.f6934t0 = false;
            m3301S();
            oec oecVar = this.f90018N;
            if (oecVar != null && oecVar.getCurrentTabId() != 0) {
                this.f90018N.m31558e(0, 0);
            }
            uu9 uu9Var = this.f6919e0;
            if (uu9Var != null) {
                String str = this.f6901N0;
                int i2 = 0;
                while (true) {
                    ArrayList arrayList = this.f6891D0;
                    if (i2 >= arrayList.size()) {
                        break;
                    }
                    if (((qd4) arrayList.get(i2)).f59540d == 7) {
                        i = 1;
                        break;
                    }
                    i2++;
                }
                uu9Var.m7569T(i, str);
            }
        }
    }

    /* renamed from: N */
    public final int m3297N(int i) {
        int i2 = 0;
        while (true) {
            ek0 ek0Var = this.f6910W;
            ArrayList arrayList = (ArrayList) ek0Var.f15666b;
            ArrayList arrayList2 = (ArrayList) ek0Var.f15666b;
            if (i2 >= arrayList.size()) {
                return -1;
            }
            if (((av9) arrayList2.get(i2)).f3759a == 3 && ((av9) arrayList2.get(i2)).f3760b == i) {
                return i2;
            }
            i2++;
        }
    }

    /* renamed from: O */
    public final boolean m3298O() {
        int i = this.f6898K0;
        if (!e7c.m6212h(i).m6227p() && !d97.m5125s1(i).m5221N3()) {
            for (w07 w07Var : this.f6890C0.values()) {
                if (w07Var.m28940F0() != null && w07Var.m28940F0().size >= 157286400) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: P */
    public final void m3299P(View view, int i, String str, boolean z) {
        boolean z2;
        ou9 ou9Var;
        boolean z3;
        boolean z4;
        boolean z5;
        long j;
        boolean isEmpty = TextUtils.isEmpty(str);
        ou9 ou9Var2 = this.f6917c0;
        if (isEmpty) {
            ou9Var2.f31772e.setVisibility(8);
        } else {
            ou9Var2.f31772e.setVisibility(0);
            ou9Var2.f31772e.setText(s76.m24215a0(null, null, 2131747844, str));
        }
        uu9 uu9Var = this.f6919e0;
        pe3 pe3Var = uu9Var.f18597V;
        long m21755a = pe3Var != null ? pe3Var.m21755a() : 0L;
        long j2 = i == 0 ? 0L : m21755a;
        int i2 = 0;
        int i3 = 0;
        long j3 = 0;
        long j4 = 0;
        while (true) {
            ArrayList arrayList = this.f6891D0;
            if (i2 >= arrayList.size()) {
                break;
            }
            qd4 qd4Var = (qd4) arrayList.get(i2);
            byte b = qd4Var.f59540d;
            if (b == 4) {
                TLObject tLObject = qd4Var.f59542f;
                if (tLObject instanceof TLRPC.User) {
                    j = ((TLRPC.User) tLObject).f50426id;
                } else if ((tLObject instanceof TLRPC.Chat) && !ha2.m10352Y((TLRPC.Chat) tLObject)) {
                    j = -((TLRPC.Chat) qd4Var.f59542f).f50260id;
                }
                j2 = j;
            } else if (b == 6) {
                od4 od4Var = qd4Var.f59543g;
                long j5 = od4Var.f48680b;
                j4 = od4Var.f48681c;
                j3 = j5;
            } else if (b == 7) {
                i3 = 1;
            }
            i2++;
        }
        su9 su9Var = this.f6939y0;
        su9Var.getClass();
        if (qb5.m22592Y(str, null) == null) {
            m3296L();
        }
        if (view == this.f6923i0) {
            d97.m5125s1(this.f6898K0).m5205L0(0L);
            wu9 wu9Var = this.f6927m0;
            h49 h49Var = wu9Var.f56195d;
            ArrayList arrayList2 = wu9Var.f1806T;
            ArrayList arrayList3 = wu9Var.f1807U;
            ArrayList arrayList4 = wu9Var.f1808V;
            mc3 mc3Var = wu9Var.f1818f0;
            wu9Var.m868X();
            if (!TextUtils.equals(str, wu9Var.f1817e0)) {
                wu9Var.f1817e0 = str;
                AbstractC1097nl.m16800r(mc3Var);
                boolean isEmpty2 = TextUtils.isEmpty(wu9Var.f1817e0);
                ArrayList arrayList5 = wu9Var.f1805S;
                if (isEmpty2) {
                    arrayList5.clear();
                    arrayList4.clear();
                    arrayList3.clear();
                    arrayList2.clear();
                    wu9Var.mo21494O(true);
                    wu9Var.f1816d0++;
                    z5 = false;
                    wu9Var.f1812Z = false;
                    wu9Var.f1813a0 = false;
                    wu9Var.f1814b0 = false;
                    wu9Var.f1815c0 = 0;
                    if (h49Var != null) {
                        h49Var.m1610z0(0);
                    }
                } else {
                    arrayList5.clear();
                    arrayList4.clear();
                    arrayList3.clear();
                    arrayList2.clear();
                    AbstractC1097nl.m16744f3(mc3Var, 1000L);
                    wu9Var.f1812Z = true;
                    wu9Var.f1813a0 = true;
                    wu9Var.mo21494O(true);
                    if (h49Var != null) {
                        z5 = false;
                        h49Var.m1610z0(0);
                    }
                }
                this.f6924j0.m12282b(this.f6904Q0, z5);
                return;
            }
            z5 = false;
            this.f6924j0.m12282b(this.f6904Q0, z5);
            return;
        }
        if (view == this.f6928n0) {
            pu9 pu9Var = this.f6932r0;
            h49 h49Var2 = pu9Var.f56195d;
            tf3 tf3Var = pu9Var.f87026i0;
            if (TextUtils.equals(str, pu9Var.f87025h0)) {
                z4 = false;
            } else {
                pu9Var.f87025h0 = str;
                AbstractC1097nl.m16800r(tf3Var);
                boolean isEmpty3 = TextUtils.isEmpty(pu9Var.f87025h0);
                ArrayList arrayList6 = pu9Var.f87014W;
                if (isEmpty3) {
                    arrayList6.clear();
                    pu9Var.mo21494O(true);
                    pu9Var.f87024g0++;
                    z4 = false;
                    pu9Var.f87020c0 = false;
                    pu9Var.f87021d0 = false;
                    pu9Var.f87022e0 = false;
                    pu9Var.f87023f0 = 0;
                    if (h49Var2 != null) {
                        h49Var2.m1610z0(0);
                    }
                } else {
                    z4 = false;
                    arrayList6.clear();
                    AbstractC1097nl.m16744f3(tf3Var, 1000L);
                    pu9Var.f87020c0 = true;
                    pu9Var.f87021d0 = true;
                    pu9Var.mo21494O(true);
                    if (h49Var2 != null) {
                        h49Var2.m1610z0(0);
                    }
                }
            }
            this.f6929o0.m12282b(this.f6904Q0, z4);
            if (TextUtils.isEmpty(str)) {
                pu9Var.m31565W();
                return;
            }
            return;
        }
        gh8 gh8Var = this.f6933s0;
        if (view == gh8Var) {
            u5c u5cVar = gh8Var.f22824c;
            ArrayList arrayList7 = gh8Var.f22829n;
            if (TextUtils.equals(gh8Var.f22833x, str)) {
                return;
            }
            if (gh8Var.f22810L >= 0) {
                ConnectionsManager.getInstance(gh8Var.f22823b).cancelRequest(gh8Var.f22810L, true);
                gh8Var.f22810L = -1;
            }
            gh8Var.f22832w = false;
            gh8Var.f22807I.setLoading(false);
            gh8Var.f22833x = str;
            if (TextUtils.isEmpty(str)) {
                gh8Var.f22830r = 0;
                z3 = true;
                gh8Var.f22811M++;
                gh8Var.f22831s = false;
                arrayList7.clear();
                gh8Var.m9441a(false);
            } else {
                z3 = true;
                gh8Var.m9442b(str);
                gh8Var.f22830r = 0;
                gh8Var.f22811M++;
                gh8Var.f22831s = false;
                arrayList7.clear();
            }
            gh8Var.m9444d();
            u5cVar.m1610z0(0);
            u5cVar.f72326h3.mo21494O(z3);
            return;
        }
        if (view == this.f6935u0) {
            if (qb5.m22592Y(str, null) != null) {
                if (z) {
                    this.f6937w0.mo3493g1(0, 0);
                }
                su9Var.m22595Z(str);
                this.f6936v0.m12282b(this.f6904Q0, false);
                return;
            }
            return;
        }
        if (view != this.f6915a0) {
            boolean z6 = i3;
            long j6 = j3;
            long j7 = j4;
            if (view instanceof ad4) {
                ad4 ad4Var = (ad4) view;
                ad4Var.setUseFromUserAsAvatar(m21755a != 0);
                ad4Var.f1511c.m12282b(this.f6904Q0, false);
                ad4Var.m797h(j2, this.f6909V0, j6, j7, sd4.f66304l3[((av9) ((ArrayList) this.f6910W.f15666b).get(i)).f3760b], z6, str, z);
                return;
            }
            if (view instanceof ot9) {
                ot9 ot9Var = (ot9) view;
                ot9Var.f55270a.m12282b(this.f6904Q0, false);
                ot9Var.f55264L = str;
                ot9Var.m21230d(false);
                return;
            }
            return;
        }
        ad4 ad4Var2 = this.f6903P0;
        if (!(j2 == 0 && this.f6909V0 == 0 && j3 == 0 && j4 == 0) && m21755a == 0) {
            boolean z7 = true;
            ad4Var2.setTag(1);
            ad4Var2.m798i(this.f6902O0, false);
            ad4Var2.animate().setListener(null).cancel();
            if (z) {
                ad4Var2.setVisibility(0);
                ad4Var2.setAlpha(1.0f);
                z2 = z;
            } else {
                if (ad4Var2.getVisibility() != 0) {
                    ad4Var2.setVisibility(0);
                    ad4Var2.setAlpha(0.0f);
                } else {
                    z7 = z;
                }
                ad4Var2.animate().alpha(1.0f).setDuration(150L).start();
                z2 = z7;
            }
            ou9Var = ou9Var2;
            this.f6903P0.m797h(j2, this.f6909V0, j3, j4, null, i3, str, z2);
            ou9Var.setVisibility(8);
        } else {
            this.f6899L0 = false;
            uu9Var.m7569T(i3, str);
            uu9Var.f18572B0 = this.f6902O0;
            ad4Var2.animate().setListener(null).cancel();
            ad4Var2.m798i(null, false);
            if (z) {
                ou9Var2.mo12285e(!(uu9Var.f18576E0 > 0), false);
                ou9Var2.mo12285e(uu9Var.f18576E0 > 0, false);
            } else if (!uu9Var.m7562M()) {
                ou9Var2.mo12285e(uu9Var.f18576E0 > 0, true);
            }
            if (z) {
                ad4Var2.setVisibility(8);
            } else if (ad4Var2.getVisibility() != 8) {
                ad4Var2.animate().alpha(0.0f).setListener(new sv8((Object) this, (byte) 9)).setDuration(150L).start();
            }
            ad4Var2.setTag(null);
            ou9Var = ou9Var2;
        }
        ou9Var.m12282b(this.f6904Q0, false);
        ad4Var2.f1511c.m12282b(this.f6904Q0, false);
    }

    /* renamed from: R */
    public final void m3300R(boolean z) {
        g49 g49Var;
        g49 g49Var2;
        g49 g49Var3;
        pe3 pe3Var;
        if (this.f6889B0 != z) {
            gf3 gf3Var = this.f6900M0;
            if (z) {
                if (gf3Var.getActionBar().m18808C()) {
                    return;
                }
                if (!gf3Var.getActionBar().m18828f("search_view_pager")) {
                    this.f6896I0 = gf3Var.getActionBar().m18836t("search_view_pager");
                    if (gf3Var.f22480X) {
                        ImageView imageView = new ImageView(getContext());
                        this.f6940z0 = imageView;
                        imageView.setScaleType(ImageView.ScaleType.CENTER);
                        this.f6940z0.setImageDrawable(new ta0(true));
                        elb.m6717r(this.f6940z0, gkb.f24246y8, null, PorterDuff.Mode.MULTIPLY);
                        ImageView imageView2 = this.f6940z0;
                        int i = gkb.f24270z8;
                        elb.m6688Q(imageView2, gkb.m9602f0(gkb.m9656x0(null, i, false), 1, -1), null, elb.m6683L(i), null);
                        this.f6940z0.setOnClickListener(new bk8(this, (byte) 21));
                        this.f6896I0.addView(this.f6940z0, ame.m1249p(54, 54, 0.0f, 16));
                    }
                    yu9 yu9Var = new yu9(this.f6896I0.getContext());
                    this.f6888A0 = yu9Var;
                    yu9Var.setTextSize(18);
                    this.f6888A0.setTypeface(AbstractC1097nl.m16785o());
                    yu9 yu9Var2 = this.f6888A0;
                    int i2 = gkb.f24246y8;
                    so9 so9Var = new so9((byte) 6);
                    so9 so9Var2 = new so9((byte) 7);
                    int m6686O = elb.m6686O(i2, -1, 0, 0.0f, null);
                    so9Var2.mo4223d(m6686O, yu9Var2);
                    ykb m6721v = elb.m6721v(101, yu9Var2);
                    m6721v.m31712c(i2, -1, 0, 0.0f, null);
                    m6721v.f87585n = so9Var;
                    m6721v.f87586o = so9Var2;
                    m6721v.f87584m = false;
                    m6721v.f87578g = m6686O;
                    this.f6896I0.addView(this.f6888A0, ame.m1246m(1.0f, 0, -1, gf3Var.f22480X ? 18 : 72, 0, 0));
                    this.f6888A0.setOnTouchListener(new ww1((byte) 23));
                    C1491r7 m22477h = this.f6896I0.m22477h(203, R.drawable.avd_speed, AbstractC1097nl.m16645M(54.0f), s76.m24195M0(2131754796, null));
                    this.f6892E0 = m22477h;
                    if (m22477h.getIconView() != null) {
                        elb.m6717r(this.f6892E0.getIconView(), i2, null, PorterDuff.Mode.SRC_IN);
                    }
                    this.f6893F0 = this.f6896I0.m22477h(zk7.f90696c3, R.drawable.msg_message, AbstractC1097nl.m16645M(54.0f), s76.m24195M0(2131754873, null));
                    this.f6894G0 = this.f6896I0.m22477h(zk7.f90702d3, R.drawable.msg_forward, AbstractC1097nl.m16645M(54.0f), s76.m24195M0(2131750540, null));
                    this.f6895H0 = this.f6896I0.m22477h(zk7.f90708e3, R.drawable.msg_delete, AbstractC1097nl.m16645M(54.0f), s76.m24195M0(2131751556, null));
                }
            }
            if (this.f6888A0 != null) {
                uu9 uu9Var = this.f6919e0;
                ((ViewGroup.MarginLayoutParams) this.f6888A0.getLayoutParams()).leftMargin = AbstractC1097nl.m16645M((gf3Var.f22480X ? 18 : 72) + (uu9Var != null && (pe3Var = uu9Var.f18597V) != null && (pe3Var.m21755a() > 0L ? 1 : (pe3Var.m21755a() == 0L ? 0 : -1)) != 0 ? 56 : 0));
                yu9 yu9Var3 = this.f6888A0;
                yu9Var3.setLayoutParams(yu9Var3.getLayoutParams());
            }
            if (gf3Var.getActionBar().getBackButton() != null && (gf3Var.getActionBar().getBackButton().getDrawable() instanceof iy6)) {
                ta0 ta0Var = new ta0(false);
                gf3Var.getActionBar().setBackButtonDrawable(ta0Var);
                ta0Var.setColorFilter(null);
            }
            this.f6889B0 = z;
            HashMap hashMap = this.f6890C0;
            if (z) {
                AbstractC1097nl.m16822v1(gf3Var.getParentActivity().getCurrentFocus());
                gf3Var.getActionBar().mo18826V(null, null);
                this.f6888A0.m19176a(hashMap.size(), false);
                this.f6892E0.setVisibility(m3298O() ? 0 : 8);
                this.f6893F0.setVisibility(0);
                this.f6894G0.setVisibility(0);
                this.f6895H0.setVisibility(0);
                return;
            }
            gf3Var.getActionBar().mo18807B();
            hashMap.clear();
            for (int i3 = 0; i3 < getChildCount(); i3++) {
                if ((getChildAt(i3) instanceof ad4) && (g49Var3 = ((ad4) getChildAt(i3)).f1513d) != null) {
                    g49Var3.mo2207f();
                }
                if (getChildAt(i3) instanceof ot9) {
                    ((ot9) getChildAt(i3)).m21230d(true);
                }
            }
            ad4 ad4Var = this.f6903P0;
            if (ad4Var != null && (g49Var2 = ad4Var.f1513d) != null) {
                g49Var2.mo2207f();
            }
            SparseArray sparseArray = this.f90032h;
            int size = sparseArray.size();
            for (int i4 = 0; i4 < size; i4++) {
                View view = (View) sparseArray.valueAt(i4);
                if ((view instanceof ad4) && (g49Var = ((ad4) view).f1513d) != null) {
                    g49Var.mo2207f();
                }
            }
        }
    }

    /* renamed from: S */
    public final void m3301S() {
        this.f6910W.m6636l();
        m32309m(false);
        oec oecVar = this.f90018N;
        if (oecVar != null) {
            oecVar.f86991y.mo2207f();
        }
    }

    @Override // p000.lf5
    /* renamed from: a */
    public final void mo3302a(abb abbVar, RectF rectF) {
        abbVar.f1339b = true;
    }

    @Override // p000.zc4
    /* renamed from: c */
    public final boolean mo1114c(sc4 sc4Var) {
        return this.f6890C0.containsKey(sc4Var);
    }

    @Override // p000.zc4
    /* renamed from: d */
    public final void mo1116d() {
        m3300R(true);
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        int i3 = zk7.f90726h3;
        wu9 wu9Var = this.f6927m0;
        if (i == i3) {
            this.f6924j0.mo12285e(d97.m5125s1(this.f6898K0).m5205L0(0L) != null, true);
            wu9Var.m868X();
            wu9Var.mo21494O(true);
            return;
        }
        if (i == zk7.f90842z1 || i == zk7.f90777q) {
            wu9Var.m868X();
            wu9Var.mo21494O(true);
        } else {
            if (i == zk7.f90652W0) {
                this.f6932r0.mo21494O(true);
                return;
            }
            if (i == zk7.f90517C5) {
                Object obj = objArr[0];
                su9 su9Var = this.f6939y0;
                if (obj == su9Var.f59431T) {
                    su9Var.mo21494O(true);
                }
            }
        }
    }

    @Override // p000.lf5
    /* renamed from: e */
    public final void mo3303e(Canvas canvas, RectF rectF) {
        View[] viewPages = getViewPages();
        if (viewPages != null) {
            for (View view : viewPages) {
                FrameLayout frameLayout = this.f6915a0;
                h49 h49Var = null;
                if (view != null) {
                    if (view == frameLayout) {
                        h49Var = this.f6916b0;
                    } else if (view == this.f6923i0) {
                        h49Var = this.f6926l0;
                    } else if (view == this.f6928n0) {
                        h49Var = this.f6931q0;
                    } else if (view == this.f6935u0) {
                        h49Var = this.f6938x0;
                    } else {
                        ot9 ot9Var = this.f6897J0;
                        if (view == ot9Var) {
                            h49Var = ot9Var.f55271b;
                        } else {
                            gh8 gh8Var = this.f6933s0;
                            if (view == gh8Var) {
                                h49Var = gh8Var.f22824c;
                            } else if (view instanceof ad4) {
                                h49Var = ((ad4) view).f1509b;
                            }
                        }
                    }
                }
                if (h49Var != null) {
                    ai0.m972a(h49Var, canvas, rectF, h49Var, this);
                }
                if (view == frameLayout) {
                    ad4 ad4Var = this.f6903P0;
                    if (ad4Var.getVisibility() == 0) {
                        C1553su c1553su = ad4Var.f1509b;
                        ai0.m972a(c1553su, canvas, rectF, c1553su, this);
                    }
                }
            }
        }
    }

    @Override // p000.zc4
    /* renamed from: g */
    public final void mo1119g(w07 w07Var, View view, int i) {
        boolean z;
        sc4 sc4Var = new sc4(w07Var.m29052f1(), w07.m28783B0(w07Var.f78764k));
        HashMap hashMap = this.f6890C0;
        if (hashMap.containsKey(sc4Var)) {
            hashMap.remove(sc4Var);
        } else if (hashMap.size() >= 100) {
            return;
        } else {
            hashMap.put(sc4Var, w07Var);
        }
        if (hashMap.size() == 0) {
            m3300R(false);
        } else {
            this.f6888A0.m19176a(hashMap.size(), true);
            C1491r7 c1491r7 = this.f6893F0;
            if (c1491r7 != null) {
                c1491r7.setVisibility(hashMap.size() == 1 ? 0 : 8);
            }
            if (this.f6892E0 != null) {
                boolean m3298O = m3298O();
                int i2 = m3298O ? 0 : 8;
                if (this.f6892E0.getVisibility() != i2) {
                    this.f6892E0.setVisibility(i2);
                    AnimatedVectorDrawable animatedVectorDrawable = (AnimatedVectorDrawable) this.f6892E0.getIconView().getDrawable();
                    elb.m6722w(this, animatedVectorDrawable, gkb.f24246y8, null, PorterDuff.Mode.SRC_IN);
                    if (m3298O) {
                        animatedVectorDrawable.start();
                    } else {
                        animatedVectorDrawable.reset();
                    }
                }
            }
            if (this.f6895H0 != null) {
                Iterator it = hashMap.keySet().iterator();
                while (true) {
                    if (!it.hasNext()) {
                        z = true;
                        break;
                    } else if (!((w07) hashMap.get((sc4) it.next())).f78674Q) {
                        z = false;
                        break;
                    }
                }
                this.f6895H0.setVisibility(z ? 0 : 8);
            }
        }
        if (view instanceof hba) {
            ((hba) view).m10418b(hashMap.containsKey(sc4Var), true);
            return;
        }
        if (view instanceof sfa) {
            ((sfa) view).m24691b(i, hashMap.containsKey(sc4Var), true);
            return;
        }
        if (view instanceof kba) {
            ((kba) view).m13872f(hashMap.containsKey(sc4Var), true);
            return;
        }
        if (view instanceof dba) {
            ((dba) view).m5484e(hashMap.containsKey(sc4Var), true);
        } else if (view instanceof fu2) {
            ((fu2) view).m7976c(hashMap.containsKey(sc4Var), true);
        } else if (view instanceof ab3) {
            ((ab3) view).m687b0(hashMap.containsKey(sc4Var), true);
        }
    }

    public C1453q6 getActionMode() {
        return this.f6896I0;
    }

    public ArrayList<qd4> getCurrentSearchFilters() {
        return this.f6891D0;
    }

    public ot9 getDownloadsContainer() {
        return this.f6897J0;
    }

    public int getFolderId() {
        return this.f6907T0;
    }

    @Override // p000.zec
    public long getManualScrollDuration() {
        return 320L;
    }

    public C1491r7 getSpeedItem() {
        return this.f6892E0;
    }

    public yec getTabsView() {
        return this.f90018N;
    }

    @Override // p000.zc4
    /* renamed from: o */
    public final void mo1127o(w07 w07Var) {
        this.f6900M0.presentFragment(m3294M(this.f6898K0, w07Var));
        m3300R(false);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        ivc ivcVar = this.f6913Y0;
        if (ivcVar != null) {
            ivcVar.mo12171a();
            this.f6913Y0 = null;
        }
        ivc ivcVar2 = new ivc(zk7.m32464f(this.f6898K0), this);
        ivcVar2.m12172b(zk7.f90726h3);
        ivcVar2.m12172b(zk7.f90842z1);
        ivcVar2.m12172b(zk7.f90777q);
        ivcVar2.m12172b(zk7.f90652W0);
        ivcVar2.m12172b(zk7.f90517C5);
        this.f6913Y0 = ivcVar2;
        this.f6922h0 = true;
        wu9 wu9Var = this.f6927m0;
        if (wu9Var != null) {
            wu9Var.mo21494O(false);
        }
        pu9 pu9Var = this.f6932r0;
        if (pu9Var != null) {
            pu9Var.mo21494O(false);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f6922h0 = false;
        ivc ivcVar = this.f6913Y0;
        if (ivcVar != null) {
            ivcVar.mo12171a();
            this.f6913Y0 = null;
        }
    }

    @Override // p000.zec
    /* renamed from: q */
    public final void mo3304q() {
        this.f6900M0.m9124D3();
    }

    @Override // p000.zc4
    /* renamed from: r */
    public final boolean mo1131r() {
        return this.f6889B0;
    }

    public void setBlurredBackgroundDrawableFactory(pi0 pi0Var) {
        this.f6914Z0 = pi0Var;
    }

    public void setFilteredSearchViewDelegate(qc4 qc4Var) {
        this.f6902O0 = qc4Var;
    }

    public void setKeyboardHeight(int i) {
        this.f6904Q0 = i;
        boolean z = getVisibility() == 0 && getAlpha() > 0.0f;
        for (int i2 = 0; i2 < getChildCount(); i2++) {
            if (getChildAt(i2) instanceof ad4) {
                ((ad4) getChildAt(i2)).f1511c.m12282b(i, z);
            } else if (getChildAt(i2) == this.f6915a0) {
                this.f6917c0.m12282b(i, z);
                this.f6903P0.f1511c.m12282b(i, z);
            } else if (getChildAt(i2) instanceof ot9) {
                ((ot9) getChildAt(i2)).f55270a.m12282b(i, z);
            } else if (getChildAt(i2) == this.f6923i0) {
                this.f6924j0.m12282b(i, z);
            }
        }
    }

    @Override // p000.zec
    public void setPosition(int i) {
        if (i < 0) {
            return;
        }
        super.setPosition(i);
        this.f90032h.clear();
        oec oecVar = this.f90018N;
        if (oecVar != null) {
            oecVar.m31559g(1.0f, i);
        }
        invalidate();
    }

    @Override // p000.zec
    /* renamed from: t */
    public final void mo3305t(View view, View view2, int i, int i2) {
        uu9 uu9Var = this.f6919e0;
        ad4 ad4Var = this.f6903P0;
        if (i == 0) {
            if (ad4Var.getVisibility() == 0) {
                ad4Var.m798i(this.f6902O0, false);
                uu9Var.f18572B0 = null;
            } else {
                ad4Var.m798i(null, false);
                qc4 qc4Var = this.f6902O0;
                uu9Var.f18572B0 = qc4Var;
                if (qc4Var != null) {
                    ((kc3) qc4Var).m13882i(false, null, uu9Var.f18638z0, uu9Var.f18571A0);
                }
            }
        } else if (view instanceof ad4) {
            ((ad4) view).m798i(this.f6902O0, i2 == 0 && ad4Var.getVisibility() != 0);
        }
        if (view2 instanceof ad4) {
            ((ad4) view2).m798i(null, false);
        } else {
            uu9Var.f18572B0 = null;
            ad4Var.m798i(null, false);
        }
    }
}
