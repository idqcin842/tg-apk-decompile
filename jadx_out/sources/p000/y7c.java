package p000;

import android.app.Activity;
import android.content.res.Configuration;
import android.graphics.Canvas;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.List;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class y7c extends mv0 implements vk7 {

    /* renamed from: O1 */
    public final byte f86247O1;

    /* renamed from: P1 */
    public final oe7 f86248P1;

    /* renamed from: Q1 */
    public final ne7 f86249Q1;

    /* renamed from: R1 */
    public final bo8 f86250R1;

    /* renamed from: S1 */
    public final me7 f86251S1;

    /* renamed from: T1 */
    public final yd2 f86252T1;

    /* renamed from: U1 */
    public final bo0 f86253U1;

    /* renamed from: V1 */
    public final ArrayList f86254V1;

    /* renamed from: W1 */
    public final ArrayList f86255W1;

    /* renamed from: X1 */
    public final HashSet f86256X1;

    /* renamed from: Y1 */
    public final ArrayList f86257Y1;

    /* renamed from: Z1 */
    public final ArrayList f86258Z1;

    /* renamed from: a2 */
    public final ArrayList f86259a2;

    /* renamed from: b2 */
    public final HashMap f86260b2;

    /* renamed from: c2 */
    public final ArrayList f86261c2;

    /* renamed from: d2 */
    public final LinkedHashMap f86262d2;

    /* renamed from: e2 */
    public String f86263e2;

    /* renamed from: f2 */
    public c0a f86264f2;

    /* renamed from: g2 */
    public int f86265g2;

    /* renamed from: h2 */
    public final ArrayList f86266h2;

    /* renamed from: i2 */
    public boolean f86267i2;

    /* renamed from: j2 */
    public float f86268j2;

    /* renamed from: k2 */
    public ee2 f86269k2;

    /* renamed from: l2 */
    public final cga f86270l2;

    /* renamed from: m2 */
    public int f86271m2;

    /* renamed from: n2 */
    public l25 f86272n2;

    /* renamed from: o2 */
    public final HashSet f86273o2;

    /* renamed from: p2 */
    public o8c f86274p2;

    public y7c(Activity activity, int i, p13 p13Var) {
        super(activity, null, true, false, p13Var);
        this.f86254V1 = new ArrayList();
        ArrayList arrayList = new ArrayList();
        this.f86255W1 = arrayList;
        HashSet hashSet = new HashSet();
        this.f86256X1 = hashSet;
        this.f86257Y1 = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        this.f86258Z1 = arrayList2;
        this.f86259a2 = new ArrayList();
        this.f86260b2 = new HashMap();
        this.f86261c2 = new ArrayList();
        this.f86262d2 = new LinkedHashMap();
        this.f86265g2 = AbstractC1097nl.m16645M(120.0f);
        this.f86266h2 = new ArrayList();
        final byte b = 0;
        this.f86267i2 = false;
        this.f86270l2 = new cga(this, (byte) 11);
        this.f86271m2 = -1;
        this.f86273o2 = new HashSet();
        this.f40343a = i;
        int i2 = gkb.f23836h5;
        m15145H(i2);
        this.f40374r = false;
        this.f86247O1 = (byte) 4;
        c0a c0aVar = this.f86264f2;
        byte b2 = 1;
        if (c0aVar != null) {
            c0aVar.f7273y = true;
        }
        me7 me7Var = new me7(getContext(), p13Var, b2);
        this.f86251S1 = me7Var;
        me7Var.setOnCloseClickListener(new s7c(this, (byte) 10));
        me7Var.setText(mo703E0());
        me7Var.setCloseImageVisible(false);
        me7Var.f38194f.m25625c(false, 0.0f);
        this.f86269k2 = new ee2(this, (byte) 4);
        ne7 ne7Var = new ne7(this, getContext(), p13Var, (byte) 1);
        this.f86249Q1 = ne7Var;
        elb.m6707h(i2, p13Var, ne7Var);
        ne7Var.setOnSearchTextChange(new t7c(this, b2));
        hashSet.isEmpty();
        ne7Var.f58671b.m19150s(s76.m24195M0(2131745509, null), false);
        bo8 bo8Var = new bo8((byte) 16, getContext(), this);
        this.f86250R1 = bo8Var;
        ViewGroup viewGroup = this.f40346b;
        int i3 = this.f40377s0;
        viewGroup.addView(me7Var, 0, ame.m1239f(-2.0f, -1, 55, i3, 0, i3, 0));
        ViewGroup viewGroup2 = this.f40346b;
        int i4 = this.f40377s0;
        viewGroup2.addView(ne7Var, ame.m1239f(-2.0f, -1, 55, i4, 0, i4, 0));
        ViewGroup viewGroup3 = this.f40346b;
        int i5 = this.f40377s0;
        viewGroup3.addView(bo8Var, ame.m1239f(1.0f, -1, 55, i5, 0, i5, 0));
        bo0 bo0Var = new bo0(getContext(), p13Var, (h49) null);
        this.f86253U1 = bo0Var;
        bo0Var.setClickable(true);
        bo0Var.setOrientation(1);
        bo0Var.setPadding(AbstractC1097nl.m16645M(10.0f), AbstractC1097nl.m16645M(10.0f), AbstractC1097nl.m16645M(10.0f), AbstractC1097nl.m16645M(10.0f));
        elb.m6707h(i2, p13Var, bo0Var);
        LinearLayout linearLayout = new LinearLayout(activity);
        linearLayout.setPadding(AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(4.0f));
        linearLayout.setClipToPadding(false);
        linearLayout.setOrientation(0);
        int i6 = gkb.f23861i6;
        tc0 m9582Y = gkb.m9582Y(gkb.m9653w0(i6, this.f40306H0), 6, 6);
        alb m6683L = elb.m6683L(i6);
        linearLayout.setBackground(m9582Y);
        elb.m6709j(linearLayout, m9582Y, null, m6683L, p13Var);
        yd2 yd2Var = new yd2(24, p13Var, activity);
        this.f86252T1 = yd2Var;
        yd2Var.m31488b(gkb.f23147Di, gkb.f23885j7, gkb.f23909k7);
        yd2Var.setDrawUnchecked(true);
        yd2Var.m31487a(false, false);
        yd2Var.setDrawBackgroundAsArc(10);
        linearLayout.addView(yd2Var, ame.m1253t(26, 26, 16, 0, 0, 0, 0));
        TextView textView = new TextView(activity);
        elb.m6694W(textView, gkb.f23883j5, p13Var);
        op2.m17883p(14.0f, 1, 2131751783, textView, null);
        linearLayout.addView(textView, ame.m1253t(-2, -2, 16, 9, 0, 0, 0));
        cte.m4608b(linearLayout, 0.025f, 1.5f);
        linearLayout.setOnClickListener(new View.OnClickListener(this) { // from class: w7c

            /* renamed from: b */
            public final /* synthetic */ y7c f79819b;

            {
                this.f79819b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b;
                y7c y7cVar = this.f79819b;
                switch (b3) {
                    case 0:
                        y7cVar.f86252T1.m31487a(!r14.f86775a.f51565q, true);
                        break;
                    default:
                        byte b4 = y7cVar.f86247O1;
                        ArrayList arrayList3 = y7cVar.f86266h2;
                        HashSet hashSet2 = y7cVar.f86256X1;
                        if (hashSet2.size() != 0) {
                            if (!arrayList3.isEmpty() || b4 == 0 || b4 == 2 || b4 == 4) {
                                ArrayList arrayList4 = new ArrayList();
                                for (TLRPC.User user : y7cVar.f86262d2.values()) {
                                    if (hashSet2.contains(Long.valueOf(user.f50426id))) {
                                        arrayList4.add(user);
                                    }
                                }
                                AbstractC1097nl.m16822v1(y7cVar.f86249Q1.getEditText());
                                if (b4 != 1) {
                                    byte b5 = 0;
                                    if (b4 == 4) {
                                        o8c o8cVar = y7cVar.f86274p2;
                                        if (o8cVar != null) {
                                            yd2 yd2Var2 = y7cVar.f86252T1;
                                            o8cVar.mo1633a(Boolean.valueOf(yd2Var2 != null && yd2Var2.f86775a.f51565q), hashSet2);
                                            y7cVar.f86274p2 = null;
                                        }
                                        y7cVar.dismiss();
                                        break;
                                    } else {
                                        ArrayList m15697c = mk0.m15697c(arrayList4.size(), arrayList3);
                                        cy0.m4711b();
                                        if (arrayList4.size() == 1) {
                                            long j = ((TLRPC.User) arrayList4.get(0)).f50426id;
                                            if (r7c.m23377b(j)) {
                                                AbstractC1442pw.m22219v(s76.m24215a0(null, null, 2131743272, ib3.m11611s(j)), new a01(y7cVar.f40349c, y7cVar.f40306H0), R.raw.error, 36);
                                                break;
                                            } else {
                                                zt4 zt4Var = new zt4(y7cVar.getContext(), y7cVar.f40343a, j, m15697c, new t7c(y7cVar, b5));
                                                zt4Var.m32648V0(false);
                                                zt4Var.show();
                                                break;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        break;
                }
            }
        });
        bo0Var.addView(linearLayout, ame.m1253t(-2, -2, 17, 0, 0, 0, 8));
        final byte b3 = 1;
        oe7 oe7Var = new oe7(this, getContext(), p13Var, (byte) 1);
        this.f86248P1 = oe7Var;
        bo0Var.setAlpha(0.0f);
        bo0Var.setVisibility(8);
        oe7Var.setOnClickListener(new View.OnClickListener(this) { // from class: w7c

            /* renamed from: b */
            public final /* synthetic */ y7c f79819b;

            {
                this.f79819b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b32 = b3;
                y7c y7cVar = this.f79819b;
                switch (b32) {
                    case 0:
                        y7cVar.f86252T1.m31487a(!r14.f86775a.f51565q, true);
                        break;
                    default:
                        byte b4 = y7cVar.f86247O1;
                        ArrayList arrayList3 = y7cVar.f86266h2;
                        HashSet hashSet2 = y7cVar.f86256X1;
                        if (hashSet2.size() != 0) {
                            if (!arrayList3.isEmpty() || b4 == 0 || b4 == 2 || b4 == 4) {
                                ArrayList arrayList4 = new ArrayList();
                                for (TLRPC.User user : y7cVar.f86262d2.values()) {
                                    if (hashSet2.contains(Long.valueOf(user.f50426id))) {
                                        arrayList4.add(user);
                                    }
                                }
                                AbstractC1097nl.m16822v1(y7cVar.f86249Q1.getEditText());
                                if (b4 != 1) {
                                    byte b5 = 0;
                                    if (b4 == 4) {
                                        o8c o8cVar = y7cVar.f86274p2;
                                        if (o8cVar != null) {
                                            yd2 yd2Var2 = y7cVar.f86252T1;
                                            o8cVar.mo1633a(Boolean.valueOf(yd2Var2 != null && yd2Var2.f86775a.f51565q), hashSet2);
                                            y7cVar.f86274p2 = null;
                                        }
                                        y7cVar.dismiss();
                                        break;
                                    } else {
                                        ArrayList m15697c = mk0.m15697c(arrayList4.size(), arrayList3);
                                        cy0.m4711b();
                                        if (arrayList4.size() == 1) {
                                            long j = ((TLRPC.User) arrayList4.get(0)).f50426id;
                                            if (r7c.m23377b(j)) {
                                                AbstractC1442pw.m22219v(s76.m24215a0(null, null, 2131743272, ib3.m11611s(j)), new a01(y7cVar.f40349c, y7cVar.f40306H0), R.raw.error, 36);
                                                break;
                                            } else {
                                                zt4 zt4Var = new zt4(y7cVar.getContext(), y7cVar.f40343a, j, m15697c, new t7c(y7cVar, b5));
                                                zt4Var.m32648V0(false);
                                                zt4Var.show();
                                                break;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        break;
                }
            }
        });
        bo0Var.addView(oe7Var, ame.m1251r(-1, 48, 87));
        ViewGroup viewGroup4 = this.f40346b;
        int i7 = this.f40377s0;
        viewGroup4.addView(bo0Var, ame.m1239f(-2.0f, -1, 87, i7, 0, i7, 0));
        FrameLayout frameLayout = new FrameLayout(getContext());
        ViewGroup viewGroup5 = this.f40346b;
        int i8 = this.f40377s0;
        viewGroup5.addView(frameLayout, ame.m1239f(300.0f, -1, 87, i8, 0, i8, AbstractC1097nl.m16645M(68.0f)));
        c0a c0aVar2 = this.f86264f2;
        h49 h49Var = this.f43465j1;
        c0aVar2.f7268n = arrayList;
        c0aVar2.f7266f = h49Var;
        int i9 = this.f40377s0;
        h49Var.setPadding(i9, 0, i9, AbstractC1097nl.m16645M(60.0f));
        this.f43465j1.m1578j(new qva(this, (byte) 8));
        this.f43465j1.setOnItemClickListener(new x7c(this, p13Var, i));
        this.f43465j1.setOnItemLongClickListener(new x7c(this));
        p73 p73Var = new p73();
        p73Var.m23308n(350L);
        p73Var.m23309o(d03.f10810h);
        p73Var.f56389C = false;
        p73Var.f42473m = false;
        this.f43465j1.setItemAnimator(p73Var);
        this.f43465j1.m1576i(new C1624ur(this, (byte) 10));
        ne7Var.setText("");
        ne7Var.f58673d.m21361b(false);
        ne7Var.m22385b(false, hashSet, new s7c(this, (byte) 11), null);
        me7Var.setText(mo703E0());
        iv0 iv0Var = this.f43466k1;
        if (iv0Var != null) {
            iv0Var.setTitle(mo703E0());
        }
        m31328Z0(false);
        m31326X0(false);
        if (arrayList2.isEmpty()) {
            arrayList2.addAll(ho6.m10857d0(this.f40343a).f27760j1);
        }
        m31330b1(false, true);
    }

    @Override // p000.mv0
    /* renamed from: B0 */
    public final g49 mo702B0(h49 h49Var) {
        c0a c0aVar = new c0a(this.f40306H0, getContext(), false);
        this.f86264f2 = c0aVar;
        c0aVar.f7270s = true;
        return c0aVar;
    }

    @Override // p000.lu0
    /* renamed from: E */
    public final void mo831E() {
        super.mo831E();
        AbstractC1097nl.m16800r(this.f86270l2);
    }

    @Override // p000.mv0
    /* renamed from: E0 */
    public final CharSequence mo703E0() {
        byte b = this.f86247O1;
        if (b != 0) {
            if (b == 1) {
                return s76.m24195M0(2131749371, null);
            }
            if (b != 2) {
                return b != 4 ? s76.m24195M0(2131749364, null) : s76.m24195M0(2131742952, null);
            }
        }
        return s76.m24195M0(2131749365, null);
    }

    @Override // p000.mv0
    /* renamed from: H0 */
    public final void mo11239H0(Canvas canvas, int i) {
        float max = Math.max(i, AbstractC1097nl.f46111m - AbstractC1097nl.m16645M(8.0f)) + AbstractC1097nl.m16645M(8.0f);
        me7 me7Var = this.f86251S1;
        me7Var.setTranslationY(max);
        float translationY = me7Var.getTranslationY() + me7Var.getMeasuredHeight();
        ne7 ne7Var = this.f86249Q1;
        ne7Var.setTranslationY(translationY);
        float translationY2 = ne7Var.getTranslationY() + ne7Var.getMeasuredHeight();
        this.f86250R1.setTranslationY(translationY2);
        this.f43465j1.setTranslationY((r2.getMeasuredHeight() + (ne7Var.getMeasuredHeight() + me7Var.getMeasuredHeight())) - AbstractC1097nl.m16645M(8.0f));
    }

    /* renamed from: T0 */
    public final void m31322T0() {
        byte b;
        if (!this.f86256X1.isEmpty() || (b = this.f86247O1) == 1 || b == 2 || b == 4) {
            if (this.f86267i2) {
                return;
            }
            this.f86267i2 = true;
            AbstractC1097nl.m16744f3(new s7c(this, (byte) 3), 10L);
            return;
        }
        if (this.f86267i2) {
            this.f86267i2 = false;
            AbstractC1097nl.m16744f3(new s7c(this, (byte) 4), 10L);
        }
    }

    /* renamed from: U0 */
    public final void m31323U0() {
        if (TextUtils.isEmpty(this.f86263e2)) {
            return;
        }
        this.f86263e2 = null;
        this.f86249Q1.setText("");
        AbstractC1097nl.m16800r(this.f86270l2);
        m31329a1(true, true);
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [u7c] */
    /* JADX WARN: Type inference failed for: r3v1, types: [u7c] */
    /* renamed from: V0 */
    public final b0a m31324V0(b0a b0aVar) {
        TLRPC.User user = b0aVar.f4101c;
        if (this.f86247O1 != 4) {
            b0aVar.f4111m = new a5b(this, user, (byte) 14);
            return b0aVar;
        }
        if (user == null) {
            return b0aVar;
        }
        final long j = user.f50426id;
        final byte b = 0;
        ?? r2 = new View.OnClickListener(this) { // from class: u7c

            /* renamed from: b */
            public final /* synthetic */ y7c f72439b;

            {
                this.f72439b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b2 = b;
                long j2 = j;
                y7c y7cVar = this.f72439b;
                switch (b2) {
                    case 0:
                        HashSet hashSet = y7cVar.f86256X1;
                        hashSet.add(Long.valueOf(j2));
                        o8c o8cVar = y7cVar.f86274p2;
                        if (o8cVar != null) {
                            o8cVar.mo1633a(Boolean.FALSE, hashSet);
                            y7cVar.f86274p2 = null;
                        }
                        y7cVar.dismiss();
                        break;
                    default:
                        HashSet hashSet2 = y7cVar.f86256X1;
                        hashSet2.add(Long.valueOf(j2));
                        o8c o8cVar2 = y7cVar.f86274p2;
                        if (o8cVar2 != null) {
                            o8cVar2.mo1633a(Boolean.TRUE, hashSet2);
                            y7cVar.f86274p2 = null;
                        }
                        y7cVar.dismiss();
                        break;
                }
            }
        };
        final byte b2 = 1;
        ?? r3 = new View.OnClickListener(this) { // from class: u7c

            /* renamed from: b */
            public final /* synthetic */ y7c f72439b;

            {
                this.f72439b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b22 = b2;
                long j2 = j;
                y7c y7cVar = this.f72439b;
                switch (b22) {
                    case 0:
                        HashSet hashSet = y7cVar.f86256X1;
                        hashSet.add(Long.valueOf(j2));
                        o8c o8cVar = y7cVar.f86274p2;
                        if (o8cVar != null) {
                            o8cVar.mo1633a(Boolean.FALSE, hashSet);
                            y7cVar.f86274p2 = null;
                        }
                        y7cVar.dismiss();
                        break;
                    default:
                        HashSet hashSet2 = y7cVar.f86256X1;
                        hashSet2.add(Long.valueOf(j2));
                        o8c o8cVar2 = y7cVar.f86274p2;
                        if (o8cVar2 != null) {
                            o8cVar2.mo1633a(Boolean.TRUE, hashSet2);
                            y7cVar.f86274p2 = null;
                        }
                        y7cVar.dismiss();
                        break;
                }
            }
        };
        b0aVar.f4112n = r2;
        b0aVar.f4113o = r3;
        return b0aVar;
    }

    @Override // p000.lu0
    /* renamed from: W */
    public final void mo4590W(Configuration configuration) {
        m31329a1(false, true);
    }

    /* renamed from: W0 */
    public final int m31325W0() {
        if (this.f86247O1 == 4) {
            return Math.max(0, (d97.m5125s1(this.f40343a).f11979n4.f60546I3.m16924f() - this.f86273o2.size()) - 1);
        }
        return 10;
    }

    /* renamed from: X0 */
    public final void m31326X0(boolean z) {
        ArrayList arrayList = this.f86257Y1;
        if (arrayList.isEmpty()) {
            arrayList.addAll(vs2.m28531r(this.f40343a).f77644f0);
            this.f86260b2.putAll(vs2.m28531r(this.f40343a).f77647h0);
            this.f86261c2.addAll(vs2.m28531r(this.f40343a).f77648i0);
            if (z) {
                m31329a1(true, true);
            }
        }
    }

    /* renamed from: Y0 */
    public final void m31327Y0() {
        String m24184H = this.f86247O1 == 4 ? s76.m24184H(',', "UserSelectorLimit", m31325W0()) : s76.m24195M0(2131753258, null);
        ckb ckbVar = this.f40306H0;
        cu0 cu0Var = this.f40349c;
        new a01(cu0Var, ckbVar).m31Q(R.raw.chats_infotip, 36, m24184H).m25314k(true);
        try {
            cu0Var.performHapticFeedback(3, 2);
        } catch (Exception unused) {
        }
    }

    /* renamed from: Z0 */
    public final void m31328Z0(boolean z) {
        oe7 oe7Var = this.f86248P1;
        oe7Var.setShowZero(false);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        byte b = this.f86247O1;
        HashSet hashSet = this.f86256X1;
        if (b == 4) {
            spannableStringBuilder.append((CharSequence) s76.m24195M0(2131752597, null));
        } else if (hashSet.size() != 0) {
            spannableStringBuilder.append((CharSequence) s76.m24195M0(2131749443, "GiftPremiumProceedBtn"));
        } else if (s76.f65639a0) {
            spannableStringBuilder.append((CharSequence) s76.m24195M0(2131749456, "GiftPremiumChooseRecipientsBtn"));
            spannableStringBuilder.append((CharSequence) "d").setSpan(this.f86269k2, spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 33);
        } else {
            spannableStringBuilder.append((CharSequence) "d").setSpan(this.f86269k2, 0, 1, 33);
            spannableStringBuilder.append((CharSequence) s76.m24195M0(2131749456, "GiftPremiumChooseRecipientsBtn"));
        }
        oe7Var.m124c(hashSet.size(), true);
        oe7Var.m130i(spannableStringBuilder, z, false);
        oe7Var.setEnabled(hashSet.size() > 0);
    }

    /* JADX WARN: Removed duplicated region for block: B:91:0x01e2  */
    /* renamed from: a1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m31329a1(boolean z, boolean z2) {
        int m16645M;
        TLRPC.User m6220f;
        float f;
        float f2;
        long j;
        b0a b0aVar;
        int size;
        int i;
        int i2;
        int i3;
        c0a c0aVar;
        ArrayList arrayList = this.f86254V1;
        arrayList.clear();
        ArrayList arrayList2 = this.f86255W1;
        arrayList.addAll(arrayList2);
        arrayList2.clear();
        boolean isEmpty = TextUtils.isEmpty(this.f86263e2);
        HashSet hashSet = this.f86273o2;
        HashSet hashSet2 = this.f86256X1;
        if (isEmpty) {
            TLRPC.UserFull m5277Y1 = d97.m5125s1(this.f40343a).m5277Y1(e7c.m6212h(this.f40343a).m6219e());
            if (m5277Y1 == null) {
                d97.m5125s1(this.f40343a).m5320f3(e7c.m6212h(this.f40343a).m6220f(), 0, true, null);
            }
            byte b = this.f86247O1;
            if ((b == 0 || b == 2) && m5277Y1 != null && m5277Y1.birthday == null) {
                m16645M = AbstractC1097nl.m16645M(50.0f);
                String m24195M0 = s76.m24195M0(2131749340, null);
                b0a b0aVar2 = new b0a(9, false);
                b0aVar2.f4106h = (byte) 1;
                b0aVar2.f4107i = R.drawable.menu_birthday;
                b0aVar2.f4104f = m24195M0;
                arrayList2.add(b0aVar2);
            } else {
                m16645M = 0;
            }
            if (this.f86272n2 != null && b == 4) {
                String m24195M02 = s76.m24195M0(2131742947, null);
                b0a b0aVar3 = new b0a(9, false);
                b0aVar3.f4106h = (byte) 3;
                b0aVar3.f4107i = R.drawable.msg2_link2;
                b0aVar3.f4104f = m24195M02;
                arrayList2.add(b0aVar3);
            }
            if ((b == 0 || b == 2) && (m6220f = e7c.m6212h(this.f40343a).m6220f()) != null) {
                arrayList2.add(b0a.m2068b(s76.m24195M0(2131750051, null)));
                b0a m2069c = b0a.m2069c(m6220f, hashSet2.contains(Long.valueOf(m6220f.f50426id)));
                m2069c.f4105g = s76.m24195M0(2131750052, null);
                arrayList2.add(m2069c);
            }
            ArrayList arrayList3 = new ArrayList();
            ArrayList arrayList4 = this.f86258Z1;
            if (arrayList4.isEmpty()) {
                f = 56.0f;
                f2 = 32.0f;
                j = 0;
            } else {
                ArrayList arrayList5 = new ArrayList();
                int size2 = arrayList4.size();
                f = 56.0f;
                int i4 = 0;
                while (i4 < size2) {
                    Object obj = arrayList4.get(i4);
                    i4++;
                    d97 m5125s1 = d97.m5125s1(this.f40343a);
                    TLRPC.Peer peer = ((TLRPC.TL_topPeer) obj).peer;
                    ArrayList arrayList6 = arrayList4;
                    TLRPC.User m5272X1 = m5125s1.m5272X1(Long.valueOf(peer.user_id));
                    if (m5272X1 != null) {
                        long j2 = m5272X1.f50426id;
                        if (j2 != 0 && !m5272X1.self && !m5272X1.bot && !r7c.m23374C(j2) && !r7c.m23401z(m5272X1) && !hashSet.contains(Long.valueOf(m5272X1.f50426id))) {
                            if (hashSet2.contains(Long.valueOf(m5272X1.f50426id))) {
                                arrayList3.add(Long.valueOf(m5272X1.f50426id));
                            }
                            m16645M += AbstractC1097nl.m16645M(56.0f);
                            b0a m2069c2 = b0a.m2069c(m5272X1, hashSet2.contains(Long.valueOf(m5272X1.f50426id)));
                            m31324V0(m2069c2);
                            arrayList5.add(m2069c2);
                        }
                    }
                    arrayList4 = arrayList6;
                }
                f2 = 32.0f;
                j = 0;
                if (!arrayList5.isEmpty()) {
                    m16645M += AbstractC1097nl.m16645M(32.0f);
                    b0aVar = b0a.m2068b(s76.m24195M0(2131749454, null));
                    arrayList2.add(b0aVar);
                    arrayList2.addAll(arrayList5);
                    ArrayList arrayList7 = this.f86261c2;
                    size = arrayList7.size();
                    i = 0;
                    while (i < size) {
                        Object obj2 = arrayList7.get(i);
                        i++;
                        String str = (String) obj2;
                        ArrayList arrayList8 = new ArrayList();
                        for (TLRPC.TL_contact tL_contact : (List) this.f86260b2.get(str)) {
                            long m6219e = e7c.m6212h(this.f40343a).m6219e();
                            ArrayList arrayList9 = arrayList7;
                            int i5 = size;
                            long j3 = tL_contact.user_id;
                            if (j3 == m6219e || j3 == j || hashSet.contains(Long.valueOf(j3))) {
                                i3 = m16645M;
                            } else {
                                i3 = m16645M;
                                HashSet hashSet3 = hashSet;
                                TLRPC.User m5272X12 = d97.m5125s1(this.f40343a).m5272X1(Long.valueOf(tL_contact.user_id));
                                if (m5272X12 == null || m5272X12.bot) {
                                    hashSet = hashSet3;
                                } else {
                                    hashSet = hashSet3;
                                    if (!r7c.m23374C(m5272X12.f50426id)) {
                                        int m16645M2 = AbstractC1097nl.m16645M(f) + i3;
                                        if (hashSet2.contains(Long.valueOf(m5272X12.f50426id))) {
                                            arrayList3.add(Long.valueOf(m5272X12.f50426id));
                                        }
                                        b0a m2069c3 = b0a.m2069c(m5272X12, hashSet2.contains(Long.valueOf(m5272X12.f50426id)));
                                        m31324V0(m2069c3);
                                        arrayList8.add(m2069c3);
                                        arrayList7 = arrayList9;
                                        m16645M = m16645M2;
                                        size = i5;
                                    }
                                }
                            }
                            arrayList7 = arrayList9;
                            m16645M = i3;
                            size = i5;
                        }
                        int i6 = m16645M;
                        ArrayList arrayList10 = arrayList7;
                        int i7 = size;
                        if (arrayList8.isEmpty()) {
                            m16645M = i6;
                        } else {
                            m16645M = AbstractC1097nl.m16645M(f2) + i6;
                            String upperCase = str.toUpperCase();
                            b0a b0aVar4 = new b0a(7, false);
                            b0aVar4.f4104f = upperCase;
                            arrayList2.add(b0aVar4);
                            arrayList2.addAll(arrayList8);
                        }
                        arrayList7 = arrayList10;
                        size = i7;
                    }
                    if (b0aVar != null && arrayList3.size() > 0 && !hashSet2.isEmpty()) {
                        String m24195M03 = s76.m24195M0(2131751415, null);
                        a5b a5bVar = new a5b(this, arrayList3, (byte) 13);
                        b0aVar.f4105g = m24195M03;
                        b0aVar.f4110l = a5bVar;
                    }
                    i2 = m16645M;
                }
            }
            b0aVar = null;
            ArrayList arrayList72 = this.f86261c2;
            size = arrayList72.size();
            i = 0;
            while (i < size) {
            }
            if (b0aVar != null) {
                String m24195M032 = s76.m24195M0(2131751415, null);
                a5b a5bVar2 = new a5b(this, arrayList3, (byte) 13);
                b0aVar.f4105g = m24195M032;
                b0aVar.f4110l = a5bVar2;
            }
            i2 = m16645M;
        } else {
            ArrayList arrayList11 = this.f86259a2;
            int size3 = arrayList11.size();
            i2 = 0;
            int i8 = 0;
            while (i8 < size3) {
                Object obj3 = arrayList11.get(i8);
                i8++;
                TLObject tLObject = (TLObject) obj3;
                if (tLObject instanceof TLRPC.User) {
                    TLRPC.User user = (TLRPC.User) tLObject;
                    if (!user.bot && !r7c.m23374C(user.f50426id)) {
                        long j4 = user.f50426id;
                        i2 += AbstractC1097nl.m16645M(56.0f);
                        if (!hashSet.contains(Long.valueOf(user.f50426id))) {
                            b0a m2069c4 = b0a.m2069c(user, hashSet2.contains(Long.valueOf(j4)));
                            m31324V0(m2069c4);
                            arrayList2.add(m2069c4);
                        }
                    }
                }
            }
        }
        if (arrayList2.isEmpty()) {
            arrayList2.add(new b0a(5, false));
            i2 += AbstractC1097nl.m16645M(150.0f);
        }
        int max = Math.max(0, ((int) (AbstractC1097nl.f46119q.y * 0.6f)) - i2);
        b0a b0aVar5 = new b0a(-1, false);
        b0aVar5.f4109k = max;
        arrayList2.add(b0aVar5);
        if (!z2 || (c0aVar = this.f86264f2) == null) {
            return;
        }
        if (z) {
            c0aVar.m13097E(arrayList, arrayList2);
        } else {
            c0aVar.mo2207f();
        }
    }

    /*  JADX ERROR: JadxRuntimeException in pass: SimplifyVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r5v2 int, still in use, count: 2, list:
          (r5v2 int) from 0x003d: MOVE (r3v7 int) = (r5v2 int) (LINE:62)
          (r5v2 int) from 0x002a: MOVE (r2v4 int) = (r5v2 int) (LINE:43)
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:162)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:127)
        	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:91)
        	at jadx.core.utils.InsnRemover.unbindArgUsage(InsnRemover.java:174)
        	at jadx.core.utils.InsnRemover.unbindAllArgs(InsnRemover.java:106)
        	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:90)
        	at jadx.core.utils.InsnRemover.unbindArgUsage(InsnRemover.java:174)
        	at jadx.core.dex.instructions.args.InsnArg.wrapInstruction(InsnArg.java:141)
        	at jadx.core.dex.visitors.SimplifyVisitor.simplifyArgs(SimplifyVisitor.java:116)
        	at jadx.core.dex.visitors.SimplifyVisitor.simplifyInsn(SimplifyVisitor.java:132)
        	at jadx.core.dex.visitors.SimplifyVisitor.simplifyBlock(SimplifyVisitor.java:86)
        	at jadx.core.dex.visitors.SimplifyVisitor.visit(SimplifyVisitor.java:71)
        */
    /* renamed from: b1 */
    public final void m31330b1(boolean r10, boolean r11) {
        /*
            r9 = this;
            r9.m31329a1(r10, r11)
            r11 = -1
            r0 = 0
            r2 = r11
            r1 = r0
            r3 = r1
        L8:
            h49 r4 = r9.f43465j1
            int r5 = r4.getChildCount()
            if (r1 >= r5) goto L41
            android.view.View r4 = r4.getChildAt(r1)
            boolean r5 = r4 instanceof p000.t0a
            if (r5 == 0) goto L3e
            int r5 = androidx.recyclerview.widget.RecyclerView.m1530S(r4)
            int r6 = r5 + (-1)
            if (r6 < 0) goto L3e
            java.util.ArrayList r7 = r9.f86255W1
            int r8 = r7.size()
            if (r6 >= r8) goto L3e
            if (r2 != r11) goto L2b
            r2 = r5
        L2b:
            java.lang.Object r3 = r7.get(r6)
            b0a r3 = (p000.b0a) r3
            t0a r4 = (p000.t0a) r4
            boolean r3 = r3.f4108j
            r4.mo13678c(r3, r10)
            r3 = 1065353216(0x3f800000, float:1.0)
            r4.m25373i(r10, r3)
            r3 = r5
        L3e:
            int r1 = r1 + 1
            goto L8
        L41:
            if (r10 == 0) goto L52
            c0a r11 = r9.f86264f2
            r11.mo6831m(r0, r2)
            c0a r11 = r9.f86264f2
            int r0 = r11.mo408b()
            int r0 = r0 - r3
            r11.mo6831m(r3, r0)
        L52:
            r9.m31328Z0(r10)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.y7c.m31330b1(boolean, boolean):void");
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.f90640U2) {
            dismiss();
            return;
        }
        if (i == zk7.f90581M) {
            AbstractC1097nl.m16739e3(new s7c(this, (byte) 0));
        } else if (i == zk7.f90631T0) {
            AbstractC1097nl.m16739e3(new s7c(this, (byte) 7));
        } else if (i == zk7.f90533F0) {
            AbstractC1097nl.m16739e3(new s7c(this, (byte) 9));
        }
    }

    @Override // p000.lu0, android.app.Dialog, android.content.DialogInterface, p000.md0
    public final void dismiss() {
        AbstractC1097nl.m16822v1(this.f86249Q1.getEditText());
        super.dismiss();
    }

    @Override // p000.lu0
    /* renamed from: l0 */
    public final void mo709l0() {
        super.mo709l0();
        h49 h49Var = this.f43465j1;
        if (h49Var != null) {
            for (int i = 0; i < h49Var.getChildCount(); i++) {
                try {
                    h49Var.getChildAt(i).invalidate();
                } catch (Exception e) {
                    f84.m7252g(e);
                    return;
                }
            }
        }
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        zk7.m32464f(this.f40343a).m32467b(this, zk7.f90640U2);
        zk7.m32464f(this.f40343a).m32467b(this, zk7.f90533F0);
        zk7.m32464f(this.f40343a).m32467b(this, zk7.f90581M);
        zk7.m32464f(this.f40343a).m32467b(this, zk7.f90631T0);
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        zk7.m32464f(this.f40343a).m32476n(this, zk7.f90640U2);
        zk7.m32464f(this.f40343a).m32476n(this, zk7.f90533F0);
        zk7.m32464f(this.f40343a).m32476n(this, zk7.f90581M);
        zk7.m32464f(this.f40343a).m32476n(this, zk7.f90631T0);
    }
}
