package p000;

import android.app.Activity;
import android.content.Context;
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
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class lve extends bw0 implements tm7 {

    /* renamed from: R1 */
    public final byte f41812R1;

    /* renamed from: S1 */
    public final gg7 f41813S1;

    /* renamed from: T1 */
    public final fg7 f41814T1;

    /* renamed from: U1 */
    public final al8 f41815U1;

    /* renamed from: V1 */
    public final eg7 f41816V1;

    /* renamed from: W1 */
    public final ce2 f41817W1;

    /* renamed from: X1 */
    public final wo0 f41818X1;

    /* renamed from: Y1 */
    public final ArrayList f41819Y1;

    /* renamed from: Z1 */
    public final ArrayList f41820Z1;

    /* renamed from: a2 */
    public final HashSet f41821a2;

    /* renamed from: b2 */
    public final ArrayList f41822b2;

    /* renamed from: c2 */
    public final ArrayList f41823c2;

    /* renamed from: d2 */
    public final ArrayList f41824d2;

    /* renamed from: e2 */
    public final HashMap f41825e2;

    /* renamed from: f2 */
    public final ArrayList f41826f2;

    /* renamed from: g2 */
    public final LinkedHashMap f41827g2;

    /* renamed from: h2 */
    public String f41828h2;

    /* renamed from: i2 */
    public a1a f41829i2;

    /* renamed from: j2 */
    public int f41830j2;

    /* renamed from: k2 */
    public final ArrayList f41831k2;

    /* renamed from: l2 */
    public boolean f41832l2;

    /* renamed from: m2 */
    public float f41833m2;

    /* renamed from: n2 */
    public he2 f41834n2;

    /* renamed from: o2 */
    public final f1a f41835o2;

    /* renamed from: p2 */
    public int f41836p2;

    /* renamed from: q2 */
    public i65 f41837q2;

    /* renamed from: r2 */
    public final HashSet f41838r2;

    /* renamed from: s2 */
    public mwe f41839s2;

    public lve(Activity activity, int i, q13 q13Var) {
        super((Context) activity, (AbstractC1224e) null, true, false, (s7e) q13Var);
        this.f41819Y1 = new ArrayList();
        ArrayList arrayList = new ArrayList();
        this.f41820Z1 = arrayList;
        HashSet hashSet = new HashSet();
        this.f41821a2 = hashSet;
        this.f41822b2 = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        this.f41823c2 = arrayList2;
        this.f41824d2 = new ArrayList();
        this.f41825e2 = new HashMap();
        this.f41826f2 = new ArrayList();
        this.f41827g2 = new LinkedHashMap();
        this.f41830j2 = AbstractC0361gm.m8796M(120.0f);
        this.f41831k2 = new ArrayList();
        final byte b = 0;
        this.f41832l2 = false;
        this.f41835o2 = new f1a(this, (byte) 16);
        this.f41836p2 = -1;
        this.f41838r2 = new HashSet();
        this.f6389a = i;
        int i2 = w7e.f81560b5;
        m2735G(i2);
        this.f6423r = false;
        this.f41812R1 = (byte) 4;
        a1a a1aVar = this.f41829i2;
        byte b2 = 1;
        if (a1aVar != null) {
            a1aVar.f181y = true;
        }
        eg7 eg7Var = new eg7(getContext(), q13Var, b2);
        this.f41816V1 = eg7Var;
        eg7Var.setOnCloseClickListener(new fve(this, (byte) 10));
        eg7Var.setText(mo28F0());
        eg7Var.setCloseImageVisible(false);
        eg7Var.f39365f.m22587c(false, 0.0f);
        this.f41834n2 = new he2(this, (byte) 4);
        fg7 fg7Var = new fg7(this, getContext(), q13Var, (byte) 1);
        this.f41814T1 = fg7Var;
        z8e.m33900h(i2, q13Var, fg7Var);
        fg7Var.setOnSearchTextChange(new gve(this, b2));
        hashSet.isEmpty();
        fg7Var.f61681b.m20115s(x96.m31732M0(2131745398, null), false);
        al8 al8Var = new al8((byte) 17, getContext(), this);
        this.f41815U1 = al8Var;
        ViewGroup viewGroup = this.f6392b;
        int i3 = this.f6429v0;
        viewGroup.addView(eg7Var, 0, zch.m33990f(-2.0f, -1, 55, i3, 0, i3, 0));
        ViewGroup viewGroup2 = this.f6392b;
        int i4 = this.f6429v0;
        viewGroup2.addView(fg7Var, zch.m33990f(-2.0f, -1, 55, i4, 0, i4, 0));
        ViewGroup viewGroup3 = this.f6392b;
        int i5 = this.f6429v0;
        viewGroup3.addView(al8Var, zch.m33990f(1.0f, -1, 55, i5, 0, i5, 0));
        wo0 wo0Var = new wo0(getContext(), q13Var, (o59) null);
        this.f41818X1 = wo0Var;
        wo0Var.setClickable(true);
        wo0Var.setOrientation(1);
        wo0Var.setPadding(AbstractC0361gm.m8796M(10.0f), AbstractC0361gm.m8796M(10.0f), AbstractC0361gm.m8796M(10.0f), AbstractC0361gm.m8796M(10.0f));
        z8e.m33900h(i2, q13Var, wo0Var);
        LinearLayout linearLayout = new LinearLayout(activity);
        linearLayout.setPadding(AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(4.0f));
        linearLayout.setClipToPadding(false);
        linearLayout.setOrientation(0);
        int i6 = w7e.f81585c6;
        uk9 m30826W = w7e.m30826W(w7e.m30895u0(i6, this.f6358K0), 6, 6);
        v8e m33876L = z8e.m33876L(i6);
        linearLayout.setBackground(m30826W);
        z8e.m33902j(linearLayout, m30826W, null, m33876L, q13Var);
        ce2 ce2Var = new ce2(24, q13Var, activity);
        this.f41817W1 = ce2Var;
        ce2Var.m3408b(w7e.f82100xi, w7e.f81610d7, w7e.f81634e7);
        ce2Var.setDrawUnchecked(true);
        ce2Var.m3407a(false, false);
        ce2Var.setDrawBackgroundAsArc(10);
        linearLayout.addView(ce2Var, zch.m34004t(26, 26, 16, 0, 0, 0, 0));
        TextView textView = new TextView(activity);
        z8e.m33887W(textView, w7e.f81608d5, q13Var);
        pp2.m23210p(14.0f, 1, 2131751748, textView, null);
        linearLayout.addView(textView, zch.m34004t(-2, -2, 16, 9, 0, 0, 0));
        pjh.m23047b(linearLayout, 0.025f, 1.5f);
        linearLayout.setOnClickListener(new View.OnClickListener(this) { // from class: jve

            /* renamed from: b */
            public final /* synthetic */ lve f35349b;

            {
                this.f35349b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b;
                lve lveVar = this.f35349b;
                switch (b3) {
                    case 0:
                        lveVar.f41817W1.m3407a(!r14.f8214a.f53310q, true);
                        break;
                    default:
                        byte b4 = lveVar.f41812R1;
                        ArrayList arrayList3 = lveVar.f41831k2;
                        HashSet hashSet2 = lveVar.f41821a2;
                        if (hashSet2.size() != 0) {
                            if (!arrayList3.isEmpty() || b4 == 0 || b4 == 2 || b4 == 4) {
                                ArrayList arrayList4 = new ArrayList();
                                for (ioc iocVar : lveVar.f41827g2.values()) {
                                    if (hashSet2.contains(Long.valueOf(iocVar.f30950id))) {
                                        arrayList4.add(iocVar);
                                    }
                                }
                                AbstractC0361gm.m8987x1(lveVar.f41814T1.getEditText());
                                if (b4 != 1) {
                                    byte b5 = 0;
                                    if (b4 == 4) {
                                        mwe mweVar = lveVar.f41839s2;
                                        if (mweVar != null) {
                                            ce2 ce2Var2 = lveVar.f41817W1;
                                            mweVar.mo80a(Boolean.valueOf(ce2Var2 != null && ce2Var2.f8214a.f53310q), hashSet2);
                                            lveVar.f41839s2 = null;
                                        }
                                        lveVar.dismiss();
                                        break;
                                    } else {
                                        ArrayList m14551c = kl0.m14551c(arrayList4.size(), arrayList3);
                                        uy0.m29473b();
                                        if (arrayList4.size() == 1) {
                                            long j = ((ioc) arrayList4.get(0)).f30950id;
                                            if (eve.m6511b(j)) {
                                                AbstractC0409hx.m11241v(x96.m31752a0(null, null, 2131743124, uc3.m28851s(j)), new q01(lveVar.f6395c, lveVar.f6358K0), R.raw.error, 36);
                                                break;
                                            } else {
                                                dx4 dx4Var = new dx4(lveVar.getContext(), lveVar.f6389a, j, m14551c, new gve(lveVar, b5));
                                                dx4Var.m5547W0(false);
                                                dx4Var.show();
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
        wo0Var.addView(linearLayout, zch.m34004t(-2, -2, 17, 0, 0, 0, 8));
        final byte b3 = 1;
        gg7 gg7Var = new gg7(this, getContext(), q13Var, (byte) 1);
        this.f41813S1 = gg7Var;
        wo0Var.setAlpha(0.0f);
        wo0Var.setVisibility(8);
        gg7Var.setOnClickListener(new View.OnClickListener(this) { // from class: jve

            /* renamed from: b */
            public final /* synthetic */ lve f35349b;

            {
                this.f35349b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b32 = b3;
                lve lveVar = this.f35349b;
                switch (b32) {
                    case 0:
                        lveVar.f41817W1.m3407a(!r14.f8214a.f53310q, true);
                        break;
                    default:
                        byte b4 = lveVar.f41812R1;
                        ArrayList arrayList3 = lveVar.f41831k2;
                        HashSet hashSet2 = lveVar.f41821a2;
                        if (hashSet2.size() != 0) {
                            if (!arrayList3.isEmpty() || b4 == 0 || b4 == 2 || b4 == 4) {
                                ArrayList arrayList4 = new ArrayList();
                                for (ioc iocVar : lveVar.f41827g2.values()) {
                                    if (hashSet2.contains(Long.valueOf(iocVar.f30950id))) {
                                        arrayList4.add(iocVar);
                                    }
                                }
                                AbstractC0361gm.m8987x1(lveVar.f41814T1.getEditText());
                                if (b4 != 1) {
                                    byte b5 = 0;
                                    if (b4 == 4) {
                                        mwe mweVar = lveVar.f41839s2;
                                        if (mweVar != null) {
                                            ce2 ce2Var2 = lveVar.f41817W1;
                                            mweVar.mo80a(Boolean.valueOf(ce2Var2 != null && ce2Var2.f8214a.f53310q), hashSet2);
                                            lveVar.f41839s2 = null;
                                        }
                                        lveVar.dismiss();
                                        break;
                                    } else {
                                        ArrayList m14551c = kl0.m14551c(arrayList4.size(), arrayList3);
                                        uy0.m29473b();
                                        if (arrayList4.size() == 1) {
                                            long j = ((ioc) arrayList4.get(0)).f30950id;
                                            if (eve.m6511b(j)) {
                                                AbstractC0409hx.m11241v(x96.m31752a0(null, null, 2131743124, uc3.m28851s(j)), new q01(lveVar.f6395c, lveVar.f6358K0), R.raw.error, 36);
                                                break;
                                            } else {
                                                dx4 dx4Var = new dx4(lveVar.getContext(), lveVar.f6389a, j, m14551c, new gve(lveVar, b5));
                                                dx4Var.m5547W0(false);
                                                dx4Var.show();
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
        wo0Var.addView(gg7Var, zch.m34002r(-1, 48, 87));
        ViewGroup viewGroup4 = this.f6392b;
        int i7 = this.f6429v0;
        viewGroup4.addView(wo0Var, zch.m33990f(-2.0f, -1, 87, i7, 0, i7, 0));
        FrameLayout frameLayout = new FrameLayout(getContext());
        ViewGroup viewGroup5 = this.f6392b;
        int i8 = this.f6429v0;
        viewGroup5.addView(frameLayout, zch.m33990f(300.0f, -1, 87, i8, 0, i8, AbstractC0361gm.m8796M(68.0f)));
        a1a a1aVar2 = this.f41829i2;
        o59 o59Var = this.f6540m1;
        a1aVar2.f176n = arrayList;
        a1aVar2.f174f = o59Var;
        int i9 = this.f6429v0;
        o59Var.setPadding(i9, 0, i9, AbstractC0361gm.m8796M(60.0f));
        this.f6540m1.m1321l(new bha(this, (byte) 17));
        this.f6540m1.setOnItemClickListener(new kve(this, q13Var, i));
        this.f6540m1.setOnItemLongClickListener(new kve(this));
        g83 g83Var = new g83();
        g83Var.m31606n(350L);
        g83Var.m31607o(b03.f3708h);
        g83Var.f20609C = false;
        g83Var.f5481m = false;
        this.f6540m1.setItemAnimator(g83Var);
        this.f6540m1.m1315i(new C1396os(this, (byte) 14));
        fg7Var.setText("");
        fg7Var.f61683d.m22287b(false);
        fg7Var.m24354b(false, hashSet, new fve(this, (byte) 11), null);
        eg7Var.setText(mo28F0());
        yv0 yv0Var = this.f6541n1;
        if (yv0Var != null) {
            yv0Var.setTitle(mo28F0());
        }
        m15970a1(false);
        m15968Y0(false);
        if (arrayList2.isEmpty()) {
            arrayList2.addAll(dq6.m5214e0(this.f6389a).f12979m1);
        }
        m15972c1(false, true);
    }

    @Override // p000.bw0
    /* renamed from: C0 */
    public final n59 mo27C0(o59 o59Var) {
        a1a a1aVar = new a1a(this.f6358K0, getContext(), false);
        this.f41829i2 = a1aVar;
        a1aVar.f178s = true;
        return a1aVar;
    }

    @Override // p000.bv0
    /* renamed from: D */
    public final void mo1627D() {
        super.mo1627D();
        AbstractC0361gm.m8955r(this.f41835o2);
    }

    @Override // p000.bw0
    /* renamed from: F0 */
    public final CharSequence mo28F0() {
        byte b = this.f41812R1;
        if (b != 0) {
            if (b == 1) {
                return x96.m31732M0(2131749278, null);
            }
            if (b != 2) {
                return b != 4 ? x96.m31732M0(2131749271, null) : x96.m31732M0(2131742803, null);
            }
        }
        return x96.m31732M0(2131749272, null);
    }

    @Override // p000.bw0
    /* renamed from: I0 */
    public final void mo2809I0(Canvas canvas, int i) {
        float max = Math.max(i, AbstractC0361gm.f23072m - AbstractC0361gm.m8796M(8.0f)) + AbstractC0361gm.m8796M(8.0f);
        eg7 eg7Var = this.f41816V1;
        eg7Var.setTranslationY(max);
        float translationY = eg7Var.getTranslationY() + eg7Var.getMeasuredHeight();
        fg7 fg7Var = this.f41814T1;
        fg7Var.setTranslationY(translationY);
        float translationY2 = fg7Var.getTranslationY() + fg7Var.getMeasuredHeight();
        this.f41815U1.setTranslationY(translationY2);
        this.f6540m1.setTranslationY((r2.getMeasuredHeight() + (fg7Var.getMeasuredHeight() + eg7Var.getMeasuredHeight())) - AbstractC0361gm.m8796M(8.0f));
    }

    /* renamed from: U0 */
    public final void m15964U0() {
        byte b;
        if (!this.f41821a2.isEmpty() || (b = this.f41812R1) == 1 || b == 2 || b == 4) {
            if (this.f41832l2) {
                return;
            }
            this.f41832l2 = true;
            AbstractC0361gm.m8914i3(new fve(this, (byte) 3), 10L);
            return;
        }
        if (this.f41832l2) {
            this.f41832l2 = false;
            AbstractC0361gm.m8914i3(new fve(this, (byte) 4), 10L);
        }
    }

    /* renamed from: V0 */
    public final void m15965V0() {
        if (TextUtils.isEmpty(this.f41828h2)) {
            return;
        }
        this.f41828h2 = null;
        this.f41814T1.setText("");
        AbstractC0361gm.m8955r(this.f41835o2);
        m15971b1(true, true);
    }

    @Override // p000.bv0
    /* renamed from: W */
    public final void mo2746W(Configuration configuration) {
        m15971b1(false, true);
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [hve] */
    /* JADX WARN: Type inference failed for: r3v1, types: [hve] */
    /* renamed from: W0 */
    public final z0a m15966W0(z0a z0aVar) {
        ioc iocVar = z0aVar.f91786c;
        if (this.f41812R1 != 4) {
            z0aVar.f91796m = new p5b(this, iocVar, (byte) 14);
            return z0aVar;
        }
        if (iocVar == null) {
            return z0aVar;
        }
        final long j = iocVar.f30950id;
        final byte b = 0;
        ?? r2 = new View.OnClickListener(this) { // from class: hve

            /* renamed from: b */
            public final /* synthetic */ lve f28354b;

            {
                this.f28354b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b2 = b;
                long j2 = j;
                lve lveVar = this.f28354b;
                switch (b2) {
                    case 0:
                        HashSet hashSet = lveVar.f41821a2;
                        hashSet.add(Long.valueOf(j2));
                        mwe mweVar = lveVar.f41839s2;
                        if (mweVar != null) {
                            mweVar.mo80a(Boolean.FALSE, hashSet);
                            lveVar.f41839s2 = null;
                        }
                        lveVar.dismiss();
                        break;
                    default:
                        HashSet hashSet2 = lveVar.f41821a2;
                        hashSet2.add(Long.valueOf(j2));
                        mwe mweVar2 = lveVar.f41839s2;
                        if (mweVar2 != null) {
                            mweVar2.mo80a(Boolean.TRUE, hashSet2);
                            lveVar.f41839s2 = null;
                        }
                        lveVar.dismiss();
                        break;
                }
            }
        };
        final byte b2 = 1;
        ?? r3 = new View.OnClickListener(this) { // from class: hve

            /* renamed from: b */
            public final /* synthetic */ lve f28354b;

            {
                this.f28354b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b22 = b2;
                long j2 = j;
                lve lveVar = this.f28354b;
                switch (b22) {
                    case 0:
                        HashSet hashSet = lveVar.f41821a2;
                        hashSet.add(Long.valueOf(j2));
                        mwe mweVar = lveVar.f41839s2;
                        if (mweVar != null) {
                            mweVar.mo80a(Boolean.FALSE, hashSet);
                            lveVar.f41839s2 = null;
                        }
                        lveVar.dismiss();
                        break;
                    default:
                        HashSet hashSet2 = lveVar.f41821a2;
                        hashSet2.add(Long.valueOf(j2));
                        mwe mweVar2 = lveVar.f41839s2;
                        if (mweVar2 != null) {
                            mweVar2.mo80a(Boolean.TRUE, hashSet2);
                            lveVar.f41839s2 = null;
                        }
                        lveVar.dismiss();
                        break;
                }
            }
        };
        z0aVar.f91797n = r2;
        z0aVar.f91798o = r3;
        return z0aVar;
    }

    /* renamed from: X0 */
    public final int m15967X0() {
        if (this.f41812R1 == 4) {
            return Math.max(0, (ra7.m25539w1(this.f6389a).f65581r4.f38577O3.m28055f() - this.f41838r2.size()) - 1);
        }
        return 10;
    }

    /* renamed from: Y0 */
    public final void m15968Y0(boolean z) {
        ArrayList arrayList = this.f41822b2;
        if (arrayList.isEmpty()) {
            arrayList.addAll(ws2.m31308r(this.f6389a).f83793i0);
            this.f41825e2.putAll(ws2.m31308r(this.f6389a).f83795k0);
            this.f41826f2.addAll(ws2.m31308r(this.f6389a).f83796l0);
            if (z) {
                m15971b1(true, true);
            }
        }
    }

    /* renamed from: Z0 */
    public final void m15969Z0() {
        String m31721H = this.f41812R1 == 4 ? x96.m31721H(',', "UserSelectorLimit", m15967X0()) : x96.m31732M0(2131753227, null);
        s7e s7eVar = this.f6358K0;
        su0 su0Var = this.f6395c;
        new q01(su0Var, s7eVar).m24300Q(R.raw.chats_infotip, 36, m31721H).m12825k(true);
        try {
            su0Var.performHapticFeedback(3, 2);
        } catch (Exception unused) {
        }
    }

    /* renamed from: a1 */
    public final void m15970a1(boolean z) {
        gg7 gg7Var = this.f41813S1;
        gg7Var.setShowZero(false);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        byte b = this.f41812R1;
        HashSet hashSet = this.f41821a2;
        if (b == 4) {
            spannableStringBuilder.append((CharSequence) x96.m31732M0(2131752566, null));
        } else if (hashSet.size() != 0) {
            spannableStringBuilder.append((CharSequence) x96.m31732M0(2131749350, "GiftPremiumProceedBtn"));
        } else if (x96.f85302a0) {
            spannableStringBuilder.append((CharSequence) x96.m31732M0(2131749363, "GiftPremiumChooseRecipientsBtn"));
            spannableStringBuilder.append((CharSequence) "d").setSpan(this.f41834n2, spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 33);
        } else {
            spannableStringBuilder.append((CharSequence) "d").setSpan(this.f41834n2, 0, 1, 33);
            spannableStringBuilder.append((CharSequence) x96.m31732M0(2131749363, "GiftPremiumChooseRecipientsBtn"));
        }
        gg7Var.m26602c(hashSet.size(), true);
        gg7Var.m26608i(spannableStringBuilder, z, false);
        gg7Var.setEnabled(hashSet.size() > 0);
    }

    /* JADX WARN: Removed duplicated region for block: B:91:0x01e2  */
    /* renamed from: b1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m15971b1(boolean z, boolean z2) {
        int m8796M;
        ioc m27345f;
        float f;
        float f2;
        long j;
        z0a z0aVar;
        int size;
        int i;
        int i2;
        int i3;
        a1a a1aVar;
        ArrayList arrayList = this.f41819Y1;
        arrayList.clear();
        ArrayList arrayList2 = this.f41820Z1;
        arrayList.addAll(arrayList2);
        arrayList2.clear();
        boolean isEmpty = TextUtils.isEmpty(this.f41828h2);
        HashSet hashSet = this.f41838r2;
        HashSet hashSet2 = this.f41821a2;
        if (isEmpty) {
            joc m25719c2 = ra7.m25539w1(this.f6389a).m25719c2(sue.m27337h(this.f6389a).m27344e());
            if (m25719c2 == null) {
                ra7.m25539w1(this.f6389a).m25769k3(sue.m27337h(this.f6389a).m27345f(), 0, true, null);
            }
            byte b = this.f41812R1;
            if ((b == 0 || b == 2) && m25719c2 != null && m25719c2.birthday == null) {
                m8796M = AbstractC0361gm.m8796M(50.0f);
                String m31732M0 = x96.m31732M0(2131749235, null);
                z0a z0aVar2 = new z0a(9, false);
                z0aVar2.f91791h = (byte) 1;
                z0aVar2.f91792i = R.drawable.menu_birthday;
                z0aVar2.f91789f = m31732M0;
                arrayList2.add(z0aVar2);
            } else {
                m8796M = 0;
            }
            if (this.f41837q2 != null && b == 4) {
                String m31732M02 = x96.m31732M0(2131742798, null);
                z0a z0aVar3 = new z0a(9, false);
                z0aVar3.f91791h = (byte) 3;
                z0aVar3.f91792i = R.drawable.msg2_link2;
                z0aVar3.f91789f = m31732M02;
                arrayList2.add(z0aVar3);
            }
            if ((b == 0 || b == 2) && (m27345f = sue.m27337h(this.f6389a).m27345f()) != null) {
                arrayList2.add(z0a.m33379b(x96.m31732M0(2131749977, null)));
                z0a m33380c = z0a.m33380c(m27345f, hashSet2.contains(Long.valueOf(m27345f.f30950id)));
                m33380c.f91790g = x96.m31732M0(2131749978, null);
                arrayList2.add(m33380c);
            }
            ArrayList arrayList3 = new ArrayList();
            ArrayList arrayList4 = this.f41823c2;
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
                    ra7 m25539w1 = ra7.m25539w1(this.f6389a);
                    u6c u6cVar = ((mhc) obj).peer;
                    ArrayList arrayList6 = arrayList4;
                    ioc m25713b2 = m25539w1.m25713b2(Long.valueOf(u6cVar.user_id));
                    if (m25713b2 != null) {
                        long j2 = m25713b2.f30950id;
                        if (j2 != 0 && !m25713b2.self && !m25713b2.bot && !eve.m6508C(j2) && !eve.m6535z(m25713b2) && !hashSet.contains(Long.valueOf(m25713b2.f30950id))) {
                            if (hashSet2.contains(Long.valueOf(m25713b2.f30950id))) {
                                arrayList3.add(Long.valueOf(m25713b2.f30950id));
                            }
                            m8796M += AbstractC0361gm.m8796M(56.0f);
                            z0a m33380c2 = z0a.m33380c(m25713b2, hashSet2.contains(Long.valueOf(m25713b2.f30950id)));
                            m15966W0(m33380c2);
                            arrayList5.add(m33380c2);
                        }
                    }
                    arrayList4 = arrayList6;
                }
                f2 = 32.0f;
                j = 0;
                if (!arrayList5.isEmpty()) {
                    m8796M += AbstractC0361gm.m8796M(32.0f);
                    z0aVar = z0a.m33379b(x96.m31732M0(2131749361, null));
                    arrayList2.add(z0aVar);
                    arrayList2.addAll(arrayList5);
                    ArrayList arrayList7 = this.f41826f2;
                    size = arrayList7.size();
                    i = 0;
                    while (i < size) {
                        Object obj2 = arrayList7.get(i);
                        i++;
                        String str = (String) obj2;
                        ArrayList arrayList8 = new ArrayList();
                        for (imb imbVar : (List) this.f41825e2.get(str)) {
                            long m27344e = sue.m27337h(this.f6389a).m27344e();
                            ArrayList arrayList9 = arrayList7;
                            int i5 = size;
                            long j3 = imbVar.user_id;
                            if (j3 == m27344e || j3 == j || hashSet.contains(Long.valueOf(j3))) {
                                i3 = m8796M;
                            } else {
                                i3 = m8796M;
                                HashSet hashSet3 = hashSet;
                                ioc m25713b22 = ra7.m25539w1(this.f6389a).m25713b2(Long.valueOf(imbVar.user_id));
                                if (m25713b22 == null || m25713b22.bot) {
                                    hashSet = hashSet3;
                                } else {
                                    hashSet = hashSet3;
                                    if (!eve.m6508C(m25713b22.f30950id)) {
                                        int m8796M2 = AbstractC0361gm.m8796M(f) + i3;
                                        if (hashSet2.contains(Long.valueOf(m25713b22.f30950id))) {
                                            arrayList3.add(Long.valueOf(m25713b22.f30950id));
                                        }
                                        z0a m33380c3 = z0a.m33380c(m25713b22, hashSet2.contains(Long.valueOf(m25713b22.f30950id)));
                                        m15966W0(m33380c3);
                                        arrayList8.add(m33380c3);
                                        arrayList7 = arrayList9;
                                        m8796M = m8796M2;
                                        size = i5;
                                    }
                                }
                            }
                            arrayList7 = arrayList9;
                            m8796M = i3;
                            size = i5;
                        }
                        int i6 = m8796M;
                        ArrayList arrayList10 = arrayList7;
                        int i7 = size;
                        if (arrayList8.isEmpty()) {
                            m8796M = i6;
                        } else {
                            m8796M = AbstractC0361gm.m8796M(f2) + i6;
                            String upperCase = str.toUpperCase();
                            z0a z0aVar4 = new z0a(7, false);
                            z0aVar4.f91789f = upperCase;
                            arrayList2.add(z0aVar4);
                            arrayList2.addAll(arrayList8);
                        }
                        arrayList7 = arrayList10;
                        size = i7;
                    }
                    if (z0aVar != null && arrayList3.size() > 0 && !hashSet2.isEmpty()) {
                        String m31732M03 = x96.m31732M0(2131751380, null);
                        p5b p5bVar = new p5b(this, arrayList3, (byte) 13);
                        z0aVar.f91790g = m31732M03;
                        z0aVar.f91795l = p5bVar;
                    }
                    i2 = m8796M;
                }
            }
            z0aVar = null;
            ArrayList arrayList72 = this.f41826f2;
            size = arrayList72.size();
            i = 0;
            while (i < size) {
            }
            if (z0aVar != null) {
                String m31732M032 = x96.m31732M0(2131751380, null);
                p5b p5bVar2 = new p5b(this, arrayList3, (byte) 13);
                z0aVar.f91790g = m31732M032;
                z0aVar.f91795l = p5bVar2;
            }
            i2 = m8796M;
        } else {
            ArrayList arrayList11 = this.f41824d2;
            int size3 = arrayList11.size();
            i2 = 0;
            int i8 = 0;
            while (i8 < size3) {
                Object obj3 = arrayList11.get(i8);
                i8++;
                TLObject tLObject = (TLObject) obj3;
                if (tLObject instanceof ioc) {
                    ioc iocVar = (ioc) tLObject;
                    if (!iocVar.bot && !eve.m6508C(iocVar.f30950id)) {
                        long j4 = iocVar.f30950id;
                        i2 += AbstractC0361gm.m8796M(56.0f);
                        if (!hashSet.contains(Long.valueOf(iocVar.f30950id))) {
                            z0a m33380c4 = z0a.m33380c(iocVar, hashSet2.contains(Long.valueOf(j4)));
                            m15966W0(m33380c4);
                            arrayList2.add(m33380c4);
                        }
                    }
                }
            }
        }
        if (arrayList2.isEmpty()) {
            arrayList2.add(new z0a(5, false));
            i2 += AbstractC0361gm.m8796M(150.0f);
        }
        int max = Math.max(0, ((int) (AbstractC0361gm.f23080q.y * 0.6f)) - i2);
        z0a z0aVar5 = new z0a(-1, false);
        z0aVar5.f91794k = max;
        arrayList2.add(z0aVar5);
        if (!z2 || (a1aVar = this.f41829i2) == null) {
            return;
        }
        if (z) {
            a1aVar.m11599E(arrayList, arrayList2);
        } else {
            a1aVar.mo801f();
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
    /* renamed from: c1 */
    public final void m15972c1(boolean r10, boolean r11) {
        /*
            r9 = this;
            r9.m15971b1(r10, r11)
            r11 = -1
            r0 = 0
            r2 = r11
            r1 = r0
            r3 = r1
        L8:
            o59 r4 = r9.f6540m1
            int r5 = r4.getChildCount()
            if (r1 >= r5) goto L41
            android.view.View r4 = r4.getChildAt(r1)
            boolean r5 = r4 instanceof p000.t1a
            if (r5 == 0) goto L3e
            int r5 = androidx.recyclerview.widget.RecyclerView.m1267U(r4)
            int r6 = r5 + (-1)
            if (r6 < 0) goto L3e
            java.util.ArrayList r7 = r9.f41820Z1
            int r8 = r7.size()
            if (r6 >= r8) goto L3e
            if (r2 != r11) goto L2b
            r2 = r5
        L2b:
            java.lang.Object r3 = r7.get(r6)
            z0a r3 = (p000.z0a) r3
            t1a r4 = (p000.t1a) r4
            boolean r3 = r3.f91793j
            r4.mo12849c(r3, r10)
            r3 = 1065353216(0x3f800000, float:1.0)
            r4.m27427i(r10, r3)
            r3 = r5
        L3e:
            int r1 = r1 + 1
            goto L8
        L41:
            if (r10 == 0) goto L52
            a1a r11 = r9.f41829i2
            r11.mo4056m(r0, r2)
            a1a r11 = r9.f41829i2
            int r0 = r11.mo91b()
            int r0 = r0 - r3
            r11.mo4056m(r3, r0)
        L52:
            r9.m15970a1(r10)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.lve.m15972c1(boolean, boolean):void");
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == xm7.f86620U2) {
            dismiss();
            return;
        }
        if (i == xm7.f86561M) {
            AbstractC0361gm.m8909h3(new fve(this, (byte) 0));
        } else if (i == xm7.f86611T0) {
            AbstractC0361gm.m8909h3(new fve(this, (byte) 7));
        } else if (i == xm7.f86513F0) {
            AbstractC0361gm.m8909h3(new fve(this, (byte) 9));
        }
    }

    @Override // p000.bv0, android.app.Dialog, android.content.DialogInterface, p000.ie0
    public final void dismiss() {
        AbstractC0361gm.m8987x1(this.f41814T1.getEditText());
        super.dismiss();
    }

    @Override // p000.bv0
    /* renamed from: m0 */
    public final void mo46m0() {
        super.mo46m0();
        o59 o59Var = this.f6540m1;
        if (o59Var != null) {
            for (int i = 0; i < o59Var.getChildCount(); i++) {
                try {
                    o59Var.getChildAt(i).invalidate();
                } catch (Exception e) {
                    u94.m28732g(e);
                    return;
                }
            }
        }
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        xm7.m32092f(this.f6389a).m32095b(this, xm7.f86620U2);
        xm7.m32092f(this.f6389a).m32095b(this, xm7.f86513F0);
        xm7.m32092f(this.f6389a).m32095b(this, xm7.f86561M);
        xm7.m32092f(this.f6389a).m32095b(this, xm7.f86611T0);
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        xm7.m32092f(this.f6389a).m32104n(this, xm7.f86620U2);
        xm7.m32092f(this.f6389a).m32104n(this, xm7.f86513F0);
        xm7.m32092f(this.f6389a).m32104n(this, xm7.f86561M);
        xm7.m32092f(this.f6389a).m32104n(this, xm7.f86611T0);
    }
}
