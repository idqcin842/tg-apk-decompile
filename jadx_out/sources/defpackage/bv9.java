package defpackage;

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
    public yu9 A0;
    public boolean B0;
    public final HashMap C0;
    public final ArrayList D0;
    public r7 E0;
    public r7 F0;
    public r7 G0;
    public r7 H0;
    public q6 I0;
    public ot9 J0;
    public final int K0;
    public boolean L0;
    public final gf3 M0;
    public String N0;
    public qc4 O0;
    public final ad4 P0;
    public int Q0;
    public boolean R0;
    public final yv4 S0;
    public final int T0;
    public int U0;
    public final long V0;
    public final ek0 W;
    public int W0;
    public int X0;
    public ivc Y0;
    public pi0 Z0;
    public final FrameLayout a0;
    public final vt9 b0;
    public final ou9 c0;
    public final p73 d0;
    public final uu9 e0;
    public final c16 f0;
    public final l39 g0;
    public boolean h0;
    public final FrameLayout i0;
    public final ou9 j0;
    public final c16 k0;
    public final h49 l0;
    public final wu9 m0;
    public final FrameLayout n0;
    public final ou9 o0;
    public final c16 p0;
    public final h49 q0;
    public final pu9 r0;
    public final gh8 s0;
    public boolean t0;
    public final FrameLayout u0;
    public final ou9 v0;
    public final c16 w0;
    public final h49 x0;
    public final su9 y0;
    public ImageView z0;

    public bv9(Activity activity, gf3 gf3Var, int i, int i2, int i3, long j, yv4 yv4Var) {
        super(activity, null);
        byte b = 0;
        this.t0 = false;
        this.C0 = new HashMap();
        this.D0 = new ArrayList();
        int i4 = e7c.t0;
        this.K0 = i4;
        this.U0 = 0;
        this.T0 = i3;
        this.V0 = j;
        this.M0 = gf3Var;
        this.S0 = yv4Var;
        p73 p73Var = new p73();
        this.d0 = p73Var;
        p73Var.c = (short) 150;
        p73Var.e = (short) 350;
        p73Var.f = (short) 0;
        p73Var.g = (short) 0;
        p73Var.d = (short) 0;
        p73Var.i = new OvershootInterpolator(1.1f);
        p73Var.o = d03.h;
        ne3 ne3Var = (ne3) this;
        this.e0 = new uu9(ne3Var, activity, gf3Var, i, i2, p73Var, gf3Var.G, gf3Var, activity);
        byte b2 = 1;
        if (i2 == 15) {
            ArrayList n3 = gf3Var.n3(i4, i2, i3, true);
            ArrayList arrayList = new ArrayList();
            for (int i5 = 0; i5 < n3.size(); i5 = bve.b(i5, 1, ((TLRPC.Dialog) n3.get(i5)).id, arrayList)) {
            }
            this.e0.r0 = arrayList;
        }
        vt9 vt9Var = new vt9(b2, activity, ne3Var);
        this.b0 = vt9Var;
        vt9Var.setItemAnimator(this.d0);
        vt9Var.setPivotY(0.0f);
        vt9Var.setClipToPadding(false);
        vt9Var.setAdapter(this.e0);
        vt9Var.setVerticalScrollBarEnabled(true);
        vt9Var.setInstantClick(true);
        byte b3 = 2;
        vt9Var.setVerticalScrollbarPosition(s76.a0 ? 1 : 2);
        c16 c16Var = new c16(1, false);
        this.f0 = c16Var;
        vt9Var.setLayoutManager(c16Var);
        vt9Var.X1 = true;
        vt9Var.Y1 = false;
        vt9Var.setOnScrollListener(new qu9(ne3Var, gf3Var, b3));
        byte b4 = 6;
        vt9Var.H0(new rq9(ne3Var, b4));
        ad4 ad4Var = new ad4(this.M0);
        this.P0 = ad4Var;
        su suVar = ad4Var.b;
        suVar.setClipToPadding(false);
        suVar.j(new tu9(ne3Var, b2));
        suVar.H0(new rq9(ne3Var, b4));
        ad4Var.setUiCallback(this);
        ad4Var.setVisibility(8);
        ad4Var.setChatPreviewDelegate(yv4Var);
        fg4 fg4Var = new fg4(activity, null);
        fg4Var.setViewType(1);
        ou9 ou9Var = new ou9(ne3Var, activity, fg4Var, b3);
        this.c0 = ou9Var;
        ou9Var.d.setText(s76.M0(2131747846, null));
        ou9Var.e.setVisibility(8);
        ou9Var.setVisibility(8);
        ou9Var.addView(fg4Var, 0);
        ou9Var.e(true, false);
        FrameLayout frameLayout = new FrameLayout(activity);
        this.a0 = frameLayout;
        frameLayout.addView(ou9Var);
        frameLayout.addView(vt9Var);
        frameLayout.addView(ad4Var);
        vt9Var.setEmptyView(ou9Var);
        FrameLayout frameLayout2 = new FrameLayout(activity);
        this.i0 = frameLayout2;
        vu9 vu9Var = new vu9(ne3Var);
        vu9Var.m = false;
        vu9Var.C = false;
        d03 d03Var = d03.h;
        vu9Var.o(d03Var);
        vu9Var.n(350L);
        h49 h49Var = new h49(activity, null);
        this.l0 = h49Var;
        h49Var.setItemAnimator(vu9Var);
        h49Var.setPivotY(0.0f);
        h49Var.setVerticalScrollBarEnabled(true);
        h49Var.setInstantClick(true);
        h49Var.setVerticalScrollbarPosition(s76.a0 ? 1 : 2);
        c16 c16Var2 = new c16(1, false);
        this.k0 = c16Var2;
        h49Var.setLayoutManager(c16Var2);
        h49Var.X1 = true;
        h49Var.Y1 = false;
        h49Var.setClipToPadding(false);
        fg4 fg4Var2 = new fg4(activity, null);
        fg4Var2.setViewType(1);
        ou9 ou9Var2 = new ou9(ne3Var, activity, fg4Var2, (byte) 3);
        this.j0 = ou9Var2;
        ou9Var2.d.setText(s76.M0(2131747846, null));
        ou9Var2.e.setVisibility(8);
        ou9Var2.setVisibility(8);
        ou9Var2.addView(fg4Var2, 0);
        ou9Var2.e(true, false);
        frameLayout2.addView(ou9Var2);
        frameLayout2.addView(h49Var);
        h49Var.setEmptyView(ou9Var2);
        wu9 wu9Var = new wu9(ne3Var, h49Var, activity, this.K0, i3, gf3Var);
        this.m0 = wu9Var;
        h49Var.setAdapter(wu9Var);
        h49Var.setOnScrollListener(new qu9(ne3Var, gf3Var, (byte) 3));
        h49Var.H0(new rq9(ne3Var, (byte) 6));
        FrameLayout frameLayout3 = new FrameLayout(activity);
        this.n0 = frameLayout3;
        nu9 nu9Var = new nu9(ne3Var);
        nu9Var.m = false;
        nu9Var.C = false;
        nu9Var.o(d03Var);
        nu9Var.n(350L);
        h49 h49Var2 = new h49(activity, null);
        this.q0 = h49Var2;
        h49Var2.setItemAnimator(nu9Var);
        h49Var2.setPivotY(0.0f);
        h49Var2.setClipToPadding(false);
        h49Var2.setVerticalScrollBarEnabled(true);
        h49Var2.setInstantClick(true);
        h49Var2.setVerticalScrollbarPosition(s76.a0 ? 1 : 2);
        c16 c16Var3 = new c16(1, false);
        this.p0 = c16Var3;
        h49Var2.setLayoutManager(c16Var3);
        h49Var2.X1 = true;
        h49Var2.Y1 = false;
        fg4 fg4Var3 = new fg4(activity, null);
        fg4Var3.setViewType(1);
        ou9 ou9Var3 = new ou9(ne3Var, activity, fg4Var3, b);
        this.o0 = ou9Var3;
        ou9Var3.d.setText(s76.M0(2131747846, null));
        ou9Var3.e.setVisibility(8);
        ou9Var3.setVisibility(8);
        ou9Var3.addView(fg4Var3, 0);
        ou9Var3.e(true, false);
        frameLayout3.addView(ou9Var3);
        frameLayout3.addView(h49Var2);
        h49Var2.setEmptyView(ou9Var3);
        pu9 pu9Var = new pu9(ne3Var, h49Var2, activity, this.K0, i3);
        this.r0 = pu9Var;
        h49Var2.setAdapter(pu9Var);
        h49Var2.setOnScrollListener(new qu9(ne3Var, gf3Var, b));
        h49Var2.H0(new rq9(ne3Var, (byte) 6));
        FrameLayout frameLayout4 = new FrameLayout(activity);
        this.u0 = frameLayout4;
        ru9 ru9Var = new ru9(ne3Var);
        ru9Var.m = false;
        ru9Var.C = false;
        ru9Var.o(d03Var);
        ru9Var.n(350L);
        h49 h49Var3 = new h49(activity, null);
        this.x0 = h49Var3;
        h49Var3.setItemAnimator(ru9Var);
        h49Var3.setPivotY(0.0f);
        byte b5 = 1;
        h49Var3.setVerticalScrollBarEnabled(true);
        h49Var3.setInstantClick(true);
        h49Var3.setVerticalScrollbarPosition(s76.a0 ? 1 : 2);
        c16 c16Var4 = new c16(1, false);
        this.w0 = c16Var4;
        h49Var3.setLayoutManager(c16Var4);
        h49Var3.X1 = true;
        h49Var3.Y1 = false;
        h49Var3.setClipToPadding(false);
        fg4 fg4Var4 = new fg4(activity, null);
        fg4Var4.setViewType(1);
        ou9 ou9Var4 = new ou9(ne3Var, activity, fg4Var4, b5);
        this.v0 = ou9Var4;
        ou9Var4.d.setText(s76.M0(2131747846, null));
        ou9Var4.e.setVisibility(8);
        ou9Var4.setVisibility(8);
        ou9Var4.addView(fg4Var4, 0);
        ou9Var4.e(true, false);
        frameLayout4.addView(ou9Var4);
        frameLayout4.addView(h49Var3);
        h49Var3.setEmptyView(ou9Var4);
        su9 su9Var = new su9(ne3Var, h49Var3, activity, this.K0);
        this.y0 = su9Var;
        h49Var3.setAdapter(su9Var);
        h49Var3.setOnScrollListener(new qu9(ne3Var, gf3Var, b5));
        h49Var3.H0(new rq9(ne3Var, (byte) 6));
        this.g0 = new l39(vt9Var, true);
        gh8 gh8Var = new gh8(activity, gf3Var);
        this.s0 = gh8Var;
        u5c u5cVar = gh8Var.c;
        u5cVar.setClipToPadding(false);
        u5cVar.j(new tu9(ne3Var, b));
        u5cVar.H0(new rq9(ne3Var, (byte) 6));
        ek0 ek0Var = new ek0(ne3Var);
        this.W = ek0Var;
        setAdapter(ek0Var);
    }

    public static vr1 M(int i, w07 w07Var) {
        Bundle bundle = new Bundle();
        long B0 = w07.B0(w07Var.k);
        if (ib3.B(B0)) {
            bundle.putInt("enc_id", (int) (B0 & 4294967295L));
        } else if (ib3.D(B0)) {
            bundle.putLong("user_id", B0);
        } else {
            TLRPC.Chat M0 = d97.s1(i5.a(i).a).M0(Long.valueOf(-B0));
            if (M0 != null && M0.migrated_to != null) {
                bundle.putLong("migrated_to", B0);
                B0 = -M0.migrated_to.channel_id;
            }
            bundle.putLong("chat_id", -B0);
        }
        bundle.putInt("message_id", w07Var.f1());
        return new vr1(bundle);
    }

    public static void Q(FrameLayout frameLayout, h49 h49Var, int i, int i2, boolean z) {
        frameLayout.setClipToPadding(false);
        frameLayout.setPadding(0, i, 0, i2);
        if (z) {
            h49Var.x1(0, i, 0, i2);
        } else {
            h49Var.setPadding(0, i, 0, i2);
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) h49Var.getLayoutParams();
        marginLayoutParams.topMargin = -i;
        marginLayoutParams.bottomMargin = -i2;
    }

    public final void L() {
        if (this.t0) {
            int i = 0;
            this.t0 = false;
            S();
            oec oecVar = this.N;
            if (oecVar != null && oecVar.getCurrentTabId() != 0) {
                this.N.e(0, 0);
            }
            uu9 uu9Var = this.e0;
            if (uu9Var != null) {
                String str = this.N0;
                int i2 = 0;
                while (true) {
                    ArrayList arrayList = this.D0;
                    if (i2 >= arrayList.size()) {
                        break;
                    }
                    if (((qd4) arrayList.get(i2)).d == 7) {
                        i = 1;
                        break;
                    }
                    i2++;
                }
                uu9Var.T(i, str);
            }
        }
    }

    public final int N(int i) {
        int i2 = 0;
        while (true) {
            ek0 ek0Var = this.W;
            ArrayList arrayList = (ArrayList) ek0Var.b;
            ArrayList arrayList2 = (ArrayList) ek0Var.b;
            if (i2 >= arrayList.size()) {
                return -1;
            }
            if (((av9) arrayList2.get(i2)).a == 3 && ((av9) arrayList2.get(i2)).b == i) {
                return i2;
            }
            i2++;
        }
    }

    public final boolean O() {
        int i = this.K0;
        if (!e7c.h(i).p() && !d97.s1(i).N3()) {
            for (w07 w07Var : this.C0.values()) {
                if (w07Var.F0() != null && w07Var.F0().size >= 157286400) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void P(View view, int i, String str, boolean z) {
        boolean z2;
        ou9 ou9Var;
        boolean z3;
        boolean z4;
        boolean z5;
        long j;
        boolean isEmpty = TextUtils.isEmpty(str);
        ou9 ou9Var2 = this.c0;
        if (isEmpty) {
            ou9Var2.e.setVisibility(8);
        } else {
            ou9Var2.e.setVisibility(0);
            ou9Var2.e.setText(s76.a0(null, null, 2131747844, str));
        }
        uu9 uu9Var = this.e0;
        pe3 pe3Var = uu9Var.V;
        long a = pe3Var != null ? pe3Var.a() : 0L;
        long j2 = i == 0 ? 0L : a;
        int i2 = 0;
        int i3 = 0;
        long j3 = 0;
        long j4 = 0;
        while (true) {
            ArrayList arrayList = this.D0;
            if (i2 >= arrayList.size()) {
                break;
            }
            qd4 qd4Var = (qd4) arrayList.get(i2);
            byte b = qd4Var.d;
            if (b == 4) {
                TLObject tLObject = qd4Var.f;
                if (tLObject instanceof TLRPC.User) {
                    j = ((TLRPC.User) tLObject).id;
                } else if ((tLObject instanceof TLRPC.Chat) && !ha2.Y((TLRPC.Chat) tLObject)) {
                    j = -((TLRPC.Chat) qd4Var.f).id;
                }
                j2 = j;
            } else if (b == 6) {
                od4 od4Var = qd4Var.g;
                long j5 = od4Var.b;
                j4 = od4Var.c;
                j3 = j5;
            } else if (b == 7) {
                i3 = 1;
            }
            i2++;
        }
        su9 su9Var = this.y0;
        su9Var.getClass();
        if (qb5.Y(str, null) == null) {
            L();
        }
        if (view == this.i0) {
            d97.s1(this.K0).L0(0L);
            wu9 wu9Var = this.m0;
            h49 h49Var = wu9Var.d;
            ArrayList arrayList2 = wu9Var.T;
            ArrayList arrayList3 = wu9Var.U;
            ArrayList arrayList4 = wu9Var.V;
            mc3 mc3Var = wu9Var.f0;
            wu9Var.X();
            if (!TextUtils.equals(str, wu9Var.e0)) {
                wu9Var.e0 = str;
                nl.r(mc3Var);
                boolean isEmpty2 = TextUtils.isEmpty(wu9Var.e0);
                ArrayList arrayList5 = wu9Var.S;
                if (isEmpty2) {
                    arrayList5.clear();
                    arrayList4.clear();
                    arrayList3.clear();
                    arrayList2.clear();
                    wu9Var.O(true);
                    wu9Var.d0++;
                    z5 = false;
                    wu9Var.Z = false;
                    wu9Var.a0 = false;
                    wu9Var.b0 = false;
                    wu9Var.c0 = 0;
                    if (h49Var != null) {
                        h49Var.z0(0);
                    }
                } else {
                    arrayList5.clear();
                    arrayList4.clear();
                    arrayList3.clear();
                    arrayList2.clear();
                    nl.f3(mc3Var, 1000L);
                    wu9Var.Z = true;
                    wu9Var.a0 = true;
                    wu9Var.O(true);
                    if (h49Var != null) {
                        z5 = false;
                        h49Var.z0(0);
                    }
                }
                this.j0.b(this.Q0, z5);
                return;
            }
            z5 = false;
            this.j0.b(this.Q0, z5);
            return;
        }
        if (view == this.n0) {
            pu9 pu9Var = this.r0;
            h49 h49Var2 = pu9Var.d;
            tf3 tf3Var = pu9Var.i0;
            if (TextUtils.equals(str, pu9Var.h0)) {
                z4 = false;
            } else {
                pu9Var.h0 = str;
                nl.r(tf3Var);
                boolean isEmpty3 = TextUtils.isEmpty(pu9Var.h0);
                ArrayList arrayList6 = pu9Var.W;
                if (isEmpty3) {
                    arrayList6.clear();
                    pu9Var.O(true);
                    pu9Var.g0++;
                    z4 = false;
                    pu9Var.c0 = false;
                    pu9Var.d0 = false;
                    pu9Var.e0 = false;
                    pu9Var.f0 = 0;
                    if (h49Var2 != null) {
                        h49Var2.z0(0);
                    }
                } else {
                    z4 = false;
                    arrayList6.clear();
                    nl.f3(tf3Var, 1000L);
                    pu9Var.c0 = true;
                    pu9Var.d0 = true;
                    pu9Var.O(true);
                    if (h49Var2 != null) {
                        h49Var2.z0(0);
                    }
                }
            }
            this.o0.b(this.Q0, z4);
            if (TextUtils.isEmpty(str)) {
                pu9Var.W();
                return;
            }
            return;
        }
        gh8 gh8Var = this.s0;
        if (view == gh8Var) {
            u5c u5cVar = gh8Var.c;
            ArrayList arrayList7 = gh8Var.n;
            if (TextUtils.equals(gh8Var.x, str)) {
                return;
            }
            if (gh8Var.L >= 0) {
                ConnectionsManager.getInstance(gh8Var.b).cancelRequest(gh8Var.L, true);
                gh8Var.L = -1;
            }
            gh8Var.w = false;
            gh8Var.I.setLoading(false);
            gh8Var.x = str;
            if (TextUtils.isEmpty(str)) {
                gh8Var.r = 0;
                z3 = true;
                gh8Var.M++;
                gh8Var.s = false;
                arrayList7.clear();
                gh8Var.a(false);
            } else {
                z3 = true;
                gh8Var.b(str);
                gh8Var.r = 0;
                gh8Var.M++;
                gh8Var.s = false;
                arrayList7.clear();
            }
            gh8Var.d();
            u5cVar.z0(0);
            u5cVar.h3.O(z3);
            return;
        }
        if (view == this.u0) {
            if (qb5.Y(str, null) != null) {
                if (z) {
                    this.w0.g1(0, 0);
                }
                su9Var.Z(str);
                this.v0.b(this.Q0, false);
                return;
            }
            return;
        }
        if (view != this.a0) {
            boolean z6 = i3;
            long j6 = j3;
            long j7 = j4;
            if (view instanceof ad4) {
                ad4 ad4Var = (ad4) view;
                ad4Var.setUseFromUserAsAvatar(a != 0);
                ad4Var.c.b(this.Q0, false);
                ad4Var.h(j2, this.V0, j6, j7, sd4.l3[((av9) ((ArrayList) this.W.b).get(i)).b], z6, str, z);
                return;
            }
            if (view instanceof ot9) {
                ot9 ot9Var = (ot9) view;
                ot9Var.a.b(this.Q0, false);
                ot9Var.L = str;
                ot9Var.d(false);
                return;
            }
            return;
        }
        ad4 ad4Var2 = this.P0;
        if (!(j2 == 0 && this.V0 == 0 && j3 == 0 && j4 == 0) && a == 0) {
            boolean z7 = true;
            ad4Var2.setTag(1);
            ad4Var2.i(this.O0, false);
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
            this.P0.h(j2, this.V0, j3, j4, null, i3, str, z2);
            ou9Var.setVisibility(8);
        } else {
            this.L0 = false;
            uu9Var.T(i3, str);
            uu9Var.B0 = this.O0;
            ad4Var2.animate().setListener(null).cancel();
            ad4Var2.i(null, false);
            if (z) {
                ou9Var2.e(!(uu9Var.E0 > 0), false);
                ou9Var2.e(uu9Var.E0 > 0, false);
            } else if (!uu9Var.M()) {
                ou9Var2.e(uu9Var.E0 > 0, true);
            }
            if (z) {
                ad4Var2.setVisibility(8);
            } else if (ad4Var2.getVisibility() != 8) {
                ad4Var2.animate().alpha(0.0f).setListener(new sv8((Object) this, (byte) 9)).setDuration(150L).start();
            }
            ad4Var2.setTag(null);
            ou9Var = ou9Var2;
        }
        ou9Var.b(this.Q0, false);
        ad4Var2.c.b(this.Q0, false);
    }

    public final void R(boolean z) {
        g49 g49Var;
        g49 g49Var2;
        g49 g49Var3;
        pe3 pe3Var;
        if (this.B0 != z) {
            gf3 gf3Var = this.M0;
            if (z) {
                if (gf3Var.getActionBar().C()) {
                    return;
                }
                if (!gf3Var.getActionBar().f("search_view_pager")) {
                    this.I0 = gf3Var.getActionBar().t("search_view_pager");
                    if (gf3Var.X) {
                        ImageView imageView = new ImageView(getContext());
                        this.z0 = imageView;
                        imageView.setScaleType(ImageView.ScaleType.CENTER);
                        this.z0.setImageDrawable(new ta0(true));
                        elb.r(this.z0, gkb.y8, null, PorterDuff.Mode.MULTIPLY);
                        ImageView imageView2 = this.z0;
                        int i = gkb.z8;
                        elb.Q(imageView2, gkb.f0(gkb.x0(null, i, false), 1, -1), null, elb.L(i), null);
                        this.z0.setOnClickListener(new bk8(this, (byte) 21));
                        this.I0.addView(this.z0, ame.p(54, 54, 0.0f, 16));
                    }
                    yu9 yu9Var = new yu9(this.I0.getContext());
                    this.A0 = yu9Var;
                    yu9Var.setTextSize(18);
                    this.A0.setTypeface(nl.o());
                    yu9 yu9Var2 = this.A0;
                    int i2 = gkb.y8;
                    so9 so9Var = new so9((byte) 6);
                    so9 so9Var2 = new so9((byte) 7);
                    int O = elb.O(i2, -1, 0, 0.0f, null);
                    so9Var2.d(O, yu9Var2);
                    ykb v = elb.v(101, yu9Var2);
                    v.c(i2, -1, 0, 0.0f, null);
                    v.n = so9Var;
                    v.o = so9Var2;
                    v.m = false;
                    v.g = O;
                    this.I0.addView(this.A0, ame.m(1.0f, 0, -1, gf3Var.X ? 18 : 72, 0, 0));
                    this.A0.setOnTouchListener(new ww1((byte) 23));
                    r7 h = this.I0.h(203, R.drawable.avd_speed, nl.M(54.0f), s76.M0(2131754796, null));
                    this.E0 = h;
                    if (h.getIconView() != null) {
                        elb.r(this.E0.getIconView(), i2, null, PorterDuff.Mode.SRC_IN);
                    }
                    this.F0 = this.I0.h(zk7.c3, R.drawable.msg_message, nl.M(54.0f), s76.M0(2131754873, null));
                    this.G0 = this.I0.h(zk7.d3, R.drawable.msg_forward, nl.M(54.0f), s76.M0(2131750540, null));
                    this.H0 = this.I0.h(zk7.e3, R.drawable.msg_delete, nl.M(54.0f), s76.M0(2131751556, null));
                }
            }
            if (this.A0 != null) {
                uu9 uu9Var = this.e0;
                ((ViewGroup.MarginLayoutParams) this.A0.getLayoutParams()).leftMargin = nl.M((gf3Var.X ? 18 : 72) + (uu9Var != null && (pe3Var = uu9Var.V) != null && (pe3Var.a() > 0L ? 1 : (pe3Var.a() == 0L ? 0 : -1)) != 0 ? 56 : 0));
                yu9 yu9Var3 = this.A0;
                yu9Var3.setLayoutParams(yu9Var3.getLayoutParams());
            }
            if (gf3Var.getActionBar().getBackButton() != null && (gf3Var.getActionBar().getBackButton().getDrawable() instanceof iy6)) {
                ta0 ta0Var = new ta0(false);
                gf3Var.getActionBar().setBackButtonDrawable(ta0Var);
                ta0Var.setColorFilter(null);
            }
            this.B0 = z;
            HashMap hashMap = this.C0;
            if (z) {
                nl.v1(gf3Var.getParentActivity().getCurrentFocus());
                gf3Var.getActionBar().V(null, null);
                this.A0.a(hashMap.size(), false);
                this.E0.setVisibility(O() ? 0 : 8);
                this.F0.setVisibility(0);
                this.G0.setVisibility(0);
                this.H0.setVisibility(0);
                return;
            }
            gf3Var.getActionBar().B();
            hashMap.clear();
            for (int i3 = 0; i3 < getChildCount(); i3++) {
                if ((getChildAt(i3) instanceof ad4) && (g49Var3 = ((ad4) getChildAt(i3)).d) != null) {
                    g49Var3.f();
                }
                if (getChildAt(i3) instanceof ot9) {
                    ((ot9) getChildAt(i3)).d(true);
                }
            }
            ad4 ad4Var = this.P0;
            if (ad4Var != null && (g49Var2 = ad4Var.d) != null) {
                g49Var2.f();
            }
            SparseArray sparseArray = this.h;
            int size = sparseArray.size();
            for (int i4 = 0; i4 < size; i4++) {
                View view = (View) sparseArray.valueAt(i4);
                if ((view instanceof ad4) && (g49Var = ((ad4) view).d) != null) {
                    g49Var.f();
                }
            }
        }
    }

    public final void S() {
        this.W.l();
        m(false);
        oec oecVar = this.N;
        if (oecVar != null) {
            oecVar.y.f();
        }
    }

    @Override // defpackage.lf5
    public final void a(abb abbVar, RectF rectF) {
        abbVar.b = true;
    }

    @Override // defpackage.zc4
    public final boolean c(sc4 sc4Var) {
        return this.C0.containsKey(sc4Var);
    }

    @Override // defpackage.zc4
    public final void d() {
        R(true);
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        int i3 = zk7.h3;
        wu9 wu9Var = this.m0;
        if (i == i3) {
            this.j0.e(d97.s1(this.K0).L0(0L) != null, true);
            wu9Var.X();
            wu9Var.O(true);
            return;
        }
        if (i == zk7.z1 || i == zk7.q) {
            wu9Var.X();
            wu9Var.O(true);
        } else {
            if (i == zk7.W0) {
                this.r0.O(true);
                return;
            }
            if (i == zk7.C5) {
                Object obj = objArr[0];
                su9 su9Var = this.y0;
                if (obj == su9Var.T) {
                    su9Var.O(true);
                }
            }
        }
    }

    @Override // defpackage.lf5
    public final void e(Canvas canvas, RectF rectF) {
        View[] viewPages = getViewPages();
        if (viewPages != null) {
            for (View view : viewPages) {
                FrameLayout frameLayout = this.a0;
                h49 h49Var = null;
                if (view != null) {
                    if (view == frameLayout) {
                        h49Var = this.b0;
                    } else if (view == this.i0) {
                        h49Var = this.l0;
                    } else if (view == this.n0) {
                        h49Var = this.q0;
                    } else if (view == this.u0) {
                        h49Var = this.x0;
                    } else {
                        ot9 ot9Var = this.J0;
                        if (view == ot9Var) {
                            h49Var = ot9Var.b;
                        } else {
                            gh8 gh8Var = this.s0;
                            if (view == gh8Var) {
                                h49Var = gh8Var.c;
                            } else if (view instanceof ad4) {
                                h49Var = ((ad4) view).b;
                            }
                        }
                    }
                }
                if (h49Var != null) {
                    ai0.a(h49Var, canvas, rectF, h49Var, this);
                }
                if (view == frameLayout) {
                    ad4 ad4Var = this.P0;
                    if (ad4Var.getVisibility() == 0) {
                        su suVar = ad4Var.b;
                        ai0.a(suVar, canvas, rectF, suVar, this);
                    }
                }
            }
        }
    }

    @Override // defpackage.zc4
    public final void g(w07 w07Var, View view, int i) {
        boolean z;
        sc4 sc4Var = new sc4(w07Var.f1(), w07.B0(w07Var.k));
        HashMap hashMap = this.C0;
        if (hashMap.containsKey(sc4Var)) {
            hashMap.remove(sc4Var);
        } else if (hashMap.size() >= 100) {
            return;
        } else {
            hashMap.put(sc4Var, w07Var);
        }
        if (hashMap.size() == 0) {
            R(false);
        } else {
            this.A0.a(hashMap.size(), true);
            r7 r7Var = this.F0;
            if (r7Var != null) {
                r7Var.setVisibility(hashMap.size() == 1 ? 0 : 8);
            }
            if (this.E0 != null) {
                boolean O = O();
                int i2 = O ? 0 : 8;
                if (this.E0.getVisibility() != i2) {
                    this.E0.setVisibility(i2);
                    AnimatedVectorDrawable animatedVectorDrawable = (AnimatedVectorDrawable) this.E0.getIconView().getDrawable();
                    elb.w(this, animatedVectorDrawable, gkb.y8, null, PorterDuff.Mode.SRC_IN);
                    if (O) {
                        animatedVectorDrawable.start();
                    } else {
                        animatedVectorDrawable.reset();
                    }
                }
            }
            if (this.H0 != null) {
                Iterator it = hashMap.keySet().iterator();
                while (true) {
                    if (!it.hasNext()) {
                        z = true;
                        break;
                    } else if (!((w07) hashMap.get((sc4) it.next())).Q) {
                        z = false;
                        break;
                    }
                }
                this.H0.setVisibility(z ? 0 : 8);
            }
        }
        if (view instanceof hba) {
            ((hba) view).b(hashMap.containsKey(sc4Var), true);
            return;
        }
        if (view instanceof sfa) {
            ((sfa) view).b(i, hashMap.containsKey(sc4Var), true);
            return;
        }
        if (view instanceof kba) {
            ((kba) view).f(hashMap.containsKey(sc4Var), true);
            return;
        }
        if (view instanceof dba) {
            ((dba) view).e(hashMap.containsKey(sc4Var), true);
        } else if (view instanceof fu2) {
            ((fu2) view).c(hashMap.containsKey(sc4Var), true);
        } else if (view instanceof ab3) {
            ((ab3) view).b0(hashMap.containsKey(sc4Var), true);
        }
    }

    public q6 getActionMode() {
        return this.I0;
    }

    public ArrayList<qd4> getCurrentSearchFilters() {
        return this.D0;
    }

    public ot9 getDownloadsContainer() {
        return this.J0;
    }

    public int getFolderId() {
        return this.T0;
    }

    @Override // defpackage.zec
    public long getManualScrollDuration() {
        return 320L;
    }

    public r7 getSpeedItem() {
        return this.E0;
    }

    public yec getTabsView() {
        return this.N;
    }

    @Override // defpackage.zc4
    public final void o(w07 w07Var) {
        this.M0.presentFragment(M(this.K0, w07Var));
        R(false);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        ivc ivcVar = this.Y0;
        if (ivcVar != null) {
            ivcVar.a();
            this.Y0 = null;
        }
        ivc ivcVar2 = new ivc(zk7.f(this.K0), this);
        ivcVar2.b(zk7.h3);
        ivcVar2.b(zk7.z1);
        ivcVar2.b(zk7.q);
        ivcVar2.b(zk7.W0);
        ivcVar2.b(zk7.C5);
        this.Y0 = ivcVar2;
        this.h0 = true;
        wu9 wu9Var = this.m0;
        if (wu9Var != null) {
            wu9Var.O(false);
        }
        pu9 pu9Var = this.r0;
        if (pu9Var != null) {
            pu9Var.O(false);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.h0 = false;
        ivc ivcVar = this.Y0;
        if (ivcVar != null) {
            ivcVar.a();
            this.Y0 = null;
        }
    }

    @Override // defpackage.zec
    public final void q() {
        this.M0.D3();
    }

    @Override // defpackage.zc4
    public final boolean r() {
        return this.B0;
    }

    public void setBlurredBackgroundDrawableFactory(pi0 pi0Var) {
        this.Z0 = pi0Var;
    }

    public void setFilteredSearchViewDelegate(qc4 qc4Var) {
        this.O0 = qc4Var;
    }

    public void setKeyboardHeight(int i) {
        this.Q0 = i;
        boolean z = getVisibility() == 0 && getAlpha() > 0.0f;
        for (int i2 = 0; i2 < getChildCount(); i2++) {
            if (getChildAt(i2) instanceof ad4) {
                ((ad4) getChildAt(i2)).c.b(i, z);
            } else if (getChildAt(i2) == this.a0) {
                this.c0.b(i, z);
                this.P0.c.b(i, z);
            } else if (getChildAt(i2) instanceof ot9) {
                ((ot9) getChildAt(i2)).a.b(i, z);
            } else if (getChildAt(i2) == this.i0) {
                this.j0.b(i, z);
            }
        }
    }

    @Override // defpackage.zec
    public void setPosition(int i) {
        if (i < 0) {
            return;
        }
        super.setPosition(i);
        this.h.clear();
        oec oecVar = this.N;
        if (oecVar != null) {
            oecVar.g(1.0f, i);
        }
        invalidate();
    }

    @Override // defpackage.zec
    public final void t(View view, View view2, int i, int i2) {
        uu9 uu9Var = this.e0;
        ad4 ad4Var = this.P0;
        if (i == 0) {
            if (ad4Var.getVisibility() == 0) {
                ad4Var.i(this.O0, false);
                uu9Var.B0 = null;
            } else {
                ad4Var.i(null, false);
                qc4 qc4Var = this.O0;
                uu9Var.B0 = qc4Var;
                if (qc4Var != null) {
                    ((kc3) qc4Var).i(false, null, uu9Var.z0, uu9Var.A0);
                }
            }
        } else if (view instanceof ad4) {
            ((ad4) view).i(this.O0, i2 == 0 && ad4Var.getVisibility() != 0);
        }
        if (view2 instanceof ad4) {
            ((ad4) view2).i(null, false);
        } else {
            uu9Var.B0 = null;
            ad4Var.i(null, false);
        }
    }
}
