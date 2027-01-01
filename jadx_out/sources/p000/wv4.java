package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.text.InputFilter;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class wv4 extends bv0 {

    /* renamed from: F1 */
    public static final int[] f84043F1 = {21600, 43200, 86400, 129600, 172800, 259200};

    /* renamed from: A1 */
    public int f84044A1;

    /* renamed from: B1 */
    public int f84045B1;

    /* renamed from: C1 */
    public final foa f84046C1;

    /* renamed from: D1 */
    public final kk2[] f84047D1;

    /* renamed from: E1 */
    public final kk2[] f84048E1;

    /* renamed from: k1 */
    public final rc0 f84049k1;

    /* renamed from: l1 */
    public final TL_stars.TL_starGiftUnique f84050l1;

    /* renamed from: m1 */
    public final String f84051m1;

    /* renamed from: n1 */
    public final long f84052n1;

    /* renamed from: o1 */
    public final vg5 f84053o1;

    /* renamed from: p1 */
    public final TextView f84054p1;

    /* renamed from: q1 */
    public final EditTextBoldCursor f84055q1;

    /* renamed from: r1 */
    public final TextView f84056r1;

    /* renamed from: s1 */
    public final TextView f84057s1;

    /* renamed from: t1 */
    public final TextView f84058t1;

    /* renamed from: u1 */
    public final s21 f84059u1;

    /* renamed from: v1 */
    public final C1137oo f84060v1;

    /* renamed from: w1 */
    public final ImageView f84061w1;

    /* renamed from: x1 */
    public final ImageView f84062x1;

    /* renamed from: y1 */
    public final vk9 f84063y1;

    /* renamed from: z1 */
    public C1462qk f84064z1;

    public wv4(final int i, final long j, foa foaVar, final s7e s7eVar, final Context context, TL_stars.TL_starGiftUnique tL_starGiftUnique) {
        super(1, s7eVar, context, true);
        boolean z;
        ioc m25713b2;
        vk9 vk9Var = new vk9((byte) 4);
        ye2[] ye2VarArr = (ye2[]) vk9Var.f79269b;
        this.f84063y1 = vk9Var;
        this.f84047D1 = new kk2[1];
        this.f84048E1 = new kk2[1];
        this.f6389a = i;
        this.f84052n1 = j;
        this.f84050l1 = tL_starGiftUnique;
        StringBuilder sb = new StringBuilder();
        sb.append(tL_starGiftUnique.title);
        sb.append(" #");
        this.f84051m1 = fk6.m7173m(tL_starGiftUnique.num, ',', sb);
        this.f84046C1 = foaVar;
        this.f6434y = true;
        this.f6372R0 = true;
        int i2 = w7e.f81399U6;
        m2768q0(i2);
        m2735G(i2);
        this.f6399d0 = i2;
        if (hua.m11078v(i, true).f28254b) {
            AbstractApplicationC1159a.m19119r();
            z = true;
        } else {
            z = false;
        }
        if (j > 0 && ra7.m25539w1(i).m25719c2(j) == null && (m25713b2 = ra7.m25539w1(i).m25713b2(Long.valueOf(j))) != null) {
            ra7.m25539w1(i).m25769k3(m25713b2, 0, false, null);
        }
        C0993ks c0993ks = ra7.m25539w1(i).f65581r4;
        long j2 = tL_starGiftUnique.offer_min_stars;
        EnumC1499rk enumC1499rk = EnumC1499rk.f66613a;
        C1462qk m24879h = C1462qk.m24879h(j2, enumC1499rk);
        boolean z2 = z;
        C1462qk m24879h2 = C1462qk.m24879h(Math.max(m24879h.m24885a() << 1, c0993ks.f38706p.m28055f()), enumC1499rk);
        EnumC1499rk enumC1499rk2 = EnumC1499rk.f66614b;
        C1462qk m24881j = C1462qk.m24881j(Math.max(m24879h.m24889e(enumC1499rk2).m24893o(2).f63221b, c0993ks.f38711q.m14426f()), enumC1499rk2);
        C1462qk m24881j2 = C1462qk.m24881j(Math.max(m24881j.f63221b << 1, c0993ks.f38716r.m14426f()), enumC1499rk2);
        EnumC1499rk enumC1499rk3 = m24879h.f63220a;
        byte b = 3;
        if (enumC1499rk3 == m24879h2.f63220a) {
            ye2VarArr[enumC1499rk3.ordinal()] = new ye2(m24879h, m24879h2, b);
        }
        EnumC1499rk enumC1499rk4 = m24881j.f63220a;
        if (enumC1499rk4 == m24881j2.f63220a) {
            ye2VarArr[enumC1499rk4.ordinal()] = new ye2(m24881j, m24881j2, b);
        }
        LinearLayout m14952j = kx8.m14952j(context, 1);
        TextView textView = new TextView(context);
        textView.setText(x96.m31732M0(2131749534, null));
        textView.setTextSize(1, 20.0f);
        textView.setTypeface(AbstractC0361gm.m8940o());
        textView.setGravity(8388627);
        int i3 = w7e.f80937A6;
        z8e.m33887W(textView, i3, s7eVar);
        m14952j.addView(textView, zch.m33995k(22.0f, 0.0f, 22.0f, 4.0f, -1, 52));
        EditTextBoldCursor editTextBoldCursor = new EditTextBoldCursor(context);
        this.f84055q1 = editTextBoldCursor;
        if (z2) {
            vg5 vg5Var = new vg5(context, s7eVar);
            this.f84053o1 = vg5Var;
            ArrayList arrayList = new ArrayList();
            arrayList.add(x96.m31732M0(2131743759, null));
            arrayList.add(x96.m31732M0(2131743758, null));
            vg5Var.m30108b(arrayList, new nc1(this, (byte) 2));
            m14952j.addView(vg5Var, zch.m33995k(16.0f, 0.0f, 16.0f, 14.0f, -1, -2));
        } else {
            this.f84053o1 = null;
        }
        LinearLayout m11049z0 = ht7.m11049z0(context, s7eVar);
        m14952j.addView(m11049z0, zch.m33995k(12.0f, 0.0f, 12.0f, 0.0f, -1, -2));
        TextView textView2 = new TextView(context);
        this.f84054p1 = textView2;
        pp2.m23213s(textView2, 1, 15.0f);
        z8e.m33887W(textView2, w7e.f81054F6, s7eVar);
        m11049z0.addView(textView2, zch.m33995k(18.0f, 15.0f, 18.0f, 0.0f, -1, -2));
        FrameLayout frameLayout = new FrameLayout(context);
        m11049z0.addView(frameLayout, zch.m33995k(0.0f, 2.0f, 0.0f, 4.0f, -1, 52));
        ImageView imageView = new ImageView(context);
        this.f84061w1 = imageView;
        imageView.setImageResource(R.drawable.star_small_inner);
        frameLayout.addView(imageView, zch.m33988d(22, 22.0f, 19, 18.0f, 0.0f, 0.0f, 0.0f));
        ImageView imageView2 = new ImageView(context);
        this.f84062x1 = imageView2;
        imageView2.setImageResource(R.drawable.mini_gram_72);
        frameLayout.addView(imageView2, zch.m33988d(22, 22.0f, 19, 18.0f, 0.0f, 0.0f, 0.0f));
        editTextBoldCursor.setCursorSize(AbstractC0361gm.m8796M(22.0f));
        editTextBoldCursor.setCursorWidth(1.5f);
        editTextBoldCursor.setImeOptions(268435462);
        editTextBoldCursor.setTextSize(1, 20.0f);
        editTextBoldCursor.setMaxLines(1);
        editTextBoldCursor.setSingleLine(true);
        editTextBoldCursor.setBackground(null);
        editTextBoldCursor.setPadding(0, 0, 0, 0);
        int i4 = w7e.f81729i6;
        editTextBoldCursor.setCursorColor(w7e.m30895u0(i4, s7eVar));
        editTextBoldCursor.setHintText("0");
        editTextBoldCursor.setHintColor(w7e.m30895u0(w7e.f80961B6, s7eVar));
        z8e.m33887W(editTextBoldCursor, i3, s7eVar);
        frameLayout.addView(editTextBoldCursor, zch.m33988d(-1, -1.0f, xm7.f86493C1, 50.0f, 0.0f, 120.0f, 0.0f));
        C1137oo c1137oo = new C1137oo(context, false, false, false);
        this.f84060v1 = c1137oo;
        int i5 = w7e.f81968s6;
        z8e.m33884T(c1137oo, i5, s7eVar);
        c1137oo.setTextSize(AbstractC0361gm.m8796M(17.0f));
        c1137oo.setGravity(5);
        frameLayout.addView(c1137oo, zch.m33988d(-2, -1.0f, 21, 0.0f, 0.0f, 18.0f, 0.0f));
        TextView textView3 = new TextView(context);
        this.f84056r1 = textView3;
        textView3.setTextSize(1, 14.0f);
        m14952j.addView(textView3, zch.m33995k(24.0f, 9.0f, 24.0f, 0.0f, -1, -2));
        LinearLayout m11049z02 = ht7.m11049z0(context, s7eVar);
        m11049z02.setOrientation(0);
        m11049z02.setGravity(16);
        m14952j.addView(m11049z02, zch.m33995k(12.0f, 20.0f, 12.0f, 0.0f, -1, 50));
        TextView textView4 = new TextView(context);
        hb4.m10339v(16.0f, 2131749578, 1, textView4, null);
        z8e.m33887W(textView4, i3, s7eVar);
        TextView m14954l = kx8.m14954l(m11049z02, textView4, zch.m34001q(0, -2, 1.0f, 16, 18, 0, 8, 0), context);
        this.f84057s1 = m14954l;
        m14954l.setTextSize(1, 16.0f);
        m14954l.setGravity(16);
        m14954l.setCompoundDrawablePadding(AbstractC0361gm.m8796M(4.0f));
        z8e.m33887W(m14954l, i4, s7eVar);
        m11049z02.addView(m14954l, zch.m34004t(-2, -1, 16, 0, 0, 14, 0));
        m11049z02.setOnClickListener(new rv4(this, (byte) 0));
        TextView textView5 = new TextView(context);
        this.f84058t1 = textView5;
        textView5.setTextSize(1, 14.0f);
        z8e.m33887W(textView5, i5, s7eVar);
        m14952j.addView(textView5, zch.m33995k(24.0f, 9.0f, 24.0f, 0.0f, -1, -2));
        s21 m15363h = lbb.m15363h(24, s7eVar, context, true);
        this.f84059u1 = m15363h;
        m15363h.setOnClickListener(new View.OnClickListener() { // from class: sv4
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i6;
                wv4 wv4Var;
                int i7;
                wv4 wv4Var2 = wv4.this;
                if (wv4Var2.f84059u1.f68020h0) {
                    int i8 = i;
                    if (ra7.m25539w1(i8).m25549B2()) {
                        qbg.m24651b(i8);
                        return;
                    }
                    hua m11077u = hua.m11077u(i8, wv4Var2.f84064z1.f63220a);
                    C1462qk m24883m = m11077u.f28257e ? C1462qk.m24883m(m11077u.m11119m()) : null;
                    EnumC1499rk enumC1499rk5 = EnumC1499rk.f66613a;
                    EnumC1499rk enumC1499rk6 = EnumC1499rk.f66614b;
                    if (m24883m != null) {
                        long j3 = m24883m.f63221b;
                        C1462qk c1462qk = wv4Var2.f84064z1;
                        if (j3 >= c1462qk.f63221b) {
                            String str = wv4Var2.f84051m1;
                            long j4 = wv4Var2.f84052n1;
                            String m24888d = c1462qk.m24888d();
                            final boolean z3 = wv4Var2.f84064z1.f63220a == enumC1499rk6;
                            LinearLayout linearLayout = new LinearLayout(wv4Var2.getContext());
                            linearLayout.setOrientation(1);
                            TextView textView6 = new TextView(wv4Var2.getContext());
                            textView6.setText(x96.m31732M0(2131749580, null));
                            int i9 = w7e.f81608d5;
                            hb4.m10341x(textView6, i9, wv4Var2.f6358K0, 1, 20.0f);
                            linearLayout.addView(textView6, zch.m34004t(-1, -2, 48, 24, 4, 24, 14));
                            TextView textView7 = new TextView(wv4Var2.getContext());
                            z8e.m33887W(textView7, i9, wv4Var2.f6358K0);
                            textView7.setTextSize(1, 16.0f);
                            textView7.setText(AbstractC0361gm.m8854X2(wv4Var2.f84064z1.f63220a == enumC1499rk5 ? x96.m31752a0(null, null, 2131749531, m24888d, uc3.m28851s(j4), str) : x96.m31752a0(null, null, 2131749530, m24888d, uc3.m28851s(j4), str)));
                            linearLayout.addView(textView7, zch.m34004t(-1, -2, 48, 24, 4, 24, 4));
                            k3e k3eVar = new k3e(wv4Var2.getContext(), wv4Var2.f6358K0);
                            final long m25650Q1 = ra7.m25539w1(wv4Var2.f6389a).m25650Q1(j4);
                            final C1462qk m24879h3 = C1462qk.m24879h(m25650Q1, enumC1499rk5);
                            k3eVar.m14055g(x96.m31732M0(2131749552, null), kwa.m14911j1(z3, x96.m31752a0(null, null, 2131749588, m24888d), 0.8f, null), null, null);
                            if (m25650Q1 > 0) {
                                i6 = 0;
                                k3eVar.m14055g(x96.m31732M0(2131749553, null), kwa.m14911j1(false, x96.m31752a0(null, null, 2131749588, m24879h3.m24888d()), 0.8f, null), null, null);
                            } else {
                                i6 = 0;
                            }
                            k3eVar.m14055g(x96.m31732M0(2131749554, null), x96.m31720G(wv4Var2.f84044A1 / 3600, "GiftOfferHours", new Object[i6]), null, null);
                            linearLayout.addView(k3eVar, zch.m34004t(-1, -2, 48, 23, 16, 23, 4));
                            h6a.m10107B(wv4Var2.f6389a);
                            final long m10109D = h6a.m10109D();
                            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                            if (m25650Q1 == 0) {
                                spannableStringBuilder.append((CharSequence) kwa.m14905d1(x96.m31752a0(null, null, 2131749560, m24888d), z3));
                                wv4Var = wv4Var2;
                                i7 = 0;
                            } else if (z3) {
                                spannableStringBuilder.append(x96.m31745V(null, null, 2131749559, kwa.m14905d1(x96.m31752a0(null, null, 2131749558, m24888d), true), kwa.m14903b1(x96.m31752a0(null, null, 2131749558, m24879h3.m24888d()))));
                                wv4Var = wv4Var2;
                                i7 = 0;
                            } else {
                                wv4Var = wv4Var2;
                                String m24888d2 = C1462qk.m24881j(wv4Var2.f84064z1.f63221b + m24879h3.f63221b, enumC1499rk5).m24888d();
                                i7 = 0;
                                spannableStringBuilder.append((CharSequence) kwa.m14903b1(x96.m31752a0(null, null, 2131749560, m24888d2)));
                            }
                            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(i7, wv4Var.f6358K0, wv4Var.getContext());
                            alertDialog$Builder.m19732n(linearLayout);
                            final wv4 wv4Var3 = wv4Var;
                            alertDialog$Builder.m19728j(spannableStringBuilder, new InterfaceC1090ne() { // from class: uv4
                                @Override // p000.InterfaceC1090ne
                                /* renamed from: u */
                                public final void mo188u(DialogC1643ve dialogC1643ve, int i10) {
                                    long j5 = m25650Q1;
                                    wv4 wv4Var4 = wv4.this;
                                    if (j5 > 0) {
                                        int i11 = wv4Var4.f6389a;
                                        EnumC1499rk enumC1499rk7 = EnumC1499rk.f66613a;
                                        hua m11077u2 = hua.m11077u(i11, enumC1499rk7);
                                        C1462qk m24883m2 = m11077u2.f28257e ? C1462qk.m24883m(m11077u2.m11119m()) : null;
                                        C1462qk m24879h4 = z3 ? C1462qk.m24879h(j5, enumC1499rk7) : C1462qk.m24881j(wv4Var4.f84064z1.f63221b + m24879h3.f63221b, enumC1499rk7);
                                        if (m24883m2 == null || m24883m2.f63221b < m24879h4.f63221b) {
                                            new zva(wv4Var4.getContext(), wv4Var4.f6358K0, m24879h4.m24885a(), 14, null, null, wv4Var4.f84052n1).show();
                                            return;
                                        }
                                    }
                                    ay0 m30060h = dialogC1643ve.m30060h(-1, true, true);
                                    m30060h.mo1745d();
                                    rvd rvdVar = new rvd();
                                    rvdVar.price = wv4Var4.f84064z1.m24895q();
                                    rvdVar.peer = ra7.m25539w1(wv4Var4.f6389a).m25785n1(wv4Var4.f84052n1);
                                    rvdVar.duration = wv4Var4.f84044A1;
                                    rvdVar.slug = wv4Var4.f84050l1.slug;
                                    rvdVar.random_id = m10109D;
                                    if (j5 > 0) {
                                        rvdVar.flags |= 1;
                                        rvdVar.allow_paid_stars = j5;
                                    }
                                    ConnectionsManager.getInstance(wv4Var4.f6389a).sendRequestTyped(rvdVar, new C1404p((Object) wv4Var4, (Object) m30060h, (Object) dialogC1643ve, (byte) 11));
                                }
                            });
                            alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
                            DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                            dialogC1643ve.f78619Y0 = true;
                            dialogC1643ve.show();
                            return;
                        }
                    }
                    C1462qk c1462qk2 = wv4Var2.f84064z1;
                    EnumC1499rk enumC1499rk7 = c1462qk2.f63220a;
                    Context context2 = context;
                    s7e s7eVar2 = s7eVar;
                    if (enumC1499rk7 == enumC1499rk5) {
                        new zva(context2, s7eVar2, c1462qk2.m24885a(), 14, null, null, j).show();
                    } else if (enumC1499rk7 == enumC1499rk6) {
                        new x1e(context2, s7eVar2, c1462qk2, null).show();
                    }
                }
            }
        });
        m14952j.addView(m15363h, zch.m33995k(12.0f, 22.0f, 12.0f, 12.0f, -1, 48));
        this.f6369Q = m14952j;
        rc0 rc0Var = new rc0(i, s7eVar, context);
        this.f84049k1 = rc0Var;
        pjh.m23046a(rc0Var);
        rc0Var.setOnClickListener(new tv4(this, context, s7eVar, (byte) 0));
        this.f6395c.addView(rc0Var, zch.m33988d(-2, -2.0f, 49, 0.0f, (AbstractC0361gm.f23072m / AbstractC0361gm.f23078p) + 8.0f, 0.0f, 0.0f));
        m31391A0(C1462qk.m24881j(0L, enumC1499rk), false, true, false);
        m31392B0(86400, false);
        editTextBoldCursor.addTextChangedListener(new vv4(this));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r16v0 */
    /* JADX WARN: Type inference failed for: r16v1 */
    /* JADX WARN: Type inference failed for: r16v3 */
    /* JADX WARN: Type inference failed for: r16v4 */
    /* JADX WARN: Type inference failed for: r16v5 */
    /* renamed from: A0 */
    public final void m31391A0(C1462qk c1462qk, boolean z, boolean z2, boolean z3) {
        boolean z4;
        C1462qk c1462qk2 = c1462qk;
        EnumC1499rk enumC1499rk = EnumC1499rk.f66613a;
        EnumC1499rk enumC1499rk2 = EnumC1499rk.f66614b;
        C1462qk c1462qk3 = this.f84064z1;
        int i = this.f84045B1;
        this.f84045B1 = 0;
        if (c1462qk2 != null) {
            this.f84064z1 = c1462qk2;
        } else {
            c1462qk2 = C1462qk.m24881j(0L, c1462qk3.f63220a);
            this.f84064z1 = c1462qk2;
            this.f84045B1 |= 1;
        }
        long j = ((C1462qk) ((ye2[]) this.f84063y1.f79269b)[c1462qk2.f63220a.ordinal()].f89408c).f63221b;
        C1462qk c1462qk4 = this.f84064z1;
        if (j < c1462qk4.f63221b) {
            this.f84045B1 |= 4;
        }
        if (!c1462qk4.m24892l() && ((C1462qk) ((ye2[]) this.f84063y1.f79269b)[this.f84064z1.f63220a.ordinal()].f89407b).f63221b > this.f84064z1.f63221b) {
            this.f84045B1 |= 2;
        }
        boolean z5 = z2 || c1462qk3.f63220a != this.f84064z1.f63220a;
        boolean z6 = z2 || c1462qk3.f63221b != this.f84064z1.f63221b;
        boolean z7 = z2 || i != this.f84045B1;
        if (z5) {
            ImageView imageView = this.f84062x1;
            vk9 vk9Var = this.f84063y1;
            TextView textView = this.f84058t1;
            EditTextBoldCursor editTextBoldCursor = this.f84055q1;
            vg5 vg5Var = this.f84053o1;
            boolean z8 = false;
            if (vg5Var != null) {
                vg5Var.m30107a(this.f84064z1.f63220a == enumC1499rk ? 0 : 1, z3);
            }
            String m28851s = uc3.m28851s(this.f84052n1);
            EnumC1499rk enumC1499rk3 = this.f84064z1.f63220a;
            if (enumC1499rk3 == enumC1499rk) {
                kx8.m14960r(null, null, 2131749577, new Object[]{m28851s}, textView);
                editTextBoldCursor.setInputType(2);
                editTextBoldCursor.setFilters(new InputFilter[]{new InputFilter.LengthFilter(Long.toString(((C1462qk) ((ye2[]) vk9Var.f79269b)[this.f84064z1.f63220a.ordinal()].f89408c).m24885a()).length())});
            } else if (enumC1499rk3 == enumC1499rk2) {
                kx8.m14960r(null, null, 2131749576, new Object[]{m28851s}, textView);
                editTextBoldCursor.setInputType(8194);
                editTextBoldCursor.setFilters(new InputFilter[]{new InputFilter.LengthFilter(Long.toString(((C1462qk) ((ye2[]) vk9Var.f79269b)[this.f84064z1.f63220a.ordinal()].f89408c).m24885a()).length() + 3)});
            }
            ImageView imageView2 = this.f84061w1;
            if (z3) {
                imageView2.animate().alpha(this.f84064z1.f63220a == enumC1499rk ? 1.0f : 0.0f).scaleX(this.f84064z1.f63220a == enumC1499rk ? 1.0f : 0.0f).scaleY(this.f84064z1.f63220a == enumC1499rk ? 1.0f : 0.0f).setDuration(180L).start();
                imageView.animate().alpha(this.f84064z1.f63220a == enumC1499rk2 ? 1.0f : 0.0f).scaleX(this.f84064z1.f63220a == enumC1499rk2 ? 1.0f : 0.0f).scaleY(this.f84064z1.f63220a == enumC1499rk2 ? 1.0f : 0.0f).setDuration(180L).start();
            } else {
                imageView2.setAlpha(this.f84064z1.f63220a == enumC1499rk ? 1.0f : 0.0f);
                imageView.setAlpha(this.f84064z1.f63220a == enumC1499rk2 ? 1.0f : 0.0f);
            }
            rc0 rc0Var = this.f84049k1;
            z4 = z8;
            if (rc0Var != null) {
                EnumC1499rk enumC1499rk4 = this.f84064z1.f63220a;
                z4 = z8;
                if (rc0Var.f65765e != enumC1499rk4) {
                    rc0Var.f65765e = enumC1499rk4;
                    rc0Var.m25924b();
                    z4 = z8;
                }
            }
        } else {
            z4 = 0;
        }
        if (z5 || z7) {
            this.f84054p1.setText(x96.m31732M0(this.f84064z1.f63220a == enumC1499rk ? 2131749547 : 2131749539, null));
            vk9 vk9Var2 = this.f84063y1;
            String str = this.f84051m1;
            TextView textView2 = this.f84056r1;
            EnumC1499rk enumC1499rk5 = this.f84064z1.f63220a;
            int i2 = this.f84045B1;
            if ((i2 & 4) != 0) {
                int i3 = enumC1499rk5 == enumC1499rk ? 2131749545 : 2131749537;
                String m24888d = ((C1462qk) ((ye2[]) vk9Var2.f79269b)[enumC1499rk5.ordinal()].f89408c).m24893o(2).m24888d();
                Object[] objArr = new Object[2];
                objArr[z4] = m24888d;
                objArr[1] = str;
                kx8.m14960r(null, null, i3, objArr, textView2);
            } else if ((i2 & 2) != 0) {
                int i4 = enumC1499rk5 == enumC1499rk ? 2131749544 : 2131749536;
                String m24888d2 = ((C1462qk) ((ye2[]) vk9Var2.f79269b)[enumC1499rk5.ordinal()].f89407b).m24894p().m24888d();
                Object[] objArr2 = new Object[2];
                objArr2[z4] = m24888d2;
                objArr2[1] = str;
                kx8.m14960r(null, null, i4, objArr2, textView2);
            } else {
                int i5 = enumC1499rk5 == enumC1499rk ? 2131749546 : 2131749538;
                Object[] objArr3 = new Object[1];
                objArr3[z4] = str;
                kx8.m14960r(null, null, i5, objArr3, textView2);
            }
            boolean z9 = (this.f84045B1 & (-9)) != 0 ? true : z4;
            z8e.m33887W(textView2, z9 ? w7e.f81777k7 : w7e.f81968s6, this.f6358K0);
            z8e.m33887W(this.f84055q1, z9 ? w7e.f81777k7 : w7e.f80937A6, this.f6358K0);
        }
        if (z5 || z6 || z7) {
            C1462qk c1462qk5 = this.f84064z1;
            boolean z10 = c1462qk5.f63220a == enumC1499rk2 ? true : z4;
            s21 s21Var = this.f84059u1;
            Object[] objArr4 = new Object[1];
            objArr4[z4] = z10 ? c1462qk5.m24886b() : x96.m31717E(c1462qk5.m24885a(), ',');
            s21Var.m26608i(kwa.m14890B1(kwa.m14909h1(z10, x96.m31752a0(null, null, 2131749581, objArr4), z10 ? this.f84048E1 : this.f84047D1), z10), z3, true);
            m31393z0(z3);
        }
        if (z5 || z6) {
            StringBuilder sb = new StringBuilder(10);
            sb.append('~');
            EnumC1499rk enumC1499rk6 = this.f84064z1.f63220a;
            int i6 = this.f6389a;
            double d = enumC1499rk6 == enumC1499rk2 ? ra7.m25539w1(i6).f65581r4.f38681k.f47766i : ra7.m25539w1(i6).f65581r4.f38557K3.f47766i * 1.0E-5d;
            fg0.m6995e();
            sb.append(fg0.m6994c("USD", 2, (long) (this.f84064z1.m24887c() * d * 100.0d), z4));
            this.f84060v1.m18762c(sb, z3, true);
        }
        if (z && z6) {
            String m24886b = this.f84064z1.m24886b();
            this.f84055q1.setText(m24886b);
            this.f84055q1.setSelection(m24886b.length());
        }
    }

    /* renamed from: B0 */
    public final void m31392B0(int i, boolean z) {
        if (this.f84044A1 != i) {
            this.f84044A1 = i;
            String m31720G = x96.m31720G(i / 3600, "GiftOfferHours", new Object[0]);
            TextView textView = this.f84057s1;
            textView.setText(m31720G);
            Drawable mutate = getContext().getResources().getDrawable(R.drawable.arrows_select).mutate();
            mutate.setColorFilter(new PorterDuffColorFilter(w7e.m30895u0(w7e.f81729i6, this.f6358K0), PorterDuff.Mode.SRC_IN));
            textView.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, (Drawable) null, mutate, (Drawable) null);
        }
        m31393z0(z);
    }

    @Override // p000.bv0, android.app.Dialog
    public final void show() {
        super.show();
        AbstractC0361gm.m8914i3(new he4(this, (byte) 24), 50L);
    }

    /* renamed from: z0 */
    public final void m31393z0(boolean z) {
        boolean z2 = this.f84045B1 == 0 && this.f84064z1.f63221b > 0;
        s21 s21Var = this.f84059u1;
        if (s21Var.f68020h0 != z2) {
            s21Var.setEnabled(z2);
            s21Var.setClickable(z2);
            if (z) {
                tj8.m27902r(s21Var.animate(), z2 ? 1.0f : 0.6f, 180L);
            } else {
                s21Var.setAlpha(z2 ? 1.0f : 0.6f);
            }
        }
    }
}
