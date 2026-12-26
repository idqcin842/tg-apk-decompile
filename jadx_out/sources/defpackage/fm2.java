package defpackage;

import android.content.Context;
import android.graphics.Paint;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.WeakHashMap;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class fm2 extends lu0 implements vk7, s34, wa3 {
    public static final /* synthetic */ int L1 = 0;
    public final rx4 A1;
    public final View B1;
    public final nm2 C1;
    public final boolean D1;
    public final f31 E1;
    public final Paint F1;
    public ArrayList G1;
    public String H1;
    public String I1;
    public xm5 J1;
    public xm5 K1;
    public final jj0 h1;
    public final jj0 i1;
    public final do1 j1;
    public final long k1;
    public TLRPC.Chat l1;
    public boolean m1;
    public a21 n1;
    public a21 o1;
    public final e p1;
    public final am2 q1;
    public final zl2 r1;
    public final zl2 s1;
    public final bm4 t1;
    public final bm4 u1;
    public final ad4 v1;
    public final u5c w1;
    public final rb x1;
    public final rb y1;
    public final rx4 z1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public fm2(e eVar, long j, ArrayList arrayList, f31 f31Var) {
        super(eVar.getResourceProvider(), eVar.getContext(), true, true);
        byte b = 1;
        d03 d03Var = d03.h;
        this.h1 = new jj0(1, this, d03Var, 350L, false);
        this.i1 = new jj0(2, this, d03Var, 350L, false);
        this.z1 = new rx4(2);
        this.A1 = new rx4(8);
        Paint paint = new Paint(1);
        this.F1 = paint;
        xm5 xm5Var = xm5.e;
        this.J1 = xm5Var;
        this.K1 = xm5Var;
        nl.T(getWindow());
        this.p1 = eVar;
        byte b2 = 0;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        Object[] objArr4 = 0;
        Object[] objArr5 = 0;
        this.D1 = arrayList != null;
        this.G1 = arrayList;
        this.E1 = f31Var;
        Context context = eVar.getContext();
        zk7.f(this.a).b(this, zk7.U);
        zk7.f(this.a).b(this, 2);
        int i = gkb.a7;
        paint.setColor(gkb.w0(i, this.H0));
        H(i);
        this.b = new bm2(this, context);
        do1 do1Var = new do1(b, context, this);
        this.j1 = do1Var;
        int i2 = this.s0;
        do1Var.setPadding(i2, 0, i2, 0);
        this.b.addView(this.j1, ame.e(-1, -1, zk7.C1));
        byte b3 = 9;
        this.x1 = new rb(b3, context, this);
        this.y1 = new rb(b3, context, this);
        bm4 bm4Var = new bm4(context, this.H0);
        this.t1 = bm4Var;
        bm4Var.setCloseButtonVisible(true);
        bm4Var.y = true;
        bm4Var.updateColors();
        String M0 = s76.M0(2131745509, null);
        l7 l7Var = bm4Var.r;
        l7Var.setHint(M0);
        l7Var.addTextChangedListener(new xl2(this, b2));
        bm4Var.setVisibility(8);
        bm4 bm4Var2 = new bm4(context, this.H0);
        this.u1 = bm4Var2;
        bm4Var2.setCloseButtonVisible(true);
        bm4Var2.y = true;
        bm4Var2.updateColors();
        String M02 = s76.M0(2131745509, null);
        l7 l7Var2 = bm4Var2.r;
        l7Var2.setHint(M02);
        l7Var2.addTextChangedListener(new xl2(this, b));
        bm4Var2.setVisibility(8);
        u5c u5cVar = new u5c(context, this.a, 0, false, new tl2(this, objArr5 == true ? 1 : 0), new ul2(this, objArr4 == true ? 1 : 0), null, this.H0);
        this.w1 = u5cVar;
        u5cVar.j(new yl2(this, objArr3 == true ? 1 : 0));
        u5cVar.setClipToPadding(false);
        u5cVar.setVisibility(8);
        u5cVar.y1();
        u5cVar.h3.r = false;
        u5cVar.setPadding(0, nl.M(52.0f) + nl.m, 0, nl.n);
        ad4 ad4Var = new ad4(eVar);
        this.v1 = ad4Var;
        ad4Var.setVisibility(8);
        ad4Var.setBackground(null);
        ad4Var.setChatPreviewDelegate(new o6e((byte) 15));
        ad4Var.setUiCallback(new ak9((Object) this, (byte) 20));
        ad4Var.b.setClipToPadding(false);
        this.B1 = new View(getContext());
        Context context2 = getContext();
        ckb ckbVar = this.H0;
        nm2 nm2Var = new nm2(context2, ckbVar, new a01((FrameLayout) this.b, ckbVar), this.a, j);
        this.C1 = nm2Var;
        nm2Var.h = new nt6(this, eVar, objArr2 == true ? 1 : 0, (byte) 15);
        this.k1 = j;
        this.l1 = d97.s1(this.a).M0(Long.valueOf(j));
        d97.s1(this.a).N0(j);
        TLRPC.Chat chat = this.l1;
        this.m1 = chat != null && chat.collapsed_in_dialogs;
        qd4 qd4Var = new qd4(R.drawable.search_users_filled, 4, ib3.t(chat));
        qd4Var.f = this.l1;
        qd4Var.h = false;
        ArrayList arrayList2 = bm4Var.H;
        arrayList2.add(qd4Var);
        bm4Var.K = arrayList2.size() - 1;
        bm4Var.f();
        o0(gkb.w0(i, this.H0));
        this.r1 = new zl2(this, context, (byte) 1);
        this.q1 = new am2(this, context);
        this.s1 = new zl2(this, context, (byte) 0);
        this.j1.setAdapter(new wj2(this, b));
        bm4Var.setCloseButtonOnClickListener(new vl2(this, objArr == true ? 1 : 0));
        bm4Var2.setCloseButtonOnClickListener(new vl2(this, b));
        nm2Var.d();
        d97.s1(this.a).e3(0, j, true);
        sz0.a((FrameLayout) this.b, new qz((byte) 7));
        ViewGroup viewGroup = this.b;
        ul2 ul2Var = new ul2(this, b);
        WeakHashMap weakHashMap = mdc.a;
        edc.i(viewGroup, ul2Var);
    }

    @Override // defpackage.lu0
    public final boolean A() {
        if (this.h1.f || this.i1.f) {
            return false;
        }
        View currentView = this.j1.getCurrentView();
        if (currentView instanceof dm2) {
            return ((dm2) currentView).e;
        }
        return true;
    }

    public final void A0(TLRPC.Chat chat, long j, boolean z) {
        long j2 = -chat.id;
        boolean V = ha2.V(chat);
        if (ha2.T(chat)) {
            d97.s1(this.a).Z2(j2, j, false, z, new wl2(this, V, (byte) 0));
            return;
        }
        sd sdVar = new sd(3, null, getContext());
        sdVar.t(250L);
        d97.s1(this.a).R(getContext(), -j2, null, new vk2(this, sdVar, j, z, (byte) 1), null);
    }

    public final void B0(g4c g4cVar) {
        Object obj = g4cVar.H;
        if (obj instanceof TLRPC.Chat) {
            TLRPC.Chat chat = (TLRPC.Chat) obj;
            if (!this.D1) {
                new rk2(getContext(), this.l1, -chat.id, new zw1((Object) this, (Object) chat, (byte) 9)).show();
            } else {
                this.E1.a(chat);
                dismiss();
            }
        }
    }

    @Override // defpackage.lu0
    public final void E() {
        zk7.f(this.a).n(this, zk7.U);
        zk7.f(this.a).n(this, 2);
        super.E();
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        int i3 = zk7.U;
        long j = this.k1;
        am2 am2Var = this.q1;
        if (i == i3) {
            if (((TLRPC.ChatFull) objArr[0]).id == j) {
                am2Var.d.h3.O(true);
            }
        } else if (i == 2) {
            Integer num = (Integer) objArr[0];
            int intValue = num.intValue();
            int i4 = d97.w5;
            if ((intValue & TLObject.FLAG_13) == 0 && (num.intValue() & 2) == 0 && (num.intValue() & 8) == 0 && (num.intValue() & 16) == 0) {
                return;
            }
            TLRPC.Chat M0 = d97.s1(this.a).M0(Long.valueOf(j));
            this.l1 = M0;
            am2Var.a.setTitle(ib3.l(M0));
            am2Var.h.g(this.l1, am2Var.n);
        }
    }

    @Override // defpackage.wa3
    public final void k(ab3 ab3Var) {
        if (d97.s1(this.a).O1().J(ab3Var.getDialogId())) {
            e eVar = this.p1;
            eVar.getOrCreateStoryViewer().getClass();
            eVar.getOrCreateStoryViewer().H(eVar.getContext(), ab3Var.getDialogId(), x2b.a((h49) ab3Var.getParent()));
        }
    }

    @Override // defpackage.wa3
    public final boolean l() {
        return true;
    }

    @Override // defpackage.lu0
    public final void l0() {
        Paint paint = this.F1;
        try {
            super.l0();
            int w0 = gkb.w0(gkb.a7, this.H0);
            if (paint.getColor() != w0) {
                o0(w0);
                paint.setColor(w0);
                ViewGroup viewGroup = this.b;
                if (viewGroup != null) {
                    viewGroup.invalidate();
                }
            }
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // defpackage.wa3
    public final void o(ab3 ab3Var) {
        TLRPC.TL_forumTopic f;
        if (ab3Var.getMessage() == null || (f = d97.s1(this.a).j4.f(-ab3Var.getDialogId(), w07.c2(this.a, ab3Var.getMessage().k, true, false))) == null) {
            return;
        }
        bk4.n(this.p1, -ab3Var.getDialogId(), f, 0);
    }

    @Override // defpackage.lu0, android.app.Dialog
    public final void onBackPressed() {
        do1 do1Var = this.j1;
        if (do1Var.getCurrentPosition() <= 0) {
            super.onBackPressed();
            return;
        }
        if (do1Var.getCurrentPosition() == 2) {
            jj0 jj0Var = this.i1;
            if (jj0Var.f) {
                this.s1.d.g3.g1(1, this.K1.b);
                jj0Var.a(false, true);
                this.p0 = true;
                bm4 bm4Var = this.u1;
                nl.v1(bm4Var.r);
                bm4Var.r.clearFocus();
                return;
            }
        }
        do1Var.E(0);
    }

    @Override // defpackage.s34
    public final void x(int i, float f, float f2, t34 t34Var) {
        if (i == 1) {
            float a = jfe.a(f);
            float U1 = nl.U1(0.9f, 1.0f, a);
            am2 am2Var = this.q1;
            am2Var.a.setAlpha(a);
            am2Var.a.setScaleX(U1);
            am2Var.a.setScaleY(U1);
            am2Var.a.setVisibility(a > 0.0f ? 0 : 8);
            float U12 = nl.U1(0.9f, 1.0f, f);
            bm4 bm4Var = this.t1;
            bm4Var.setAlpha(f);
            bm4Var.setScaleX(U12);
            bm4Var.setScaleY(U12);
            bm4Var.setVisibility(f > 0.0f ? 0 : 8);
            am2Var.d.setAlpha(a);
            am2Var.d.setVisibility(a > 0.0f ? 0 : 8);
            this.n1.setAlpha(a);
            this.n1.setScaleX(nl.U1(0.95f, 1.0f, a));
            this.n1.setScaleY(nl.U1(0.95f, 1.0f, a));
            this.n1.setVisibility(a > 0.0f ? 0 : 8);
            ad4 ad4Var = this.v1;
            ad4Var.setAlpha(f);
            ad4Var.setVisibility(f > 0.0f ? 0 : 8);
            this.b.invalidate();
            this.x1.invalidate();
        }
        if (i == 2) {
            float a2 = jfe.a(f);
            float U13 = nl.U1(0.9f, 1.0f, a2);
            zl2 zl2Var = this.s1;
            zl2Var.a.setAlpha(a2);
            zl2Var.a.setScaleX(U13);
            zl2Var.a.setScaleY(U13);
            zl2Var.a.setVisibility(a2 > 0.0f ? 0 : 8);
            float U14 = nl.U1(0.9f, 1.0f, f);
            bm4 bm4Var2 = this.u1;
            bm4Var2.setAlpha(f);
            bm4Var2.setScaleX(U14);
            bm4Var2.setScaleY(U14);
            bm4Var2.setVisibility(f > 0.0f ? 0 : 8);
            zl2Var.d.setAlpha(a2);
            zl2Var.d.setVisibility(a2 > 0.0f ? 0 : 8);
            if (!this.D1) {
                this.o1.setAlpha(a2);
                this.o1.setScaleX(nl.U1(0.95f, 1.0f, a2));
                this.o1.setScaleY(nl.U1(0.95f, 1.0f, a2));
                this.o1.setVisibility(a2 > 0.0f ? 0 : 8);
            }
            u5c u5cVar = this.w1;
            u5cVar.setAlpha(f);
            u5cVar.setVisibility(f > 0.0f ? 0 : 8);
            this.b.invalidate();
            this.y1.invalidate();
        }
    }

    public final boolean y0(g4c g4cVar) {
        Object obj = g4cVar.H;
        if (!(obj instanceof ll2)) {
            return false;
        }
        ll2 ll2Var = (ll2) obj;
        long j = ll2Var.a;
        TLRPC.Chat M0 = d97.s1(this.a).M0(Long.valueOf(-j));
        TLRPC.User X1 = d97.s1(this.a).X1(Long.valueOf(j));
        e eVar = this.p1;
        if (X1 != null) {
            eVar.presentFragment(vr1.ga(X1.id));
            return true;
        }
        if (ha2.t0(M0) || ha2.j0(M0)) {
            eVar.presentFragment(vr1.ga(-M0.id));
            return true;
        }
        new gl2(getContext(), M0, new s72(this, ll2Var, (byte) 21)).show();
        return true;
    }

    public final void z0(ArrayList arrayList, boolean z) {
        String str;
        int i = 0;
        if (!z) {
            arrayList.add(g4c.F(99, (int) (nl.q.y * 0.35f)));
            arrayList.add(g4c.F(0, nl.M(56.0f)));
        }
        if (this.G1 != null) {
            String lowerCase = (!z || (str = this.I1) == null) ? null : str.toLowerCase();
            ArrayList arrayList2 = this.G1;
            int size = arrayList2.size();
            while (i < size) {
                Object obj = arrayList2.get(i);
                i++;
                TLRPC.Chat chat = (TLRPC.Chat) obj;
                if (!z || TextUtils.isEmpty(lowerCase)) {
                    arrayList.add(g4c.x(chat));
                } else {
                    String str2 = chat.title;
                    if (str2 != null && str2.toLowerCase().contains(lowerCase)) {
                        arrayList.add(g4c.x(chat));
                    }
                }
            }
        }
    }

    @Override // defpackage.wa3
    public final void r() {
    }

    @Override // defpackage.wa3
    public final void u(ab3 ab3Var) {
    }

    @Override // defpackage.wa3
    public final void v(ab3 ab3Var) {
    }

    @Override // defpackage.s34
    public final void O(float f, int i) {
    }

    public fm2(e eVar, long j) {
        this(eVar, j, null, null);
    }
}
