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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class fm2 extends lu0 implements vk7, s34, wa3 {

    /* renamed from: L1 */
    public static final /* synthetic */ int f19059L1 = 0;

    /* renamed from: A1 */
    public final rx4 f19060A1;

    /* renamed from: B1 */
    public final View f19061B1;

    /* renamed from: C1 */
    public final nm2 f19062C1;

    /* renamed from: D1 */
    public final boolean f19063D1;

    /* renamed from: E1 */
    public final f31 f19064E1;

    /* renamed from: F1 */
    public final Paint f19065F1;

    /* renamed from: G1 */
    public ArrayList f19066G1;

    /* renamed from: H1 */
    public String f19067H1;

    /* renamed from: I1 */
    public String f19068I1;

    /* renamed from: J1 */
    public xm5 f19069J1;

    /* renamed from: K1 */
    public xm5 f19070K1;

    /* renamed from: h1 */
    public final jj0 f19071h1;

    /* renamed from: i1 */
    public final jj0 f19072i1;

    /* renamed from: j1 */
    public final do1 f19073j1;

    /* renamed from: k1 */
    public final long f19074k1;

    /* renamed from: l1 */
    public TLRPC.Chat f19075l1;

    /* renamed from: m1 */
    public boolean f19076m1;

    /* renamed from: n1 */
    public a21 f19077n1;

    /* renamed from: o1 */
    public a21 f19078o1;

    /* renamed from: p1 */
    public final AbstractC1227e f19079p1;

    /* renamed from: q1 */
    public final am2 f19080q1;

    /* renamed from: r1 */
    public final zl2 f19081r1;

    /* renamed from: s1 */
    public final zl2 f19082s1;

    /* renamed from: t1 */
    public final bm4 f19083t1;

    /* renamed from: u1 */
    public final bm4 f19084u1;

    /* renamed from: v1 */
    public final ad4 f19085v1;

    /* renamed from: w1 */
    public final u5c f19086w1;

    /* renamed from: x1 */
    public final C1495rb f19087x1;

    /* renamed from: y1 */
    public final C1495rb f19088y1;

    /* renamed from: z1 */
    public final rx4 f19089z1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public fm2(AbstractC1227e abstractC1227e, long j, ArrayList arrayList, f31 f31Var) {
        super(abstractC1227e.getResourceProvider(), abstractC1227e.getContext(), true, true);
        byte b = 1;
        d03 d03Var = d03.f10810h;
        this.f19071h1 = new jj0(1, this, d03Var, 350L, false);
        this.f19072i1 = new jj0(2, this, d03Var, 350L, false);
        this.f19089z1 = new rx4(2);
        this.f19060A1 = new rx4(8);
        Paint paint = new Paint(1);
        this.f19065F1 = paint;
        xm5 xm5Var = xm5.f84283e;
        this.f19069J1 = xm5Var;
        this.f19070K1 = xm5Var;
        AbstractC1097nl.m16680T(getWindow());
        this.f19079p1 = abstractC1227e;
        byte b2 = 0;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        Object[] objArr4 = 0;
        Object[] objArr5 = 0;
        this.f19063D1 = arrayList != null;
        this.f19066G1 = arrayList;
        this.f19064E1 = f31Var;
        Context context = abstractC1227e.getContext();
        zk7.m32464f(this.f40343a).m32467b(this, zk7.f90637U);
        zk7.m32464f(this.f40343a).m32467b(this, 2);
        int i = gkb.f23670a7;
        paint.setColor(gkb.m9653w0(i, this.f40306H0));
        m15145H(i);
        this.f40346b = new bm2(this, context);
        do1 do1Var = new do1(b, context, this);
        this.f19073j1 = do1Var;
        int i2 = this.f40377s0;
        do1Var.setPadding(i2, 0, i2, 0);
        this.f40346b.addView(this.f19073j1, ame.m1238e(-1, -1, zk7.f90513C1));
        byte b3 = 9;
        this.f19087x1 = new C1495rb(b3, context, this);
        this.f19088y1 = new C1495rb(b3, context, this);
        bm4 bm4Var = new bm4(context, this.f40306H0);
        this.f19083t1 = bm4Var;
        bm4Var.setCloseButtonVisible(true);
        bm4Var.f6150y = true;
        bm4Var.updateColors();
        String m24195M0 = s76.m24195M0(2131745509, null);
        C1009l7 c1009l7 = bm4Var.f6146r;
        c1009l7.setHint(m24195M0);
        c1009l7.addTextChangedListener(new xl2(this, b2));
        bm4Var.setVisibility(8);
        bm4 bm4Var2 = new bm4(context, this.f40306H0);
        this.f19084u1 = bm4Var2;
        bm4Var2.setCloseButtonVisible(true);
        bm4Var2.f6150y = true;
        bm4Var2.updateColors();
        String m24195M02 = s76.m24195M0(2131745509, null);
        C1009l7 c1009l72 = bm4Var2.f6146r;
        c1009l72.setHint(m24195M02);
        c1009l72.addTextChangedListener(new xl2(this, b));
        bm4Var2.setVisibility(8);
        u5c u5cVar = new u5c(context, this.f40343a, 0, false, new tl2(this, objArr5 == true ? 1 : 0), new ul2(this, objArr4 == true ? 1 : 0), null, this.f40306H0);
        this.f19086w1 = u5cVar;
        u5cVar.m1578j(new yl2(this, objArr3 == true ? 1 : 0));
        u5cVar.setClipToPadding(false);
        u5cVar.setVisibility(8);
        u5cVar.m10133y1();
        u5cVar.f72326h3.f56200r = false;
        u5cVar.setPadding(0, AbstractC1097nl.m16645M(52.0f) + AbstractC1097nl.f46111m, 0, AbstractC1097nl.f46113n);
        ad4 ad4Var = new ad4(abstractC1227e);
        this.f19085v1 = ad4Var;
        ad4Var.setVisibility(8);
        ad4Var.setBackground(null);
        ad4Var.setChatPreviewDelegate(new o6e((byte) 15));
        ad4Var.setUiCallback(new ak9((Object) this, (byte) 20));
        ad4Var.f1509b.setClipToPadding(false);
        this.f19061B1 = new View(getContext());
        Context context2 = getContext();
        ckb ckbVar = this.f40306H0;
        nm2 nm2Var = new nm2(context2, ckbVar, new a01((FrameLayout) this.f40346b, ckbVar), this.f40343a, j);
        this.f19062C1 = nm2Var;
        nm2Var.f46222h = new nt6(this, abstractC1227e, objArr2 == true ? 1 : 0, (byte) 15);
        this.f19074k1 = j;
        this.f19075l1 = d97.m5125s1(this.f40343a).m5212M0(Long.valueOf(j));
        d97.m5125s1(this.f40343a).m5218N0(j);
        TLRPC.Chat chat = this.f19075l1;
        this.f19076m1 = chat != null && chat.collapsed_in_dialogs;
        qd4 qd4Var = new qd4(R.drawable.search_users_filled, 4, ib3.m11612t(chat));
        qd4Var.f59542f = this.f19075l1;
        qd4Var.f59544h = false;
        ArrayList arrayList2 = bm4Var.f6134H;
        arrayList2.add(qd4Var);
        bm4Var.f6137K = arrayList2.size() - 1;
        bm4Var.m3011f();
        m15160o0(gkb.m9653w0(i, this.f40306H0));
        this.f19081r1 = new zl2(this, context, (byte) 1);
        this.f19080q1 = new am2(this, context);
        this.f19082s1 = new zl2(this, context, (byte) 0);
        this.f19073j1.setAdapter(new wj2(this, b));
        bm4Var.setCloseButtonOnClickListener(new vl2(this, objArr == true ? 1 : 0));
        bm4Var2.setCloseButtonOnClickListener(new vl2(this, b));
        nm2Var.m16864d();
        d97.m5125s1(this.f40343a).m5314e3(0, j, true);
        sz0.m25305a((FrameLayout) this.f40346b, new C1482qz((byte) 7));
        ViewGroup viewGroup = this.f40346b;
        ul2 ul2Var = new ul2(this, b);
        WeakHashMap weakHashMap = mdc.f42107a;
        edc.m6454i(viewGroup, ul2Var);
    }

    @Override // p000.lu0
    /* renamed from: A */
    public final boolean mo3515A() {
        if (this.f19071h1.f34298f || this.f19072i1.f34298f) {
            return false;
        }
        View currentView = this.f19073j1.getCurrentView();
        if (currentView instanceof dm2) {
            return ((dm2) currentView).f13161e;
        }
        return true;
    }

    /* renamed from: A0 */
    public final void m7696A0(TLRPC.Chat chat, long j, boolean z) {
        long j2 = -chat.f50260id;
        boolean m10349V = ha2.m10349V(chat);
        if (ha2.m10347T(chat)) {
            d97.m5125s1(this.f40343a).m5283Z2(j2, j, false, z, new wl2(this, m10349V, (byte) 0));
            return;
        }
        DialogC1536sd dialogC1536sd = new DialogC1536sd(3, null, getContext());
        dialogC1536sd.mo24549t(250L);
        d97.m5125s1(this.f40343a).m5239R(getContext(), -j2, null, new vk2(this, dialogC1536sd, j, z, (byte) 1), null);
    }

    /* renamed from: B0 */
    public final void m7697B0(g4c g4cVar) {
        Object obj = g4cVar.f20489H;
        if (obj instanceof TLRPC.Chat) {
            TLRPC.Chat chat = (TLRPC.Chat) obj;
            if (!this.f19063D1) {
                new rk2(getContext(), this.f19075l1, -chat.f50260id, new zw1((Object) this, (Object) chat, (byte) 9)).show();
            } else {
                this.f19064E1.mo82a(chat);
                dismiss();
            }
        }
    }

    @Override // p000.lu0
    /* renamed from: E */
    public final void mo831E() {
        zk7.m32464f(this.f40343a).m32476n(this, zk7.f90637U);
        zk7.m32464f(this.f40343a).m32476n(this, 2);
        super.mo831E();
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        int i3 = zk7.f90637U;
        long j = this.f19074k1;
        am2 am2Var = this.f19080q1;
        if (i == i3) {
            if (((TLRPC.ChatFull) objArr[0]).f50261id == j) {
                am2Var.f13160d.f72326h3.mo21494O(true);
            }
        } else if (i == 2) {
            Integer num = (Integer) objArr[0];
            int intValue = num.intValue();
            int i4 = d97.f11733w5;
            if ((intValue & TLObject.FLAG_13) == 0 && (num.intValue() & 2) == 0 && (num.intValue() & 8) == 0 && (num.intValue() & 16) == 0) {
                return;
            }
            TLRPC.Chat m5212M0 = d97.m5125s1(this.f40343a).m5212M0(Long.valueOf(j));
            this.f19075l1 = m5212M0;
            am2Var.f13157a.setTitle(ib3.m11604l(m5212M0));
            am2Var.f2348h.m22579g(this.f19075l1, am2Var.f2349n);
        }
    }

    @Override // p000.wa3
    /* renamed from: k */
    public final void mo6329k(ab3 ab3Var) {
        if (d97.m5125s1(this.f40343a).m5225O1().m21405J(ab3Var.getDialogId())) {
            AbstractC1227e abstractC1227e = this.f19079p1;
            abstractC1227e.getOrCreateStoryViewer().getClass();
            abstractC1227e.getOrCreateStoryViewer().m32167H(abstractC1227e.getContext(), ab3Var.getDialogId(), x2b.m30053a((h49) ab3Var.getParent()));
        }
    }

    @Override // p000.wa3
    /* renamed from: l */
    public final boolean mo6330l() {
        return true;
    }

    @Override // p000.lu0
    /* renamed from: l0 */
    public final void mo709l0() {
        Paint paint = this.f19065F1;
        try {
            super.mo709l0();
            int m9653w0 = gkb.m9653w0(gkb.f23670a7, this.f40306H0);
            if (paint.getColor() != m9653w0) {
                m15160o0(m9653w0);
                paint.setColor(m9653w0);
                ViewGroup viewGroup = this.f40346b;
                if (viewGroup != null) {
                    viewGroup.invalidate();
                }
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // p000.wa3
    /* renamed from: o */
    public final void mo6331o(ab3 ab3Var) {
        TLRPC.TL_forumTopic m27058f;
        if (ab3Var.getMessage() == null || (m27058f = d97.m5125s1(this.f40343a).f11954j4.m27058f(-ab3Var.getDialogId(), w07.m28855c2(this.f40343a, ab3Var.getMessage().f78764k, true, false))) == null) {
            return;
        }
        bk4.m2926n(this.f19079p1, -ab3Var.getDialogId(), m27058f, 0);
    }

    @Override // p000.lu0, android.app.Dialog
    public final void onBackPressed() {
        do1 do1Var = this.f19073j1;
        if (do1Var.getCurrentPosition() <= 0) {
            super.onBackPressed();
            return;
        }
        if (do1Var.getCurrentPosition() == 2) {
            jj0 jj0Var = this.f19072i1;
            if (jj0Var.f34298f) {
                this.f19082s1.f13160d.f72325g3.mo3493g1(1, this.f19070K1.f84285b);
                jj0Var.m13368a(false, true);
                this.f40372p0 = true;
                bm4 bm4Var = this.f19084u1;
                AbstractC1097nl.m16822v1(bm4Var.f6146r);
                bm4Var.f6146r.clearFocus();
                return;
            }
        }
        do1Var.m32302E(0);
    }

    @Override // p000.s34
    /* renamed from: x */
    public final void mo800x(int i, float f, float f2, t34 t34Var) {
        if (i == 1) {
            float m13250a = jfe.m13250a(f);
            float m16687U1 = AbstractC1097nl.m16687U1(0.9f, 1.0f, m13250a);
            am2 am2Var = this.f19080q1;
            am2Var.f13157a.setAlpha(m13250a);
            am2Var.f13157a.setScaleX(m16687U1);
            am2Var.f13157a.setScaleY(m16687U1);
            am2Var.f13157a.setVisibility(m13250a > 0.0f ? 0 : 8);
            float m16687U12 = AbstractC1097nl.m16687U1(0.9f, 1.0f, f);
            bm4 bm4Var = this.f19083t1;
            bm4Var.setAlpha(f);
            bm4Var.setScaleX(m16687U12);
            bm4Var.setScaleY(m16687U12);
            bm4Var.setVisibility(f > 0.0f ? 0 : 8);
            am2Var.f13160d.setAlpha(m13250a);
            am2Var.f13160d.setVisibility(m13250a > 0.0f ? 0 : 8);
            this.f19077n1.setAlpha(m13250a);
            this.f19077n1.setScaleX(AbstractC1097nl.m16687U1(0.95f, 1.0f, m13250a));
            this.f19077n1.setScaleY(AbstractC1097nl.m16687U1(0.95f, 1.0f, m13250a));
            this.f19077n1.setVisibility(m13250a > 0.0f ? 0 : 8);
            ad4 ad4Var = this.f19085v1;
            ad4Var.setAlpha(f);
            ad4Var.setVisibility(f > 0.0f ? 0 : 8);
            this.f40346b.invalidate();
            this.f19087x1.invalidate();
        }
        if (i == 2) {
            float m13250a2 = jfe.m13250a(f);
            float m16687U13 = AbstractC1097nl.m16687U1(0.9f, 1.0f, m13250a2);
            zl2 zl2Var = this.f19082s1;
            zl2Var.f13157a.setAlpha(m13250a2);
            zl2Var.f13157a.setScaleX(m16687U13);
            zl2Var.f13157a.setScaleY(m16687U13);
            zl2Var.f13157a.setVisibility(m13250a2 > 0.0f ? 0 : 8);
            float m16687U14 = AbstractC1097nl.m16687U1(0.9f, 1.0f, f);
            bm4 bm4Var2 = this.f19084u1;
            bm4Var2.setAlpha(f);
            bm4Var2.setScaleX(m16687U14);
            bm4Var2.setScaleY(m16687U14);
            bm4Var2.setVisibility(f > 0.0f ? 0 : 8);
            zl2Var.f13160d.setAlpha(m13250a2);
            zl2Var.f13160d.setVisibility(m13250a2 > 0.0f ? 0 : 8);
            if (!this.f19063D1) {
                this.f19078o1.setAlpha(m13250a2);
                this.f19078o1.setScaleX(AbstractC1097nl.m16687U1(0.95f, 1.0f, m13250a2));
                this.f19078o1.setScaleY(AbstractC1097nl.m16687U1(0.95f, 1.0f, m13250a2));
                this.f19078o1.setVisibility(m13250a2 > 0.0f ? 0 : 8);
            }
            u5c u5cVar = this.f19086w1;
            u5cVar.setAlpha(f);
            u5cVar.setVisibility(f > 0.0f ? 0 : 8);
            this.f40346b.invalidate();
            this.f19088y1.invalidate();
        }
    }

    /* renamed from: y0 */
    public final boolean m7698y0(g4c g4cVar) {
        Object obj = g4cVar.f20489H;
        if (!(obj instanceof ll2)) {
            return false;
        }
        ll2 ll2Var = (ll2) obj;
        long j = ll2Var.f39716a;
        TLRPC.Chat m5212M0 = d97.m5125s1(this.f40343a).m5212M0(Long.valueOf(-j));
        TLRPC.User m5272X1 = d97.m5125s1(this.f40343a).m5272X1(Long.valueOf(j));
        AbstractC1227e abstractC1227e = this.f19079p1;
        if (m5272X1 != null) {
            abstractC1227e.presentFragment(vr1.m27927ga(m5272X1.f50426id));
            return true;
        }
        if (ha2.m10393t0(m5212M0) || ha2.m10373j0(m5212M0)) {
            abstractC1227e.presentFragment(vr1.m27927ga(-m5212M0.f50260id));
            return true;
        }
        new gl2(getContext(), m5212M0, new s72(this, ll2Var, (byte) 21)).show();
        return true;
    }

    /* renamed from: z0 */
    public final void m7699z0(ArrayList arrayList, boolean z) {
        String str;
        int i = 0;
        if (!z) {
            arrayList.add(g4c.m8324F(99, (int) (AbstractC1097nl.f46119q.y * 0.35f)));
            arrayList.add(g4c.m8324F(0, AbstractC1097nl.m16645M(56.0f)));
        }
        if (this.f19066G1 != null) {
            String lowerCase = (!z || (str = this.f19068I1) == null) ? null : str.toLowerCase();
            ArrayList arrayList2 = this.f19066G1;
            int size = arrayList2.size();
            while (i < size) {
                Object obj = arrayList2.get(i);
                i++;
                TLRPC.Chat chat = (TLRPC.Chat) obj;
                if (!z || TextUtils.isEmpty(lowerCase)) {
                    arrayList.add(g4c.m8350x(chat));
                } else {
                    String str2 = chat.title;
                    if (str2 != null && str2.toLowerCase().contains(lowerCase)) {
                        arrayList.add(g4c.m8350x(chat));
                    }
                }
            }
        }
    }

    @Override // p000.wa3
    /* renamed from: r */
    public final void mo6332r() {
    }

    @Override // p000.wa3
    /* renamed from: u */
    public final void mo6333u(ab3 ab3Var) {
    }

    @Override // p000.wa3
    /* renamed from: v */
    public final void mo6334v(ab3 ab3Var) {
    }

    @Override // p000.s34
    /* renamed from: O */
    public final void mo791O(float f, int i) {
    }

    public fm2(AbstractC1227e abstractC1227e, long j) {
        this(abstractC1227e, j, null, null);
    }
}
