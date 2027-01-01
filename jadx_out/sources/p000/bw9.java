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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class bw9 extends h4f implements se4, tm7, th5 {

    /* renamed from: A0 */
    public final o59 f6617A0;

    /* renamed from: B0 */
    public final sv9 f6618B0;

    /* renamed from: C0 */
    public ImageView f6619C0;

    /* renamed from: D0 */
    public yv9 f6620D0;

    /* renamed from: E0 */
    public boolean f6621E0;

    /* renamed from: F0 */
    public final HashMap f6622F0;

    /* renamed from: G0 */
    public final ArrayList f6623G0;

    /* renamed from: H0 */
    public C1412p7 f6624H0;

    /* renamed from: I0 */
    public C1412p7 f6625I0;

    /* renamed from: J0 */
    public C1412p7 f6626J0;

    /* renamed from: K0 */
    public C1412p7 f6627K0;

    /* renamed from: L0 */
    public C1411p6 f6628L0;

    /* renamed from: M0 */
    public qu9 f6629M0;

    /* renamed from: N0 */
    public final int f6630N0;

    /* renamed from: O0 */
    public boolean f6631O0;

    /* renamed from: P0 */
    public final pg3 f6632P0;

    /* renamed from: Q0 */
    public String f6633Q0;

    /* renamed from: R0 */
    public ke4 f6634R0;

    /* renamed from: S0 */
    public final te4 f6635S0;

    /* renamed from: T0 */
    public int f6636T0;

    /* renamed from: U0 */
    public boolean f6637U0;

    /* renamed from: V0 */
    public final wf3 f6638V0;

    /* renamed from: W0 */
    public final int f6639W0;

    /* renamed from: X0 */
    public int f6640X0;

    /* renamed from: Y0 */
    public final long f6641Y0;

    /* renamed from: Z0 */
    public int f6642Z0;

    /* renamed from: a1 */
    public int f6643a1;

    /* renamed from: b1 */
    public lkf f6644b1;

    /* renamed from: c0 */
    public final dl0 f6645c0;

    /* renamed from: c1 */
    public pj0 f6646c1;

    /* renamed from: d0 */
    public final FrameLayout f6647d0;

    /* renamed from: e0 */
    public final v38 f6648e0;

    /* renamed from: f0 */
    public final ov9 f6649f0;

    /* renamed from: g0 */
    public final g83 f6650g0;

    /* renamed from: h0 */
    public final uv9 f6651h0;

    /* renamed from: i0 */
    public final l36 f6652i0;

    /* renamed from: j0 */
    public final t49 f6653j0;

    /* renamed from: k0 */
    public boolean f6654k0;

    /* renamed from: l0 */
    public final FrameLayout f6655l0;

    /* renamed from: m0 */
    public final ov9 f6656m0;

    /* renamed from: n0 */
    public final l36 f6657n0;

    /* renamed from: o0 */
    public final o59 f6658o0;

    /* renamed from: p0 */
    public final wv9 f6659p0;

    /* renamed from: q0 */
    public final FrameLayout f6660q0;

    /* renamed from: r0 */
    public final ov9 f6661r0;

    /* renamed from: s0 */
    public final l36 f6662s0;

    /* renamed from: t0 */
    public final o59 f6663t0;

    /* renamed from: u0 */
    public final pv9 f6664u0;

    /* renamed from: v0 */
    public final yi8 f6665v0;

    /* renamed from: w0 */
    public boolean f6666w0;

    /* renamed from: x0 */
    public final FrameLayout f6667x0;

    /* renamed from: y0 */
    public final ov9 f6668y0;

    /* renamed from: z0 */
    public final l36 f6669z0;

    public bw9(Activity activity, pg3 pg3Var, int i, int i2, int i3, long j, wf3 wf3Var) {
        super(activity, null);
        byte b = 0;
        this.f6666w0 = false;
        this.f6622F0 = new HashMap();
        this.f6623G0 = new ArrayList();
        int i4 = sue.f70479w0;
        this.f6630N0 = i4;
        this.f6640X0 = 0;
        this.f6639W0 = i3;
        this.f6641Y0 = j;
        this.f6632P0 = pg3Var;
        this.f6638V0 = wf3Var;
        g83 g83Var = new g83();
        this.f6650g0 = g83Var;
        g83Var.f84926c = (short) 150;
        g83Var.f84928e = (short) 350;
        g83Var.f84929f = (short) 0;
        g83Var.f84930g = (short) 0;
        g83Var.f84927d = (short) 0;
        g83Var.f84932i = new OvershootInterpolator(1.1f);
        g83Var.f20611o = b03.f3708h;
        xf3 xf3Var = (xf3) this;
        this.f6651h0 = new uv9(xf3Var, activity, pg3Var, i, i2, g83Var, pg3Var.f59039J, pg3Var, activity);
        byte b2 = 1;
        if (i2 == 15) {
            ArrayList m22982v3 = pg3Var.m22982v3(i4, i2, i3, true);
            ArrayList arrayList = new ArrayList();
            for (int i5 = 0; i5 < m22982v3.size(); i5 = oag.m18507f(i5, 1, ((pmb) m22982v3.get(i5)).f59693id, arrayList)) {
            }
            this.f6651h0.f47123u0 = arrayList;
        }
        v38 v38Var = new v38((byte) 4, activity, xf3Var);
        this.f6648e0 = v38Var;
        v38Var.setItemAnimator(this.f6650g0);
        v38Var.setPivotY(0.0f);
        v38Var.setClipToPadding(false);
        v38Var.setAdapter(this.f6651h0);
        v38Var.setVerticalScrollBarEnabled(true);
        v38Var.setInstantClick(true);
        byte b3 = 2;
        v38Var.setVerticalScrollbarPosition(x96.f85302a0 ? 1 : 2);
        l36 l36Var = new l36(1, false);
        this.f6652i0 = l36Var;
        v38Var.setLayoutManager(l36Var);
        v38Var.f49447a2 = true;
        v38Var.f49450b2 = false;
        v38Var.setOnScrollListener(new qv9(xf3Var, pg3Var, b3));
        byte b4 = 21;
        v38Var.m18267J0(new sh9(xf3Var, b4));
        te4 te4Var = new te4(this.f6632P0);
        this.f6635S0 = te4Var;
        C0959jv c0959jv = te4Var.f71993b;
        c0959jv.setClipToPadding(false);
        c0959jv.m1321l(new tv9(xf3Var, b2));
        c0959jv.m18267J0(new sh9(xf3Var, b4));
        te4Var.setUiCallback(this);
        te4Var.setVisibility(8);
        te4Var.setChatPreviewDelegate(wf3Var);
        yh4 yh4Var = new yh4(activity, null);
        yh4Var.setViewType(1);
        ov9 ov9Var = new ov9(xf3Var, activity, yh4Var, b3);
        this.f6649f0 = ov9Var;
        ov9Var.f70796d.setText(x96.m31732M0(2131747736, null));
        ov9Var.f70797e.setVisibility(8);
        ov9Var.setVisibility(8);
        ov9Var.addView(yh4Var, 0);
        ov9Var.mo7539e(true, false);
        FrameLayout frameLayout = new FrameLayout(activity);
        this.f6647d0 = frameLayout;
        frameLayout.addView(ov9Var);
        frameLayout.addView(v38Var);
        frameLayout.addView(te4Var);
        v38Var.setEmptyView(ov9Var);
        FrameLayout frameLayout2 = new FrameLayout(activity);
        this.f6655l0 = frameLayout2;
        vv9 vv9Var = new vv9(xf3Var);
        vv9Var.f5481m = false;
        vv9Var.f20609C = false;
        b03 b03Var = b03.f3708h;
        vv9Var.m31607o(b03Var);
        vv9Var.m31606n(350L);
        o59 o59Var = new o59(activity, null);
        this.f6658o0 = o59Var;
        o59Var.setItemAnimator(vv9Var);
        o59Var.setPivotY(0.0f);
        o59Var.setVerticalScrollBarEnabled(true);
        o59Var.setInstantClick(true);
        o59Var.setVerticalScrollbarPosition(x96.f85302a0 ? 1 : 2);
        l36 l36Var2 = new l36(1, false);
        this.f6657n0 = l36Var2;
        o59Var.setLayoutManager(l36Var2);
        o59Var.f49447a2 = true;
        o59Var.f49450b2 = false;
        o59Var.setClipToPadding(false);
        yh4 yh4Var2 = new yh4(activity, null);
        yh4Var2.setViewType(1);
        ov9 ov9Var2 = new ov9(xf3Var, activity, yh4Var2, (byte) 3);
        this.f6656m0 = ov9Var2;
        ov9Var2.f70796d.setText(x96.m31732M0(2131747736, null));
        ov9Var2.f70797e.setVisibility(8);
        ov9Var2.setVisibility(8);
        ov9Var2.addView(yh4Var2, 0);
        ov9Var2.mo7539e(true, false);
        frameLayout2.addView(ov9Var2);
        frameLayout2.addView(o59Var);
        o59Var.setEmptyView(ov9Var2);
        wv9 wv9Var = new wv9(xf3Var, o59Var, activity, this.f6630N0, i3, pg3Var);
        this.f6659p0 = wv9Var;
        o59Var.setAdapter(wv9Var);
        o59Var.setOnScrollListener(new qv9(xf3Var, pg3Var, (byte) 3));
        o59Var.m18267J0(new sh9(xf3Var, (byte) 21));
        FrameLayout frameLayout3 = new FrameLayout(activity);
        this.f6660q0 = frameLayout3;
        nv9 nv9Var = new nv9(xf3Var);
        nv9Var.f5481m = false;
        nv9Var.f20609C = false;
        nv9Var.m31607o(b03Var);
        nv9Var.m31606n(350L);
        o59 o59Var2 = new o59(activity, null);
        this.f6663t0 = o59Var2;
        o59Var2.setItemAnimator(nv9Var);
        o59Var2.setPivotY(0.0f);
        o59Var2.setClipToPadding(false);
        o59Var2.setVerticalScrollBarEnabled(true);
        o59Var2.setInstantClick(true);
        o59Var2.setVerticalScrollbarPosition(x96.f85302a0 ? 1 : 2);
        l36 l36Var3 = new l36(1, false);
        this.f6662s0 = l36Var3;
        o59Var2.setLayoutManager(l36Var3);
        o59Var2.f49447a2 = true;
        o59Var2.f49450b2 = false;
        yh4 yh4Var3 = new yh4(activity, null);
        yh4Var3.setViewType(1);
        ov9 ov9Var3 = new ov9(xf3Var, activity, yh4Var3, b);
        this.f6661r0 = ov9Var3;
        ov9Var3.f70796d.setText(x96.m31732M0(2131747736, null));
        ov9Var3.f70797e.setVisibility(8);
        ov9Var3.setVisibility(8);
        ov9Var3.addView(yh4Var3, 0);
        ov9Var3.mo7539e(true, false);
        frameLayout3.addView(ov9Var3);
        frameLayout3.addView(o59Var2);
        o59Var2.setEmptyView(ov9Var3);
        pv9 pv9Var = new pv9(xf3Var, o59Var2, activity, this.f6630N0, i3);
        this.f6664u0 = pv9Var;
        o59Var2.setAdapter(pv9Var);
        o59Var2.setOnScrollListener(new qv9(xf3Var, pg3Var, b));
        o59Var2.m18267J0(new sh9(xf3Var, (byte) 21));
        FrameLayout frameLayout4 = new FrameLayout(activity);
        this.f6667x0 = frameLayout4;
        rv9 rv9Var = new rv9(xf3Var);
        rv9Var.f5481m = false;
        rv9Var.f20609C = false;
        rv9Var.m31607o(b03Var);
        rv9Var.m31606n(350L);
        o59 o59Var3 = new o59(activity, null);
        this.f6617A0 = o59Var3;
        o59Var3.setItemAnimator(rv9Var);
        o59Var3.setPivotY(0.0f);
        byte b5 = 1;
        o59Var3.setVerticalScrollBarEnabled(true);
        o59Var3.setInstantClick(true);
        o59Var3.setVerticalScrollbarPosition(x96.f85302a0 ? 1 : 2);
        l36 l36Var4 = new l36(1, false);
        this.f6669z0 = l36Var4;
        o59Var3.setLayoutManager(l36Var4);
        o59Var3.f49447a2 = true;
        o59Var3.f49450b2 = false;
        o59Var3.setClipToPadding(false);
        yh4 yh4Var4 = new yh4(activity, null);
        yh4Var4.setViewType(1);
        ov9 ov9Var4 = new ov9(xf3Var, activity, yh4Var4, b5);
        this.f6668y0 = ov9Var4;
        ov9Var4.f70796d.setText(x96.m31732M0(2131747736, null));
        ov9Var4.f70797e.setVisibility(8);
        ov9Var4.setVisibility(8);
        ov9Var4.addView(yh4Var4, 0);
        ov9Var4.mo7539e(true, false);
        frameLayout4.addView(ov9Var4);
        frameLayout4.addView(o59Var3);
        o59Var3.setEmptyView(ov9Var4);
        sv9 sv9Var = new sv9(xf3Var, o59Var3, activity, this.f6630N0);
        this.f6618B0 = sv9Var;
        o59Var3.setAdapter(sv9Var);
        o59Var3.setOnScrollListener(new qv9(xf3Var, pg3Var, b5));
        o59Var3.m18267J0(new sh9(xf3Var, (byte) 21));
        this.f6653j0 = new t49(v38Var, true);
        yi8 yi8Var = new yi8(activity, pg3Var);
        this.f6665v0 = yi8Var;
        ite iteVar = yi8Var.f89957c;
        iteVar.setClipToPadding(false);
        iteVar.m1321l(new tv9(xf3Var, b));
        iteVar.m18267J0(new sh9(xf3Var, (byte) 21));
        dl0 dl0Var = new dl0(xf3Var);
        this.f6645c0 = dl0Var;
        setAdapter(dl0Var);
    }

    /* renamed from: K */
    public static pr1 m2830K(int i, h27 h27Var) {
        Bundle bundle = new Bundle();
        long m9631E0 = h27.m9631E0(h27Var.f25345k);
        if (uc3.m28826B(m9631E0)) {
            bundle.putInt("enc_id", (int) (m9631E0 & 4294967295L));
        } else if (uc3.m28828D(m9631E0)) {
            bundle.putLong("user_id", m9631E0);
        } else {
            kjb m25636O0 = ra7.m25539w1(C0381h5.m10088a(i).f25818a).m25636O0(Long.valueOf(-m9631E0));
            if (m25636O0 != null && m25636O0.migrated_to != null) {
                bundle.putLong("migrated_to", m9631E0);
                m9631E0 = -m25636O0.migrated_to.channel_id;
            }
            bundle.putLong("chat_id", -m9631E0);
        }
        bundle.putInt("message_id", h27Var.m9922j1());
        return new pr1(bundle);
    }

    /* renamed from: P */
    public static void m2831P(FrameLayout frameLayout, o59 o59Var, int i, int i2, boolean z) {
        frameLayout.setClipToPadding(false);
        frameLayout.setPadding(0, i, 0, i2);
        if (z) {
            o59Var.m18301y1(0, i, 0, i2);
        } else {
            o59Var.setPadding(0, i, 0, i2);
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) o59Var.getLayoutParams();
        marginLayoutParams.topMargin = -i;
        marginLayoutParams.bottomMargin = -i2;
    }

    /* renamed from: J */
    public final void m2832J() {
        if (this.f6666w0) {
            int i = 0;
            this.f6666w0 = false;
            m2837R();
            x3f x3fVar = this.f25778Q;
            if (x3fVar != null && x3fVar.getCurrentTabId() != 0) {
                this.f25778Q.m7738f(0, 0);
            }
            uv9 uv9Var = this.f6651h0;
            if (uv9Var != null) {
                String str = this.f6633Q0;
                int i2 = 0;
                while (true) {
                    ArrayList arrayList = this.f6623G0;
                    if (i2 >= arrayList.size()) {
                        break;
                    }
                    if (((kf4) arrayList.get(i2)).f37318d == 7) {
                        i = 1;
                        break;
                    }
                    i2++;
                }
                uv9Var.m17654T(i, str);
            }
        }
    }

    /* renamed from: L */
    public final int m2833L(int i) {
        int i2 = 0;
        while (true) {
            dl0 dl0Var = this.f6645c0;
            ArrayList arrayList = (ArrayList) dl0Var.f12483b;
            ArrayList arrayList2 = (ArrayList) dl0Var.f12483b;
            if (i2 >= arrayList.size()) {
                return -1;
            }
            if (((aw9) arrayList2.get(i2)).f3415a == 3 && ((aw9) arrayList2.get(i2)).f3416b == i) {
                return i2;
            }
            i2++;
        }
    }

    /* renamed from: M */
    public final boolean m2834M() {
        int i = this.f6630N0;
        if (!sue.m27337h(i).m27352p() && !ra7.m25539w1(i).m25671T3()) {
            for (h27 h27Var : this.f6622F0.values()) {
                if (h27Var.m9806I0() != null && h27Var.m9806I0().size >= 157286400) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: N */
    public final void m2835N(View view, int i, String str, boolean z) {
        boolean z2;
        ov9 ov9Var;
        boolean z3;
        boolean z4;
        boolean z5;
        long j;
        boolean isEmpty = TextUtils.isEmpty(str);
        ov9 ov9Var2 = this.f6649f0;
        if (isEmpty) {
            ov9Var2.f70797e.setVisibility(8);
        } else {
            ov9Var2.f70797e.setVisibility(0);
            ov9Var2.f70797e.setText(x96.m31752a0(null, null, 2131747734, str));
        }
        uv9 uv9Var = this.f6651h0;
        te3 te3Var = uv9Var.f47093Y;
        long m27733a = te3Var != null ? te3Var.m27733a() : 0L;
        long j2 = i == 0 ? 0L : m27733a;
        int i2 = 0;
        int i3 = 0;
        long j3 = 0;
        long j4 = 0;
        while (true) {
            ArrayList arrayList = this.f6623G0;
            if (i2 >= arrayList.size()) {
                break;
            }
            kf4 kf4Var = (kf4) arrayList.get(i2);
            byte b = kf4Var.f37318d;
            if (b == 4) {
                TLObject tLObject = kf4Var.f37320f;
                if (tLObject instanceof ioc) {
                    j = ((ioc) tLObject).f30950id;
                } else if ((tLObject instanceof kjb) && !ia2.m11624Y((kjb) tLObject)) {
                    j = -((kjb) kf4Var.f37320f).f37727id;
                }
                j2 = j;
            } else if (b == 6) {
                if4 if4Var = kf4Var.f37321g;
                long j5 = if4Var.f30206b;
                j4 = if4Var.f30207c;
                j3 = j5;
            } else if (b == 7) {
                i3 = 1;
            }
            i2++;
        }
        sv9 sv9Var = this.f6618B0;
        sv9Var.getClass();
        if (be5.m2207Y(str, null) == null) {
            m2832J();
        }
        if (view == this.f6655l0) {
            ra7.m25539w1(this.f6630N0).m25629N0(0L);
            wv9 wv9Var = this.f6659p0;
            o59 o59Var = wv9Var.f13348d;
            ArrayList arrayList2 = wv9Var.f34181W;
            ArrayList arrayList3 = wv9Var.f34182X;
            ArrayList arrayList4 = wv9Var.f34183Y;
            m93 m93Var = wv9Var.f34193i0;
            wv9Var.m13324X();
            if (!TextUtils.equals(str, wv9Var.f34192h0)) {
                wv9Var.f34192h0 = str;
                AbstractC0361gm.m8955r(m93Var);
                boolean isEmpty2 = TextUtils.isEmpty(wv9Var.f34192h0);
                ArrayList arrayList5 = wv9Var.f34180V;
                if (isEmpty2) {
                    arrayList5.clear();
                    arrayList4.clear();
                    arrayList3.clear();
                    arrayList2.clear();
                    wv9Var.mo5498O(true);
                    wv9Var.f34191g0++;
                    z5 = false;
                    wv9Var.f34187c0 = false;
                    wv9Var.f34188d0 = false;
                    wv9Var.f34189e0 = false;
                    wv9Var.f34190f0 = 0;
                    if (o59Var != null) {
                        o59Var.m1279B0(0);
                    }
                } else {
                    arrayList5.clear();
                    arrayList4.clear();
                    arrayList3.clear();
                    arrayList2.clear();
                    AbstractC0361gm.m8914i3(m93Var, 1000L);
                    wv9Var.f34187c0 = true;
                    wv9Var.f34188d0 = true;
                    wv9Var.mo5498O(true);
                    if (o59Var != null) {
                        z5 = false;
                        o59Var.m1279B0(0);
                    }
                }
                this.f6656m0.m27396b(this.f6636T0, z5);
                return;
            }
            z5 = false;
            this.f6656m0.m27396b(this.f6636T0, z5);
            return;
        }
        if (view == this.f6660q0) {
            pv9 pv9Var = this.f6664u0;
            o59 o59Var2 = pv9Var.f13348d;
            dh3 dh3Var = pv9Var.f27008l0;
            if (TextUtils.equals(str, pv9Var.f27007k0)) {
                z4 = false;
            } else {
                pv9Var.f27007k0 = str;
                AbstractC0361gm.m8955r(dh3Var);
                boolean isEmpty3 = TextUtils.isEmpty(pv9Var.f27007k0);
                ArrayList arrayList6 = pv9Var.f26996Z;
                if (isEmpty3) {
                    arrayList6.clear();
                    pv9Var.mo5498O(true);
                    pv9Var.f27006j0++;
                    z4 = false;
                    pv9Var.f27002f0 = false;
                    pv9Var.f27003g0 = false;
                    pv9Var.f27004h0 = false;
                    pv9Var.f27005i0 = 0;
                    if (o59Var2 != null) {
                        o59Var2.m1279B0(0);
                    }
                } else {
                    z4 = false;
                    arrayList6.clear();
                    AbstractC0361gm.m8914i3(dh3Var, 1000L);
                    pv9Var.f27002f0 = true;
                    pv9Var.f27003g0 = true;
                    pv9Var.mo5498O(true);
                    if (o59Var2 != null) {
                        o59Var2.m1279B0(0);
                    }
                }
            }
            this.f6661r0.m27396b(this.f6636T0, z4);
            if (TextUtils.isEmpty(str)) {
                pv9Var.m10653W();
                return;
            }
            return;
        }
        yi8 yi8Var = this.f6665v0;
        if (view == yi8Var) {
            ite iteVar = yi8Var.f89957c;
            ArrayList arrayList7 = yi8Var.f89963n;
            if (TextUtils.equals(yi8Var.f89967x, str)) {
                return;
            }
            if (yi8Var.f89944O >= 0) {
                ConnectionsManager.getInstance(yi8Var.f89955b).cancelRequest(yi8Var.f89944O, true);
                yi8Var.f89944O = -1;
            }
            yi8Var.f89966w = false;
            yi8Var.f89941L.setLoading(false);
            yi8Var.f89967x = str;
            if (TextUtils.isEmpty(str)) {
                yi8Var.f89964r = 0;
                z3 = true;
                yi8Var.f89945P++;
                yi8Var.f89965s = false;
                arrayList7.clear();
                yi8Var.m33019a(false);
            } else {
                z3 = true;
                yi8Var.m33020b(str);
                yi8Var.f89964r = 0;
                yi8Var.f89945P++;
                yi8Var.f89965s = false;
                arrayList7.clear();
            }
            yi8Var.m33022d();
            iteVar.m1279B0(0);
            iteVar.f31238j3.mo5498O(z3);
            return;
        }
        if (view == this.f6667x0) {
            if (be5.m2207Y(str, null) != null) {
                if (z) {
                    this.f6669z0.mo15194g1(0, 0);
                }
                sv9Var.m2210Z(str);
                this.f6668y0.m27396b(this.f6636T0, false);
                return;
            }
            return;
        }
        if (view != this.f6647d0) {
            boolean z6 = i3;
            long j6 = j3;
            long j7 = j4;
            if (view instanceof te4) {
                te4 te4Var = (te4) view;
                te4Var.setUseFromUserAsAvatar(m27733a != 0);
                te4Var.f71995c.m27396b(this.f6636T0, false);
                te4Var.m27744h(j2, this.f6641Y0, j6, j7, mf4.f43749n3[((aw9) ((ArrayList) this.f6645c0.f12483b).get(i)).f3416b], z6, str, z);
                return;
            }
            if (view instanceof qu9) {
                qu9 qu9Var = (qu9) view;
                qu9Var.f63958a.m27396b(this.f6636T0, false);
                qu9Var.f63952O = str;
                qu9Var.m25147d(false);
                return;
            }
            return;
        }
        te4 te4Var2 = this.f6635S0;
        if (!(j2 == 0 && this.f6641Y0 == 0 && j3 == 0 && j4 == 0) && m27733a == 0) {
            boolean z7 = true;
            te4Var2.setTag(1);
            te4Var2.m27745i(this.f6634R0, false);
            te4Var2.animate().setListener(null).cancel();
            if (z) {
                te4Var2.setVisibility(0);
                te4Var2.setAlpha(1.0f);
                z2 = z;
            } else {
                if (te4Var2.getVisibility() != 0) {
                    te4Var2.setVisibility(0);
                    te4Var2.setAlpha(0.0f);
                } else {
                    z7 = z;
                }
                te4Var2.animate().alpha(1.0f).setDuration(150L).start();
                z2 = z7;
            }
            ov9Var = ov9Var2;
            this.f6635S0.m27744h(j2, this.f6641Y0, j3, j4, null, i3, str, z2);
            ov9Var.setVisibility(8);
        } else {
            this.f6631O0 = false;
            uv9Var.m17654T(i3, str);
            uv9Var.f47068E0 = this.f6634R0;
            te4Var2.animate().setListener(null).cancel();
            te4Var2.m27745i(null, false);
            if (z) {
                ov9Var2.mo7539e(!(uv9Var.f47072H0 > 0), false);
                ov9Var2.mo7539e(uv9Var.f47072H0 > 0, false);
            } else if (!uv9Var.m17647M()) {
                ov9Var2.mo7539e(uv9Var.f47072H0 > 0, true);
            }
            if (z) {
                te4Var2.setVisibility(8);
            } else if (te4Var2.getVisibility() != 8) {
                te4Var2.animate().alpha(0.0f).setListener(new in8((Object) this, (byte) 16)).setDuration(150L).start();
            }
            te4Var2.setTag(null);
            ov9Var = ov9Var2;
        }
        ov9Var.m27396b(this.f6636T0, false);
        te4Var2.f71995c.m27396b(this.f6636T0, false);
    }

    @Override // p000.se4
    /* renamed from: O */
    public final void mo1652O(h27 h27Var) {
        this.f6632P0.presentFragment(m2830K(this.f6630N0, h27Var));
        m2836Q(false);
    }

    /* renamed from: Q */
    public final void m2836Q(boolean z) {
        n59 n59Var;
        n59 n59Var2;
        n59 n59Var3;
        te3 te3Var;
        if (this.f6621E0 != z) {
            pg3 pg3Var = this.f6632P0;
            if (z) {
                if (pg3Var.getActionBar().m19737E()) {
                    return;
                }
                if (!pg3Var.getActionBar().m19757e("search_view_pager")) {
                    this.f6628L0 = pg3Var.getActionBar().m19765v("search_view_pager");
                    if (pg3Var.f59125a0) {
                        ImageView imageView = new ImageView(getContext());
                        this.f6619C0 = imageView;
                        imageView.setScaleType(ImageView.ScaleType.CENTER);
                        this.f6619C0.setImageDrawable(new pb0(true));
                        z8e.m33910r(this.f6619C0, w7e.f81970s8, null, PorterDuff.Mode.MULTIPLY);
                        ImageView imageView2 = this.f6619C0;
                        int i = w7e.f81994t8;
                        z8e.m33881Q(imageView2, w7e.m30844d0(w7e.m30898v0(null, i, false), 1, -1), null, z8e.m33876L(i), null);
                        this.f6619C0.setOnClickListener(new sh8(this, (byte) 26));
                        this.f6628L0.addView(this.f6619C0, zch.m34000p(54, 54, 0.0f, 16));
                    }
                    yv9 yv9Var = new yv9(this.f6628L0.getContext());
                    this.f6620D0 = yv9Var;
                    yv9Var.setTextSize(18);
                    this.f6620D0.setTypeface(AbstractC0361gm.m8940o());
                    yv9 yv9Var2 = this.f6620D0;
                    int i2 = w7e.f81970s8;
                    xp9 xp9Var = new xp9((byte) 12);
                    xp9 xp9Var2 = new xp9((byte) 13);
                    int m33879O = z8e.m33879O(i2, -1, 0, 0.0f, null);
                    xp9Var2.mo5594a(m33879O, yv9Var2);
                    t8e m33914v = z8e.m33914v(101, yv9Var2);
                    m33914v.m27633c(i2, -1, 0, 0.0f, null);
                    m33914v.f71544n = xp9Var;
                    m33914v.f71545o = xp9Var2;
                    m33914v.f71543m = false;
                    m33914v.f71537g = m33879O;
                    this.f6628L0.addView(this.f6620D0, zch.m33997m(1.0f, 0, -1, pg3Var.f59125a0 ? 18 : 72, 0, 0));
                    this.f6620D0.setOnTouchListener(new i12((byte) 19));
                    C1412p7 m22444g = this.f6628L0.m22444g(203, R.drawable.avd_speed, AbstractC0361gm.m8796M(54.0f), x96.m31732M0(2131754796, null));
                    this.f6624H0 = m22444g;
                    if (m22444g.getIconView() != null) {
                        z8e.m33910r(this.f6624H0.getIconView(), i2, null, PorterDuff.Mode.SRC_IN);
                    }
                    this.f6625I0 = this.f6628L0.m22444g(xm7.f86676c3, R.drawable.msg_message, AbstractC0361gm.m8796M(54.0f), x96.m31732M0(2131754873, null));
                    this.f6626J0 = this.f6628L0.m22444g(xm7.f86683d3, R.drawable.msg_forward, AbstractC0361gm.m8796M(54.0f), x96.m31732M0(2131750505, null));
                    this.f6627K0 = this.f6628L0.m22444g(xm7.f86690e3, R.drawable.msg_delete, AbstractC0361gm.m8796M(54.0f), x96.m31732M0(2131751521, null));
                }
            }
            if (this.f6620D0 != null) {
                uv9 uv9Var = this.f6651h0;
                ((ViewGroup.MarginLayoutParams) this.f6620D0.getLayoutParams()).leftMargin = AbstractC0361gm.m8796M((pg3Var.f59125a0 ? 18 : 72) + (uv9Var != null && (te3Var = uv9Var.f47093Y) != null && (te3Var.m27733a() > 0L ? 1 : (te3Var.m27733a() == 0L ? 0 : -1)) != 0 ? 56 : 0));
                yv9 yv9Var3 = this.f6620D0;
                yv9Var3.setLayoutParams(yv9Var3.getLayoutParams());
            }
            if (pg3Var.getActionBar().getBackButton() != null && (pg3Var.getActionBar().getBackButton().getDrawable() instanceof wz6)) {
                pb0 pb0Var = new pb0(false);
                pg3Var.getActionBar().setBackButtonDrawable(pb0Var);
                pb0Var.setColorFilter(null);
            }
            this.f6621E0 = z;
            HashMap hashMap = this.f6622F0;
            if (z) {
                AbstractC0361gm.m8987x1(pg3Var.getParentActivity().getCurrentFocus());
                pg3Var.getActionBar().mo19755W(null, null);
                this.f6620D0.m20141a(hashMap.size(), false);
                this.f6624H0.setVisibility(m2834M() ? 0 : 8);
                this.f6625I0.setVisibility(0);
                this.f6626J0.setVisibility(0);
                this.f6627K0.setVisibility(0);
                return;
            }
            pg3Var.getActionBar().mo19736D();
            hashMap.clear();
            for (int i3 = 0; i3 < getChildCount(); i3++) {
                if ((getChildAt(i3) instanceof te4) && (n59Var3 = ((te4) getChildAt(i3)).f71997d) != null) {
                    n59Var3.mo801f();
                }
                if (getChildAt(i3) instanceof qu9) {
                    ((qu9) getChildAt(i3)).m25147d(true);
                }
            }
            te4 te4Var = this.f6635S0;
            if (te4Var != null && (n59Var2 = te4Var.f71997d) != null) {
                n59Var2.mo801f();
            }
            SparseArray sparseArray = this.f25792h;
            int size = sparseArray.size();
            for (int i4 = 0; i4 < size; i4++) {
                View view = (View) sparseArray.valueAt(i4);
                if ((view instanceof te4) && (n59Var = ((te4) view).f71997d) != null) {
                    n59Var.mo801f();
                }
            }
        }
    }

    /* renamed from: R */
    public final void m2837R() {
        this.f6645c0.m5052l();
        m10073l(false);
        x3f x3fVar = this.f25778Q;
        if (x3fVar != null) {
            x3fVar.m7734b();
        }
    }

    @Override // p000.th5
    /* renamed from: a */
    public final void mo231a(nbb nbbVar, RectF rectF) {
        nbbVar.f46562b = true;
    }

    @Override // p000.se4
    /* renamed from: b0 */
    public final boolean mo1663b0() {
        return this.f6621E0;
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        int i3 = xm7.f86728k3;
        wv9 wv9Var = this.f6659p0;
        if (i == i3) {
            this.f6656m0.mo7539e(ra7.m25539w1(this.f6630N0).m25629N0(0L) != null, true);
            wv9Var.m13324X();
            wv9Var.mo5498O(true);
            return;
        }
        if (i == xm7.f86826z1 || i == xm7.f86761q) {
            wv9Var.m13324X();
            wv9Var.mo5498O(true);
        } else {
            if (i == xm7.f86632W0) {
                this.f6664u0.mo5498O(true);
                return;
            }
            if (i == xm7.f86525G5) {
                Object obj = objArr[0];
                sv9 sv9Var = this.f6618B0;
                if (obj == sv9Var.f5048W) {
                    sv9Var.mo5498O(true);
                }
            }
        }
    }

    @Override // p000.th5
    /* renamed from: e */
    public final void mo233e(Canvas canvas, RectF rectF) {
        View[] viewPages = getViewPages();
        if (viewPages != null) {
            for (View view : viewPages) {
                FrameLayout frameLayout = this.f6647d0;
                o59 o59Var = null;
                if (view != null) {
                    if (view == frameLayout) {
                        o59Var = this.f6648e0;
                    } else if (view == this.f6655l0) {
                        o59Var = this.f6658o0;
                    } else if (view == this.f6660q0) {
                        o59Var = this.f6663t0;
                    } else if (view == this.f6667x0) {
                        o59Var = this.f6617A0;
                    } else {
                        qu9 qu9Var = this.f6629M0;
                        if (view == qu9Var) {
                            o59Var = qu9Var.f63959b;
                        } else {
                            yi8 yi8Var = this.f6665v0;
                            if (view == yi8Var) {
                                o59Var = yi8Var.f89957c;
                            } else if (view instanceof te4) {
                                o59Var = ((te4) view).f71993b;
                            }
                        }
                    }
                }
                if (o59Var != null) {
                    aj0.m864a(o59Var, canvas, rectF, o59Var, this);
                }
                if (view == frameLayout) {
                    te4 te4Var = this.f6635S0;
                    if (te4Var.getVisibility() == 0) {
                        C0959jv c0959jv = te4Var.f71993b;
                        aj0.m864a(c0959jv, canvas, rectF, c0959jv, this);
                    }
                }
            }
        }
    }

    @Override // p000.se4
    /* renamed from: g */
    public final boolean mo1671g(me4 me4Var) {
        return this.f6622F0.containsKey(me4Var);
    }

    public C1411p6 getActionMode() {
        return this.f6628L0;
    }

    public ArrayList<kf4> getCurrentSearchFilters() {
        return this.f6623G0;
    }

    public qu9 getDownloadsContainer() {
        return this.f6629M0;
    }

    public int getFolderId() {
        return this.f6639W0;
    }

    @Override // p000.h4f
    public long getManualScrollDuration() {
        return 320L;
    }

    public C1412p7 getSpeedItem() {
        return this.f6624H0;
    }

    public g4f getTabsView() {
        return this.f25778Q;
    }

    @Override // p000.se4
    /* renamed from: k */
    public final void mo1678k() {
        m2836Q(true);
    }

    @Override // p000.h4f
    /* renamed from: o */
    public final void mo2838o() {
        this.f6632P0.m22870L3();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        lkf lkfVar = this.f6644b1;
        if (lkfVar != null) {
            lkfVar.mo5410a();
            this.f6644b1 = null;
        }
        lkf lkfVar2 = new lkf(xm7.m32092f(this.f6630N0), this);
        lkfVar2.m15622c(xm7.f86728k3);
        lkfVar2.m15622c(xm7.f86826z1);
        lkfVar2.m15622c(xm7.f86761q);
        lkfVar2.m15622c(xm7.f86632W0);
        lkfVar2.m15622c(xm7.f86525G5);
        this.f6644b1 = lkfVar2;
        this.f6654k0 = true;
        wv9 wv9Var = this.f6659p0;
        if (wv9Var != null) {
            wv9Var.mo5498O(false);
        }
        pv9 pv9Var = this.f6664u0;
        if (pv9Var != null) {
            pv9Var.mo5498O(false);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f6654k0 = false;
        lkf lkfVar = this.f6644b1;
        if (lkfVar != null) {
            lkfVar.mo5410a();
            this.f6644b1 = null;
        }
    }

    @Override // p000.h4f
    /* renamed from: q */
    public final void mo2839q(View view, View view2, int i, int i2) {
        uv9 uv9Var = this.f6651h0;
        te4 te4Var = this.f6635S0;
        if (i == 0) {
            if (te4Var.getVisibility() == 0) {
                te4Var.m27745i(this.f6634R0, false);
                uv9Var.f47068E0 = null;
            } else {
                te4Var.m27745i(null, false);
                ke4 ke4Var = this.f6634R0;
                uv9Var.f47068E0 = ke4Var;
                if (ke4Var != null) {
                    ((yd3) ke4Var).m32842i(false, null, uv9Var.f47066C0, uv9Var.f47067D0);
                }
            }
        } else if (view instanceof te4) {
            ((te4) view).m27745i(this.f6634R0, i2 == 0 && te4Var.getVisibility() != 0);
        }
        if (view2 instanceof te4) {
            ((te4) view2).m27745i(null, false);
        } else {
            uv9Var.f47068E0 = null;
            te4Var.m27745i(null, false);
        }
    }

    public void setBlurredBackgroundDrawableFactory(pj0 pj0Var) {
        this.f6646c1 = pj0Var;
    }

    public void setFilteredSearchViewDelegate(ke4 ke4Var) {
        this.f6634R0 = ke4Var;
    }

    public void setKeyboardHeight(int i) {
        this.f6636T0 = i;
        boolean z = getVisibility() == 0 && getAlpha() > 0.0f;
        for (int i2 = 0; i2 < getChildCount(); i2++) {
            if (getChildAt(i2) instanceof te4) {
                ((te4) getChildAt(i2)).f71995c.m27396b(i, z);
            } else if (getChildAt(i2) == this.f6647d0) {
                this.f6649f0.m27396b(i, z);
                this.f6635S0.f71995c.m27396b(i, z);
            } else if (getChildAt(i2) instanceof qu9) {
                ((qu9) getChildAt(i2)).f63958a.m27396b(i, z);
            } else if (getChildAt(i2) == this.f6655l0) {
                this.f6656m0.m27396b(i, z);
            }
        }
    }

    @Override // p000.h4f
    public void setPosition(int i) {
        if (i < 0) {
            return;
        }
        super.setPosition(i);
        this.f25792h.clear();
        x3f x3fVar = this.f25778Q;
        if (x3fVar != null) {
            x3fVar.m7740h(1.0f, i);
        }
        invalidate();
    }

    @Override // p000.se4
    /* renamed from: u */
    public final void mo1692u(h27 h27Var, View view, int i) {
        boolean z;
        me4 me4Var = new me4(h27Var.m9922j1(), h27.m9631E0(h27Var.f25345k));
        HashMap hashMap = this.f6622F0;
        if (hashMap.containsKey(me4Var)) {
            hashMap.remove(me4Var);
        } else if (hashMap.size() >= 100) {
            return;
        } else {
            hashMap.put(me4Var, h27Var);
        }
        if (hashMap.size() == 0) {
            m2836Q(false);
        } else {
            this.f6620D0.m20141a(hashMap.size(), true);
            C1412p7 c1412p7 = this.f6625I0;
            if (c1412p7 != null) {
                c1412p7.setVisibility(hashMap.size() == 1 ? 0 : 8);
            }
            if (this.f6624H0 != null) {
                boolean m2834M = m2834M();
                int i2 = m2834M ? 0 : 8;
                if (this.f6624H0.getVisibility() != i2) {
                    this.f6624H0.setVisibility(i2);
                    AnimatedVectorDrawable animatedVectorDrawable = (AnimatedVectorDrawable) this.f6624H0.getIconView().getDrawable();
                    z8e.m33915w(this, animatedVectorDrawable, w7e.f81970s8, null, PorterDuff.Mode.SRC_IN);
                    if (m2834M) {
                        animatedVectorDrawable.start();
                    } else {
                        animatedVectorDrawable.reset();
                    }
                }
            }
            if (this.f6627K0 != null) {
                Iterator it = hashMap.keySet().iterator();
                while (true) {
                    if (!it.hasNext()) {
                        z = true;
                        break;
                    } else if (!((h27) hashMap.get((me4) it.next())).f25255Q) {
                        z = false;
                        break;
                    }
                }
                this.f6627K0.setVisibility(z ? 0 : 8);
            }
        }
        if (view instanceof hca) {
            ((hca) view).m10356b(hashMap.containsKey(me4Var), true);
            return;
        }
        if (view instanceof yfa) {
            ((yfa) view).m32892b(i, hashMap.containsKey(me4Var), true);
            return;
        }
        if (view instanceof kca) {
            ((kca) view).m14359f(hashMap.containsKey(me4Var), true);
            return;
        }
        if (view instanceof eca) {
            ((eca) view).m5971e(hashMap.containsKey(me4Var), true);
        } else if (view instanceof fu2) {
            ((fu2) view).m7446c(hashMap.containsKey(me4Var), true);
        } else if (view instanceof mc3) {
            ((mc3) view).m16347a0(hashMap.containsKey(me4Var), true);
        }
    }
}
