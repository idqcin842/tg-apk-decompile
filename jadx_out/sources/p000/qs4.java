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
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_payments;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class qs4 extends lu0 {

    /* renamed from: C1 */
    public static final int[] f60850C1 = {21600, 43200, 86400, 129600, 172800, 259200};

    /* renamed from: A1 */
    public final gk2[] f60851A1;

    /* renamed from: B1 */
    public final gk2[] f60852B1;

    /* renamed from: h1 */
    public final vb0 f60853h1;

    /* renamed from: i1 */
    public final TL_stars.TL_starGiftUnique f60854i1;

    /* renamed from: j1 */
    public final String f60855j1;

    /* renamed from: k1 */
    public final long f60856k1;

    /* renamed from: l1 */
    public final ne5 f60857l1;

    /* renamed from: m1 */
    public final TextView f60858m1;

    /* renamed from: n1 */
    public final EditTextBoldCursor f60859n1;

    /* renamed from: o1 */
    public final TextView f60860o1;

    /* renamed from: p1 */
    public final TextView f60861p1;

    /* renamed from: q1 */
    public final TextView f60862q1;

    /* renamed from: r1 */
    public final a21 f60863r1;

    /* renamed from: s1 */
    public final C1583tn f60864s1;

    /* renamed from: t1 */
    public final ImageView f60865t1;

    /* renamed from: u1 */
    public final ImageView f60866u1;

    /* renamed from: v1 */
    public final ak9 f60867v1;

    /* renamed from: w1 */
    public C1764yj f60868w1;

    /* renamed from: x1 */
    public int f60869x1;

    /* renamed from: y1 */
    public int f60870y1;

    /* renamed from: z1 */
    public final qna f60871z1;

    public qs4(final int i, final long j, qna qnaVar, final ckb ckbVar, final Context context, TL_stars.TL_starGiftUnique tL_starGiftUnique) {
        super(1, ckbVar, context, true);
        boolean z;
        TLRPC.User m5272X1;
        ak9 ak9Var = new ak9((byte) 4);
        nt6[] nt6VarArr = (nt6[]) ak9Var.f2243b;
        this.f60867v1 = ak9Var;
        this.f60851A1 = new gk2[1];
        this.f60852B1 = new gk2[1];
        this.f40343a = i;
        this.f60856k1 = j;
        this.f60854i1 = tL_starGiftUnique;
        StringBuilder sb = new StringBuilder();
        sb.append(tL_starGiftUnique.title);
        sb.append(" #");
        this.f60855j1 = ws6.m29755m(tL_starGiftUnique.num, ',', sb);
        this.f60871z1 = qnaVar;
        this.f40385y = true;
        this.f40320O0 = true;
        int i2 = gkb.f23670a7;
        m15161p0(i2);
        m15145H(i2);
        this.f40344a0 = i2;
        if (pta.m22117v(i, true).f57974b) {
            AbstractApplicationC1159a.m18190r();
            z = true;
        } else {
            z = false;
        }
        if (j > 0 && d97.m5125s1(i).m5277Y1(j) == null && (m5272X1 = d97.m5125s1(i).m5272X1(Long.valueOf(j))) != null) {
            d97.m5125s1(i).m5320f3(m5272X1, 0, false, null);
        }
        C1474qr c1474qr = d97.m5125s1(i).f11979n4;
        long j2 = tL_starGiftUnique.offer_min_stars;
        EnumC1801zj enumC1801zj = EnumC1801zj.f90385a;
        C1764yj m31649h = C1764yj.m31649h(j2, enumC1801zj);
        boolean z2 = z;
        C1764yj m31649h2 = C1764yj.m31649h(Math.max(m31649h.m31655a() << 1, c1474qr.f60699p.m16924f()), enumC1801zj);
        EnumC1801zj enumC1801zj2 = EnumC1801zj.f90386b;
        C1764yj m31651j = C1764yj.m31651j(Math.max(m31649h.m31659e(enumC1801zj2).m31663o(2).f87424b, c1474qr.f60704q.m830f()), enumC1801zj2);
        C1764yj m31651j2 = C1764yj.m31651j(Math.max(m31651j.f87424b << 1, c1474qr.f60709r.m830f()), enumC1801zj2);
        EnumC1801zj enumC1801zj3 = m31649h.f87423a;
        byte b = 3;
        if (enumC1801zj3 == m31649h2.f87423a) {
            nt6VarArr[enumC1801zj3.ordinal()] = new nt6(m31649h, m31649h2, b);
        }
        EnumC1801zj enumC1801zj4 = m31651j.f87423a;
        if (enumC1801zj4 == m31651j2.f87423a) {
            nt6VarArr[enumC1801zj4.ordinal()] = new nt6(m31651j, m31651j2, b);
        }
        LinearLayout m26549i = ug9.m26549i(context, 1);
        TextView textView = new TextView(context);
        textView.setText(s76.m24195M0(2131749624, null));
        textView.setTextSize(1, 20.0f);
        textView.setTypeface(AbstractC1097nl.m16785o());
        textView.setGravity(8388627);
        int i3 = gkb.f23207G6;
        elb.m6694W(textView, i3, ckbVar);
        m26549i.addView(textView, ame.m1244k(22.0f, 0.0f, 22.0f, 4.0f, -1, 52));
        EditTextBoldCursor editTextBoldCursor = new EditTextBoldCursor(context);
        this.f60859n1 = editTextBoldCursor;
        if (z2) {
            ne5 ne5Var = new ne5(context, ckbVar);
            this.f60857l1 = ne5Var;
            ArrayList arrayList = new ArrayList();
            arrayList.add(s76.m24195M0(2131743905, null));
            arrayList.add(s76.m24195M0(2131743904, null));
            ne5Var.m16310b(arrayList, new ac1(this, (byte) 2));
            m26549i.addView(ne5Var, ame.m1244k(16.0f, 0.0f, 16.0f, 14.0f, -1, -2));
        } else {
            this.f60857l1 = null;
        }
        LinearLayout m1714y0 = ar7.m1714y0(context, ckbVar);
        m26549i.addView(m1714y0, ame.m1244k(12.0f, 0.0f, 12.0f, 0.0f, -1, -2));
        TextView textView2 = new TextView(context);
        this.f60858m1 = textView2;
        op2.m17885r(textView2, 1, 15.0f);
        elb.m6694W(textView2, gkb.f23324L6, ckbVar);
        m1714y0.addView(textView2, ame.m1244k(18.0f, 15.0f, 18.0f, 0.0f, -1, -2));
        FrameLayout frameLayout = new FrameLayout(context);
        m1714y0.addView(frameLayout, ame.m1244k(0.0f, 2.0f, 0.0f, 4.0f, -1, 52));
        ImageView imageView = new ImageView(context);
        this.f60865t1 = imageView;
        imageView.setImageResource(R.drawable.star_small_inner);
        frameLayout.addView(imageView, ame.m1237d(22, 22.0f, 19, 18.0f, 0.0f, 0.0f, 0.0f));
        ImageView imageView2 = new ImageView(context);
        this.f60866u1 = imageView2;
        imageView2.setImageResource(R.drawable.mini_gram_72);
        frameLayout.addView(imageView2, ame.m1237d(22, 22.0f, 19, 18.0f, 0.0f, 0.0f, 0.0f));
        editTextBoldCursor.setCursorSize(AbstractC1097nl.m16645M(22.0f));
        editTextBoldCursor.setCursorWidth(1.5f);
        editTextBoldCursor.setImeOptions(268435462);
        editTextBoldCursor.setTextSize(1, 20.0f);
        editTextBoldCursor.setMaxLines(1);
        editTextBoldCursor.setSingleLine(true);
        editTextBoldCursor.setBackground(null);
        editTextBoldCursor.setPadding(0, 0, 0, 0);
        int i4 = gkb.f24004o6;
        editTextBoldCursor.setCursorColor(gkb.m9653w0(i4, ckbVar));
        editTextBoldCursor.setHintText("0");
        editTextBoldCursor.setHintColor(gkb.m9653w0(gkb.f23231H6, ckbVar));
        elb.m6694W(editTextBoldCursor, i3, ckbVar);
        frameLayout.addView(editTextBoldCursor, ame.m1237d(-1, -1.0f, zk7.f90513C1, 50.0f, 0.0f, 120.0f, 0.0f));
        C1583tn c1583tn = new C1583tn(context, false, false, false);
        this.f60864s1 = c1583tn;
        int i5 = gkb.f24244y6;
        elb.m6691T(c1583tn, i5, ckbVar);
        c1583tn.setTextSize(AbstractC1097nl.m16645M(17.0f));
        c1583tn.setGravity(5);
        frameLayout.addView(c1583tn, ame.m1237d(-2, -1.0f, 21, 0.0f, 0.0f, 18.0f, 0.0f));
        TextView textView3 = new TextView(context);
        this.f60860o1 = textView3;
        textView3.setTextSize(1, 14.0f);
        m26549i.addView(textView3, ame.m1244k(24.0f, 9.0f, 24.0f, 0.0f, -1, -2));
        LinearLayout m1714y02 = ar7.m1714y0(context, ckbVar);
        m1714y02.setOrientation(0);
        m1714y02.setGravity(16);
        m26549i.addView(m1714y02, ame.m1244k(12.0f, 20.0f, 12.0f, 0.0f, -1, 50));
        TextView textView4 = new TextView(context);
        xf4.m30590u(16.0f, 2131749668, 1, textView4, null);
        elb.m6694W(textView4, i3, ckbVar);
        TextView m22204g = AbstractC1442pw.m22204g(m1714y02, textView4, ame.m1250q(0, -2, 1.0f, 16, 18, 0, 8, 0), context);
        this.f60861p1 = m22204g;
        m22204g.setTextSize(1, 16.0f);
        m22204g.setGravity(16);
        m22204g.setCompoundDrawablePadding(AbstractC1097nl.m16645M(4.0f));
        elb.m6694W(m22204g, i4, ckbVar);
        m1714y02.addView(m22204g, ame.m1253t(-2, -1, 16, 0, 0, 14, 0));
        m1714y02.setOnClickListener(new zc3(this, (byte) 25));
        TextView textView5 = new TextView(context);
        this.f60862q1 = textView5;
        textView5.setTextSize(1, 14.0f);
        elb.m6694W(textView5, i5, ckbVar);
        m26549i.addView(textView5, ame.m1244k(24.0f, 9.0f, 24.0f, 0.0f, -1, -2));
        a21 m6859i = eqb.m6859i(24, ckbVar, context, true);
        this.f60863r1 = m6859i;
        m6859i.setOnClickListener(new View.OnClickListener() { // from class: ms4
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i6;
                qs4 qs4Var;
                int i7;
                qs4 qs4Var2 = qs4.this;
                if (qs4Var2.f60863r1.f148e0) {
                    int i8 = i;
                    if (d97.m5125s1(i8).m5432x2()) {
                        AbstractC0344g5.m8360b(i8);
                        return;
                    }
                    pta m22116u = pta.m22116u(i8, qs4Var2.f60868w1.f87423a);
                    C1764yj m31653m = m22116u.f57977e ? C1764yj.m31653m(m22116u.m22158m()) : null;
                    EnumC1801zj enumC1801zj5 = EnumC1801zj.f90385a;
                    EnumC1801zj enumC1801zj6 = EnumC1801zj.f90386b;
                    if (m31653m != null) {
                        long j3 = m31653m.f87424b;
                        C1764yj c1764yj = qs4Var2.f60868w1;
                        if (j3 >= c1764yj.f87424b) {
                            String str = qs4Var2.f60855j1;
                            long j4 = qs4Var2.f60856k1;
                            String m31658d = c1764yj.m31658d();
                            final boolean z3 = qs4Var2.f60868w1.f87423a == enumC1801zj6;
                            LinearLayout linearLayout = new LinearLayout(qs4Var2.getContext());
                            linearLayout.setOrientation(1);
                            TextView textView6 = new TextView(qs4Var2.getContext());
                            textView6.setText(s76.m24195M0(2131749670, null));
                            int i9 = gkb.f23883j5;
                            op2.m17886s(textView6, i9, qs4Var2.f40306H0, 1, 20.0f);
                            linearLayout.addView(textView6, ame.m1253t(-1, -2, 48, 24, 4, 24, 14));
                            TextView textView7 = new TextView(qs4Var2.getContext());
                            elb.m6694W(textView7, i9, qs4Var2.f40306H0);
                            textView7.setTextSize(1, 16.0f);
                            textView7.setText(AbstractC1097nl.m16688U2(qs4Var2.f60868w1.f87423a == enumC1801zj5 ? s76.m24215a0(null, null, 2131749621, m31658d, ib3.m11611s(j4), str) : s76.m24215a0(null, null, 2131749620, m31658d, ib3.m11611s(j4), str)));
                            linearLayout.addView(textView7, ame.m1253t(-1, -2, 48, 24, 4, 24, 4));
                            qfb qfbVar = new qfb(qs4Var2.getContext(), qs4Var2.f40306H0);
                            final long m5213M1 = d97.m5125s1(qs4Var2.f40343a).m5213M1(j4);
                            final C1764yj m31649h3 = C1764yj.m31649h(m5213M1, enumC1801zj5);
                            qfbVar.m22657g(s76.m24195M0(2131749642, null), uva.m27125b1(z3, s76.m24215a0(null, null, 2131749678, m31658d), 0.8f, null), null, null);
                            if (m5213M1 > 0) {
                                i6 = 0;
                                qfbVar.m22657g(s76.m24195M0(2131749643, null), uva.m27125b1(false, s76.m24215a0(null, null, 2131749678, m31649h3.m31658d()), 0.8f, null), null, null);
                            } else {
                                i6 = 0;
                            }
                            qfbVar.m22657g(s76.m24195M0(2131749644, null), s76.m24183G(qs4Var2.f60869x1 / 3600, "GiftOfferHours", new Object[i6]), null, null);
                            linearLayout.addView(qfbVar, ame.m1253t(-1, -2, 48, 23, 16, 23, 4));
                            h5a.m10147B(qs4Var2.f40343a);
                            final long m10149D = h5a.m10149D();
                            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                            if (m5213M1 == 0) {
                                spannableStringBuilder.append((CharSequence) uva.m27119V0(s76.m24215a0(null, null, 2131749650, m31658d), z3));
                                qs4Var = qs4Var2;
                                i7 = 0;
                            } else if (z3) {
                                spannableStringBuilder.append(s76.m24208V(null, null, 2131749649, uva.m27119V0(s76.m24215a0(null, null, 2131749648, m31658d), true), uva.m27117T0(s76.m24215a0(null, null, 2131749648, m31649h3.m31658d()))));
                                qs4Var = qs4Var2;
                                i7 = 0;
                            } else {
                                qs4Var = qs4Var2;
                                String m31658d2 = C1764yj.m31651j(qs4Var2.f60868w1.f87424b + m31649h3.f87424b, enumC1801zj5).m31658d();
                                i7 = 0;
                                spannableStringBuilder.append((CharSequence) uva.m27117T0(s76.m24215a0(null, null, 2131749650, m31658d2)));
                            }
                            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(i7, qs4Var.f40306H0, qs4Var.getContext());
                            alertDialog$Builder.m18804n(linearLayout);
                            final qs4 qs4Var3 = qs4Var;
                            alertDialog$Builder.m18800j(spannableStringBuilder, new InterfaceC1423pd() { // from class: os4
                                @Override // p000.InterfaceC1423pd
                                /* renamed from: p */
                                public final void mo879p(DialogC1536sd dialogC1536sd, int i10) {
                                    long j5 = m5213M1;
                                    qs4 qs4Var4 = qs4.this;
                                    if (j5 > 0) {
                                        int i11 = qs4Var4.f40343a;
                                        EnumC1801zj enumC1801zj7 = EnumC1801zj.f90385a;
                                        pta m22116u2 = pta.m22116u(i11, enumC1801zj7);
                                        C1764yj m31653m2 = m22116u2.f57977e ? C1764yj.m31653m(m22116u2.m22158m()) : null;
                                        C1764yj m31649h4 = z3 ? C1764yj.m31649h(j5, enumC1801zj7) : C1764yj.m31651j(qs4Var4.f60868w1.f87424b + m31649h3.f87424b, enumC1801zj7);
                                        if (m31653m2 == null || m31653m2.f87424b < m31649h4.f87424b) {
                                            new iva(qs4Var4.getContext(), qs4Var4.f40306H0, m31649h4.m31655a(), 14, null, null, qs4Var4.f60856k1).show();
                                            return;
                                        }
                                    }
                                    jx0 m24539j = dialogC1536sd.m24539j(-1, true, true);
                                    m24539j.mo3158d();
                                    TL_payments.TL_sendStarGiftOffer tL_sendStarGiftOffer = new TL_payments.TL_sendStarGiftOffer();
                                    tL_sendStarGiftOffer.price = qs4Var4.f60868w1.m31665q();
                                    tL_sendStarGiftOffer.peer = d97.m5125s1(qs4Var4.f40343a).m5344j1(qs4Var4.f60856k1);
                                    tL_sendStarGiftOffer.duration = qs4Var4.f60869x1;
                                    tL_sendStarGiftOffer.slug = qs4Var4.f60854i1.slug;
                                    tL_sendStarGiftOffer.random_id = m10149D;
                                    if (j5 > 0) {
                                        tL_sendStarGiftOffer.flags |= 1;
                                        tL_sendStarGiftOffer.allow_paid_stars = j5;
                                    }
                                    ConnectionsManager.getInstance(qs4Var4.f40343a).sendRequestTyped(tL_sendStarGiftOffer, new C1409p((Object) qs4Var4, (Object) m24539j, (Object) dialogC1536sd, (byte) 11));
                                }
                            });
                            alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
                            DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                            dialogC1536sd.f66227V0 = true;
                            dialogC1536sd.show();
                            return;
                        }
                    }
                    C1764yj c1764yj2 = qs4Var2.f60868w1;
                    EnumC1801zj enumC1801zj7 = c1764yj2.f87423a;
                    Context context2 = context;
                    ckb ckbVar2 = ckbVar;
                    if (enumC1801zj7 == enumC1801zj5) {
                        new iva(context2, ckbVar2, c1764yj2.m31655a(), 14, null, null, j).show();
                    } else if (enumC1801zj7 == enumC1801zj6) {
                        new aeb(context2, ckbVar2, c1764yj2, null).show();
                    }
                }
            }
        });
        m26549i.addView(m6859i, ame.m1244k(12.0f, 22.0f, 12.0f, 12.0f, -1, 48));
        this.f40317N = m26549i;
        vb0 vb0Var = new vb0(i, ckbVar, context);
        this.f60853h1 = vb0Var;
        cte.m4607a(vb0Var);
        vb0Var.setOnClickListener(new ns4(this, context, ckbVar, (byte) 0));
        this.f40349c.addView(vb0Var, ame.m1237d(-2, -2.0f, 49, 0.0f, (AbstractC1097nl.f46111m / AbstractC1097nl.f46117p) + 8.0f, 0.0f, 0.0f));
        m22860z0(C1764yj.m31651j(0L, enumC1801zj), false, true, false);
        m22858A0(86400, false);
        editTextBoldCursor.addTextChangedListener(new ps4(this));
    }

    /* renamed from: A0 */
    public final void m22858A0(int i, boolean z) {
        if (this.f60869x1 != i) {
            this.f60869x1 = i;
            String m24183G = s76.m24183G(i / 3600, "GiftOfferHours", new Object[0]);
            TextView textView = this.f60861p1;
            textView.setText(m24183G);
            Drawable mutate = getContext().getResources().getDrawable(R.drawable.arrows_select).mutate();
            mutate.setColorFilter(new PorterDuffColorFilter(gkb.m9653w0(gkb.f24004o6, this.f40306H0), PorterDuff.Mode.SRC_IN));
            textView.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, (Drawable) null, mutate, (Drawable) null);
        }
        m22859y0(z);
    }

    @Override // p000.lu0, android.app.Dialog
    public final void show() {
        super.show();
        AbstractC1097nl.m16744f3(new ch4(this, (byte) 15), 50L);
    }

    /* renamed from: y0 */
    public final void m22859y0(boolean z) {
        boolean z2 = this.f60870y1 == 0 && this.f60868w1.f87424b > 0;
        a21 a21Var = this.f60863r1;
        if (a21Var.f148e0 != z2) {
            a21Var.setEnabled(z2);
            a21Var.setClickable(z2);
            if (z) {
                bi8.m2828q(a21Var.animate(), z2 ? 1.0f : 0.6f, 180L);
            } else {
                a21Var.setAlpha(z2 ? 1.0f : 0.6f);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r16v0 */
    /* JADX WARN: Type inference failed for: r16v1 */
    /* JADX WARN: Type inference failed for: r16v3 */
    /* JADX WARN: Type inference failed for: r16v4 */
    /* JADX WARN: Type inference failed for: r16v5 */
    /* renamed from: z0 */
    public final void m22860z0(C1764yj c1764yj, boolean z, boolean z2, boolean z3) {
        boolean z4;
        C1764yj c1764yj2 = c1764yj;
        EnumC1801zj enumC1801zj = EnumC1801zj.f90385a;
        EnumC1801zj enumC1801zj2 = EnumC1801zj.f90386b;
        C1764yj c1764yj3 = this.f60868w1;
        int i = this.f60870y1;
        this.f60870y1 = 0;
        if (c1764yj2 != null) {
            this.f60868w1 = c1764yj2;
        } else {
            c1764yj2 = C1764yj.m31651j(0L, c1764yj3.f87423a);
            this.f60868w1 = c1764yj2;
            this.f60870y1 |= 1;
        }
        long j = ((C1764yj) ((nt6[]) this.f60867v1.f2243b)[c1764yj2.f87423a.ordinal()].f46893c).f87424b;
        C1764yj c1764yj4 = this.f60868w1;
        if (j < c1764yj4.f87424b) {
            this.f60870y1 |= 4;
        }
        if (!c1764yj4.m31662l() && ((C1764yj) ((nt6[]) this.f60867v1.f2243b)[this.f60868w1.f87423a.ordinal()].f46892b).f87424b > this.f60868w1.f87424b) {
            this.f60870y1 |= 2;
        }
        boolean z5 = z2 || c1764yj3.f87423a != this.f60868w1.f87423a;
        boolean z6 = z2 || c1764yj3.f87424b != this.f60868w1.f87424b;
        boolean z7 = z2 || i != this.f60870y1;
        if (z5) {
            ImageView imageView = this.f60866u1;
            ak9 ak9Var = this.f60867v1;
            TextView textView = this.f60862q1;
            EditTextBoldCursor editTextBoldCursor = this.f60859n1;
            ne5 ne5Var = this.f60857l1;
            boolean z8 = false;
            if (ne5Var != null) {
                ne5Var.m16309a(this.f60868w1.f87423a == enumC1801zj ? 0 : 1, z3);
            }
            String m11611s = ib3.m11611s(this.f60856k1);
            EnumC1801zj enumC1801zj3 = this.f60868w1.f87423a;
            if (enumC1801zj3 == enumC1801zj) {
                ug9.m26557q(null, null, 2131749667, new Object[]{m11611s}, textView);
                editTextBoldCursor.setInputType(2);
                editTextBoldCursor.setFilters(new InputFilter[]{new InputFilter.LengthFilter(Long.toString(((C1764yj) ((nt6[]) ak9Var.f2243b)[this.f60868w1.f87423a.ordinal()].f46893c).m31655a()).length())});
            } else if (enumC1801zj3 == enumC1801zj2) {
                ug9.m26557q(null, null, 2131749666, new Object[]{m11611s}, textView);
                editTextBoldCursor.setInputType(8194);
                editTextBoldCursor.setFilters(new InputFilter[]{new InputFilter.LengthFilter(Long.toString(((C1764yj) ((nt6[]) ak9Var.f2243b)[this.f60868w1.f87423a.ordinal()].f46893c).m31655a()).length() + 3)});
            }
            ImageView imageView2 = this.f60865t1;
            if (z3) {
                imageView2.animate().alpha(this.f60868w1.f87423a == enumC1801zj ? 1.0f : 0.0f).scaleX(this.f60868w1.f87423a == enumC1801zj ? 1.0f : 0.0f).scaleY(this.f60868w1.f87423a == enumC1801zj ? 1.0f : 0.0f).setDuration(180L).start();
                imageView.animate().alpha(this.f60868w1.f87423a == enumC1801zj2 ? 1.0f : 0.0f).scaleX(this.f60868w1.f87423a == enumC1801zj2 ? 1.0f : 0.0f).scaleY(this.f60868w1.f87423a == enumC1801zj2 ? 1.0f : 0.0f).setDuration(180L).start();
            } else {
                imageView2.setAlpha(this.f60868w1.f87423a == enumC1801zj ? 1.0f : 0.0f);
                imageView.setAlpha(this.f60868w1.f87423a == enumC1801zj2 ? 1.0f : 0.0f);
            }
            vb0 vb0Var = this.f60853h1;
            z4 = z8;
            if (vb0Var != null) {
                EnumC1801zj enumC1801zj4 = this.f60868w1.f87423a;
                z4 = z8;
                if (vb0Var.f75639e != enumC1801zj4) {
                    vb0Var.f75639e = enumC1801zj4;
                    vb0Var.m27403b();
                    z4 = z8;
                }
            }
        } else {
            z4 = 0;
        }
        if (z5 || z7) {
            this.f60858m1.setText(s76.m24195M0(this.f60868w1.f87423a == enumC1801zj ? 2131749637 : 2131749629, null));
            ak9 ak9Var2 = this.f60867v1;
            String str = this.f60855j1;
            TextView textView2 = this.f60860o1;
            EnumC1801zj enumC1801zj5 = this.f60868w1.f87423a;
            int i2 = this.f60870y1;
            if ((i2 & 4) != 0) {
                int i3 = enumC1801zj5 == enumC1801zj ? 2131749635 : 2131749627;
                String m31658d = ((C1764yj) ((nt6[]) ak9Var2.f2243b)[enumC1801zj5.ordinal()].f46893c).m31663o(2).m31658d();
                Object[] objArr = new Object[2];
                objArr[z4] = m31658d;
                objArr[1] = str;
                ug9.m26557q(null, null, i3, objArr, textView2);
            } else if ((i2 & 2) != 0) {
                int i4 = enumC1801zj5 == enumC1801zj ? 2131749634 : 2131749626;
                String m31658d2 = ((C1764yj) ((nt6[]) ak9Var2.f2243b)[enumC1801zj5.ordinal()].f46892b).m31664p().m31658d();
                Object[] objArr2 = new Object[2];
                objArr2[z4] = m31658d2;
                objArr2[1] = str;
                ug9.m26557q(null, null, i4, objArr2, textView2);
            } else {
                int i5 = enumC1801zj5 == enumC1801zj ? 2131749636 : 2131749628;
                Object[] objArr3 = new Object[1];
                objArr3[z4] = str;
                ug9.m26557q(null, null, i5, objArr3, textView2);
            }
            boolean z9 = (this.f60870y1 & (-9)) != 0 ? true : z4;
            elb.m6694W(textView2, z9 ? gkb.f24053q7 : gkb.f24244y6, this.f40306H0);
            elb.m6694W(this.f60859n1, z9 ? gkb.f24053q7 : gkb.f23207G6, this.f40306H0);
        }
        if (z5 || z6 || z7) {
            C1764yj c1764yj5 = this.f60868w1;
            boolean z10 = c1764yj5.f87423a == enumC1801zj2 ? true : z4;
            a21 a21Var = this.f60863r1;
            Object[] objArr4 = new Object[1];
            objArr4[z4] = z10 ? c1764yj5.m31656b() : s76.m24180E(c1764yj5.m31655a(), ',');
            a21Var.m130i(uva.m27138t1(uva.m27123Z0(z10, s76.m24215a0(null, null, 2131749671, objArr4), z10 ? this.f60852B1 : this.f60851A1), z10), z3, true);
            m22859y0(z3);
        }
        if (z5 || z6) {
            StringBuilder sb = new StringBuilder(10);
            sb.append('~');
            EnumC1801zj enumC1801zj6 = this.f60868w1.f87423a;
            int i6 = this.f40343a;
            double d = enumC1801zj6 == enumC1801zj2 ? d97.m5125s1(i6).f11979n4.f60674k.f30735i : d97.m5125s1(i6).f11979n4.f60526E3.f30735i * 1.0E-5d;
            jf0.m13219e();
            sb.append(jf0.m13218c("USD", 2, (long) (this.f60868w1.m31657c() * d * 100.0d), z4));
            this.f60864s1.m25975c(sb, z3, true);
        }
        if (z && z6) {
            String m31656b = this.f60868w1.m31656b();
            this.f60859n1.setText(m31656b);
            this.f60859n1.setSelection(m31656b.length());
        }
    }
}
