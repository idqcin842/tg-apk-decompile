package p000;

import android.content.Context;
import android.graphics.Paint;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.WeakHashMap;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class jm2 extends bv0 implements tm7, n54, ic3 {

    /* renamed from: O1 */
    public static final /* synthetic */ int f34626O1 = 0;

    /* renamed from: A1 */
    public final C1453qb f34627A1;

    /* renamed from: B1 */
    public final C1453qb f34628B1;

    /* renamed from: C1 */
    public final h15 f34629C1;

    /* renamed from: D1 */
    public final h15 f34630D1;

    /* renamed from: E1 */
    public final View f34631E1;

    /* renamed from: F1 */
    public final rm2 f34632F1;

    /* renamed from: G1 */
    public final boolean f34633G1;

    /* renamed from: H1 */
    public final w31 f34634H1;

    /* renamed from: I1 */
    public final Paint f34635I1;

    /* renamed from: J1 */
    public ArrayList f34636J1;

    /* renamed from: K1 */
    public String f34637K1;

    /* renamed from: L1 */
    public String f34638L1;

    /* renamed from: M1 */
    public lp5 f34639M1;

    /* renamed from: N1 */
    public lp5 f34640N1;

    /* renamed from: k1 */
    public final ik0 f34641k1;

    /* renamed from: l1 */
    public final ik0 f34642l1;

    /* renamed from: m1 */
    public final eo1 f34643m1;

    /* renamed from: n1 */
    public final long f34644n1;

    /* renamed from: o1 */
    public kjb f34645o1;

    /* renamed from: p1 */
    public boolean f34646p1;

    /* renamed from: q1 */
    public s21 f34647q1;

    /* renamed from: r1 */
    public s21 f34648r1;

    /* renamed from: s1 */
    public final AbstractC1224e f34649s1;

    /* renamed from: t1 */
    public final em2 f34650t1;

    /* renamed from: u1 */
    public final dm2 f34651u1;

    /* renamed from: v1 */
    public final dm2 f34652v1;

    /* renamed from: w1 */
    public final tn4 f34653w1;

    /* renamed from: x1 */
    public final tn4 f34654x1;

    /* renamed from: y1 */
    public final te4 f34655y1;

    /* renamed from: z1 */
    public final ite f34656z1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public jm2(AbstractC1224e abstractC1224e, long j, ArrayList arrayList, w31 w31Var) {
        super(abstractC1224e.getResourceProvider(), abstractC1224e.getContext(), true, true);
        byte b = 1;
        b03 b03Var = b03.f3708h;
        this.f34641k1 = new ik0(1, this, b03Var, 350L, false);
        this.f34642l1 = new ik0(2, this, b03Var, 350L, false);
        this.f34629C1 = new h15(2);
        this.f34630D1 = new h15(8);
        Paint paint = new Paint(1);
        this.f34635I1 = paint;
        lp5 lp5Var = lp5.f41219e;
        this.f34639M1 = lp5Var;
        this.f34640N1 = lp5Var;
        AbstractC0361gm.m8831T(getWindow());
        this.f34649s1 = abstractC1224e;
        byte b2 = 0;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        Object[] objArr4 = 0;
        this.f34633G1 = arrayList != null;
        this.f34636J1 = arrayList;
        this.f34634H1 = w31Var;
        Context context = abstractC1224e.getContext();
        xm7.m32092f(this.f6389a).m32095b(this, xm7.f86617U);
        xm7.m32092f(this.f6389a).m32095b(this, 2);
        int i = w7e.f81399U6;
        paint.setColor(w7e.m30895u0(i, this.f6358K0));
        m2735G(i);
        this.f6392b = new fm2(this, context);
        eo1 eo1Var = new eo1(b, context, this);
        this.f34643m1 = eo1Var;
        int i2 = this.f6429v0;
        eo1Var.setPadding(i2, 0, i2, 0);
        this.f6392b.addView(this.f34643m1, zch.m33989e(-1, -1, xm7.f86493C1));
        byte b3 = 9;
        this.f34627A1 = new C1453qb(b3, context, this);
        this.f34628B1 = new C1453qb(b3, context, this);
        tn4 tn4Var = new tn4(context, this.f6358K0);
        this.f34653w1 = tn4Var;
        tn4Var.setCloseButtonVisible(true);
        tn4Var.f72789y = true;
        tn4Var.updateColors();
        String m31732M0 = x96.m31732M0(2131745398, null);
        C0935j7 c0935j7 = tn4Var.f72785r;
        c0935j7.setHint(m31732M0);
        c0935j7.addTextChangedListener(new cm2(this, b2));
        tn4Var.setVisibility(8);
        tn4 tn4Var2 = new tn4(context, this.f6358K0);
        this.f34654x1 = tn4Var2;
        tn4Var2.setCloseButtonVisible(true);
        tn4Var2.f72789y = true;
        tn4Var2.updateColors();
        String m31732M02 = x96.m31732M0(2131745398, null);
        C0935j7 c0935j72 = tn4Var2.f72785r;
        c0935j72.setHint(m31732M02);
        c0935j72.addTextChangedListener(new cm2(this, b));
        tn4Var2.setVisibility(8);
        ite iteVar = new ite(context, this.f6389a, 0, false, new yl2(this, objArr4 == true ? 1 : 0), new zl2(this, objArr3 == true ? 1 : 0), null, this.f6358K0);
        this.f34656z1 = iteVar;
        iteVar.m1321l(new ul2(this, b));
        iteVar.setClipToPadding(false);
        iteVar.setVisibility(8);
        iteVar.m18302z1();
        iteVar.f31238j3.f13353r = false;
        iteVar.setPadding(0, AbstractC0361gm.m8796M(52.0f) + AbstractC0361gm.f23072m, 0, AbstractC0361gm.f23074n);
        te4 te4Var = new te4(abstractC1224e);
        this.f34655y1 = te4Var;
        te4Var.setVisibility(8);
        te4Var.setBackground(null);
        te4Var.setChatPreviewDelegate(new bh2());
        te4Var.setUiCallback(new avf(this, (byte) 21));
        te4Var.f71993b.setClipToPadding(false);
        this.f34631E1 = new View(getContext());
        Context context2 = getContext();
        s7e s7eVar = this.f6358K0;
        rm2 rm2Var = new rm2(context2, s7eVar, new q01((FrameLayout) this.f6392b, s7eVar), this.f6389a, j);
        this.f34632F1 = rm2Var;
        rm2Var.f66776h = new ye2(this, abstractC1224e, objArr2 == true ? 1 : 0, (byte) 18);
        this.f34644n1 = j;
        this.f34645o1 = ra7.m25539w1(this.f6389a).m25636O0(Long.valueOf(j));
        ra7.m25539w1(this.f6389a).m25642P0(j);
        kjb kjbVar = this.f34645o1;
        this.f34646p1 = kjbVar != null && kjbVar.collapsed_in_dialogs;
        kf4 kf4Var = new kf4(R.drawable.search_users_filled, 4, uc3.m28852t(kjbVar));
        kf4Var.f37320f = this.f34645o1;
        kf4Var.f37322h = false;
        ArrayList arrayList2 = tn4Var.f72773K;
        arrayList2.add(kf4Var);
        tn4Var.f72776N = arrayList2.size() - 1;
        tn4Var.m28016f();
        m2767p0(w7e.m30895u0(i, this.f6358K0));
        this.f34651u1 = new dm2(this, context, (byte) 1);
        this.f34650t1 = new em2(this, context);
        this.f34652v1 = new dm2(this, context, (byte) 0);
        this.f34643m1.setAdapter(new ak2(this, b));
        tn4Var.setCloseButtonOnClickListener(new am2(this, objArr == true ? 1 : 0));
        tn4Var2.setCloseButtonOnClickListener(new am2(this, b));
        rm2Var.m26257d();
        ra7.m25539w1(this.f6389a).m25763j3(0, j, true);
        j01.m12816a((FrameLayout) this.f6392b, new l00((byte) 6));
        ViewGroup viewGroup = this.f6392b;
        zl2 zl2Var = new zl2(this, b);
        WeakHashMap weakHashMap = u2f.f74178a;
        m2f.m16092i(viewGroup, zl2Var);
    }

    @Override // p000.n54
    /* renamed from: A */
    public final void mo1A(int i, float f, float f2, o54 o54Var) {
        if (i == 1) {
            float m7774a = g6h.m7774a(f);
            float m8848W1 = AbstractC0361gm.m8848W1(0.9f, 1.0f, m7774a);
            em2 em2Var = this.f34650t1;
            em2Var.f27530a.setAlpha(m7774a);
            em2Var.f27530a.setScaleX(m8848W1);
            em2Var.f27530a.setScaleY(m8848W1);
            em2Var.f27530a.setVisibility(m7774a > 0.0f ? 0 : 8);
            float m8848W12 = AbstractC0361gm.m8848W1(0.9f, 1.0f, f);
            tn4 tn4Var = this.f34653w1;
            tn4Var.setAlpha(f);
            tn4Var.setScaleX(m8848W12);
            tn4Var.setScaleY(m8848W12);
            tn4Var.setVisibility(f > 0.0f ? 0 : 8);
            em2Var.f27533d.setAlpha(m7774a);
            em2Var.f27533d.setVisibility(m7774a > 0.0f ? 0 : 8);
            this.f34647q1.setAlpha(m7774a);
            this.f34647q1.setScaleX(AbstractC0361gm.m8848W1(0.95f, 1.0f, m7774a));
            this.f34647q1.setScaleY(AbstractC0361gm.m8848W1(0.95f, 1.0f, m7774a));
            this.f34647q1.setVisibility(m7774a > 0.0f ? 0 : 8);
            te4 te4Var = this.f34655y1;
            te4Var.setAlpha(f);
            te4Var.setVisibility(f > 0.0f ? 0 : 8);
            this.f6392b.invalidate();
            this.f34627A1.invalidate();
        }
        if (i == 2) {
            float m7774a2 = g6h.m7774a(f);
            float m8848W13 = AbstractC0361gm.m8848W1(0.9f, 1.0f, m7774a2);
            dm2 dm2Var = this.f34652v1;
            dm2Var.f27530a.setAlpha(m7774a2);
            dm2Var.f27530a.setScaleX(m8848W13);
            dm2Var.f27530a.setScaleY(m8848W13);
            dm2Var.f27530a.setVisibility(m7774a2 > 0.0f ? 0 : 8);
            float m8848W14 = AbstractC0361gm.m8848W1(0.9f, 1.0f, f);
            tn4 tn4Var2 = this.f34654x1;
            tn4Var2.setAlpha(f);
            tn4Var2.setScaleX(m8848W14);
            tn4Var2.setScaleY(m8848W14);
            tn4Var2.setVisibility(f > 0.0f ? 0 : 8);
            dm2Var.f27533d.setAlpha(m7774a2);
            dm2Var.f27533d.setVisibility(m7774a2 > 0.0f ? 0 : 8);
            if (!this.f34633G1) {
                this.f34648r1.setAlpha(m7774a2);
                this.f34648r1.setScaleX(AbstractC0361gm.m8848W1(0.95f, 1.0f, m7774a2));
                this.f34648r1.setScaleY(AbstractC0361gm.m8848W1(0.95f, 1.0f, m7774a2));
                this.f34648r1.setVisibility(m7774a2 > 0.0f ? 0 : 8);
            }
            ite iteVar = this.f34656z1;
            iteVar.setAlpha(f);
            iteVar.setVisibility(f > 0.0f ? 0 : 8);
            this.f6392b.invalidate();
            this.f34628B1.invalidate();
        }
    }

    /* renamed from: A0 */
    public final void m13526A0(ArrayList arrayList, boolean z) {
        String str;
        int i = 0;
        if (!z) {
            arrayList.add(tre.m28133G(99, (int) (AbstractC0361gm.f23080q.y * 0.35f)));
            arrayList.add(tre.m28133G(0, AbstractC0361gm.m8796M(56.0f)));
        }
        if (this.f34636J1 != null) {
            String lowerCase = (!z || (str = this.f34638L1) == null) ? null : str.toLowerCase();
            ArrayList arrayList2 = this.f34636J1;
            int size = arrayList2.size();
            while (i < size) {
                Object obj = arrayList2.get(i);
                i++;
                kjb kjbVar = (kjb) obj;
                if (!z || TextUtils.isEmpty(lowerCase)) {
                    arrayList.add(tre.m28159x(kjbVar));
                } else {
                    String str2 = kjbVar.title;
                    if (str2 != null && str2.toLowerCase().contains(lowerCase)) {
                        arrayList.add(tre.m28159x(kjbVar));
                    }
                }
            }
        }
    }

    /* renamed from: B0 */
    public final void m13527B0(kjb kjbVar, long j, boolean z) {
        long j2 = -kjbVar.f37727id;
        boolean m11621V = ia2.m11621V(kjbVar);
        if (ia2.m11619T(kjbVar)) {
            ra7.m25539w1(this.f6389a).m25726d3(j2, j, false, z, new bm2(this, m11621V, (byte) 0));
            return;
        }
        DialogC1643ve dialogC1643ve = new DialogC1643ve(3, null, getContext());
        dialogC1643ve.mo2231r(250L);
        ra7.m25539w1(this.f6389a).m25655R(getContext(), -j2, null, new zk2(this, dialogC1643ve, j, z, (byte) 1), null);
    }

    /* renamed from: C0 */
    public final void m13528C0(tre treVar) {
        Object obj = treVar.f73107H;
        if (obj instanceof kjb) {
            kjb kjbVar = (kjb) obj;
            if (!this.f34633G1) {
                new vk2(getContext(), this.f34645o1, -kjbVar.f37727id, new ft1(this, kjbVar, (byte) 11)).show();
            } else {
                this.f34634H1.mo153a(kjbVar);
                dismiss();
            }
        }
    }

    @Override // p000.bv0
    /* renamed from: D */
    public final void mo1627D() {
        xm7.m32092f(this.f6389a).m32104n(this, xm7.f86617U);
        xm7.m32092f(this.f6389a).m32104n(this, 2);
        super.mo1627D();
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        int i3 = xm7.f86617U;
        long j = this.f34644n1;
        em2 em2Var = this.f34650t1;
        if (i == i3) {
            if (((mjb) objArr[0]).f44121id == j) {
                em2Var.f27533d.f31238j3.mo5498O(true);
            }
        } else if (i == 2) {
            Integer num = (Integer) objArr[0];
            int intValue = num.intValue();
            int i4 = ra7.f65311A5;
            if ((intValue & TLObject.FLAG_13) == 0 && (num.intValue() & 2) == 0 && (num.intValue() & 8) == 0 && (num.intValue() & 16) == 0) {
                return;
            }
            kjb m25636O0 = ra7.m25539w1(this.f6389a).m25636O0(Long.valueOf(j));
            this.f34645o1 = m25636O0;
            em2Var.f27530a.setTitle(uc3.m28844l(m25636O0));
            em2Var.f15815h.m16312g(this.f34645o1, em2Var.f15816n);
        }
    }

    @Override // p000.ic3
    /* renamed from: k */
    public final void mo802k(mc3 mc3Var) {
        if (ra7.m25539w1(this.f6389a).m25664S1().m28496J(mc3Var.getDialogId())) {
            AbstractC1224e abstractC1224e = this.f34649s1;
            abstractC1224e.getOrCreateStoryViewer().getClass();
            abstractC1224e.getOrCreateStoryViewer().m14241H(abstractC1224e.getContext(), mc3Var.getDialogId(), c3b.m3135a((o59) mc3Var.getParent()));
        }
    }

    @Override // p000.ic3
    /* renamed from: l */
    public final boolean mo803l() {
        return true;
    }

    @Override // p000.bv0
    /* renamed from: m0 */
    public final void mo46m0() {
        Paint paint = this.f34635I1;
        try {
            super.mo46m0();
            int m30895u0 = w7e.m30895u0(w7e.f81399U6, this.f6358K0);
            if (paint.getColor() != m30895u0) {
                m2767p0(m30895u0);
                paint.setColor(m30895u0);
                ViewGroup viewGroup = this.f6392b;
                if (viewGroup != null) {
                    viewGroup.invalidate();
                }
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.ic3
    /* renamed from: o */
    public final void mo804o(mc3 mc3Var) {
        TLRPC.TL_forumTopic m15552g;
        if (mc3Var.getMessage() == null || (m15552g = ra7.m25539w1(this.f6389a).f65549m4.m15552g(-mc3Var.getDialogId(), h27.m9723j2(this.f6389a, mc3Var.getMessage().f25345k, true, false))) == null) {
            return;
        }
        ul4.m29199m(this.f34649s1, -mc3Var.getDialogId(), m15552g, 0);
    }

    @Override // p000.bv0, android.app.Dialog
    public final void onBackPressed() {
        eo1 eo1Var = this.f34643m1;
        if (eo1Var.getCurrentPosition() <= 0) {
            super.onBackPressed();
            return;
        }
        if (eo1Var.getCurrentPosition() == 2) {
            ik0 ik0Var = this.f34642l1;
            if (ik0Var.f30665f) {
                this.f34652v1.f27533d.f31237i3.mo15194g1(1, this.f34640N1.f41221b);
                ik0Var.m11910a(false, true);
                this.f6426s0 = true;
                tn4 tn4Var = this.f34654x1;
                AbstractC0361gm.m8987x1(tn4Var.f72785r);
                tn4Var.f72785r.clearFocus();
                return;
            }
        }
        eo1Var.m10065C(0);
    }

    @Override // p000.bv0
    /* renamed from: z */
    public final boolean mo1556z() {
        if (this.f34641k1.f30665f || this.f34642l1.f30665f) {
            return false;
        }
        View currentView = this.f34643m1.getCurrentView();
        if (currentView instanceof hm2) {
            return ((hm2) currentView).f27534e;
        }
        return true;
    }

    /* renamed from: z0 */
    public final boolean m13529z0(tre treVar) {
        Object obj = treVar.f73107H;
        if (!(obj instanceof ol2)) {
            return false;
        }
        ol2 ol2Var = (ol2) obj;
        long j = ol2Var.f51174a;
        kjb m25636O0 = ra7.m25539w1(this.f6389a).m25636O0(Long.valueOf(-j));
        ioc m25713b2 = ra7.m25539w1(this.f6389a).m25713b2(Long.valueOf(j));
        AbstractC1224e abstractC1224e = this.f34649s1;
        if (m25713b2 != null) {
            abstractC1224e.presentFragment(pr1.m23493ra(m25713b2.f30950id));
            return true;
        }
        if (ia2.m11665t0(m25636O0) || ia2.m11645j0(m25636O0)) {
            abstractC1224e.presentFragment(pr1.m23493ra(-m25636O0.f37727id));
            return true;
        }
        new jl2(getContext(), m25636O0, new r72(this, ol2Var, (byte) 22)).show();
        return true;
    }

    @Override // p000.ic3
    /* renamed from: r */
    public final void mo805r() {
    }

    @Override // p000.ic3
    /* renamed from: u */
    public final void mo806u(mc3 mc3Var) {
    }

    @Override // p000.ic3
    /* renamed from: v */
    public final void mo807v(mc3 mc3Var) {
    }

    @Override // p000.n54
    /* renamed from: l0 */
    public final void mo12l0(float f, int i) {
    }

    public jm2(AbstractC1224e abstractC1224e, long j) {
        this(abstractC1224e, j, null, null);
    }
}
