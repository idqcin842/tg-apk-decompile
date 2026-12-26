package defpackage;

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
import org.telegram.messenger.a;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_payments;
import org.telegram.tgnet.tl.TL_stars;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class qs4 extends lu0 {
    public static final int[] C1 = {21600, 43200, 86400, 129600, 172800, 259200};
    public final gk2[] A1;
    public final gk2[] B1;
    public final vb0 h1;
    public final TL_stars.TL_starGiftUnique i1;
    public final String j1;
    public final long k1;
    public final ne5 l1;
    public final TextView m1;
    public final EditTextBoldCursor n1;
    public final TextView o1;
    public final TextView p1;
    public final TextView q1;
    public final a21 r1;
    public final tn s1;
    public final ImageView t1;
    public final ImageView u1;
    public final ak9 v1;
    public yj w1;
    public int x1;
    public int y1;
    public final qna z1;

    public qs4(final int i, final long j, qna qnaVar, final ckb ckbVar, final Context context, TL_stars.TL_starGiftUnique tL_starGiftUnique) {
        super(1, ckbVar, context, true);
        boolean z;
        TLRPC.User X1;
        ak9 ak9Var = new ak9((byte) 4);
        nt6[] nt6VarArr = (nt6[]) ak9Var.b;
        this.v1 = ak9Var;
        this.A1 = new gk2[1];
        this.B1 = new gk2[1];
        this.a = i;
        this.k1 = j;
        this.i1 = tL_starGiftUnique;
        StringBuilder sb = new StringBuilder();
        sb.append(tL_starGiftUnique.title);
        sb.append(" #");
        this.j1 = ws6.m(tL_starGiftUnique.num, ',', sb);
        this.z1 = qnaVar;
        this.y = true;
        this.O0 = true;
        int i2 = gkb.a7;
        p0(i2);
        H(i2);
        this.a0 = i2;
        if (pta.v(i, true).b) {
            a.r();
            z = true;
        } else {
            z = false;
        }
        if (j > 0 && d97.s1(i).Y1(j) == null && (X1 = d97.s1(i).X1(Long.valueOf(j))) != null) {
            d97.s1(i).f3(X1, 0, false, null);
        }
        qr qrVar = d97.s1(i).n4;
        long j2 = tL_starGiftUnique.offer_min_stars;
        zj zjVar = zj.a;
        yj h = yj.h(j2, zjVar);
        boolean z2 = z;
        yj h2 = yj.h(Math.max(h.a() << 1, qrVar.p.f()), zjVar);
        zj zjVar2 = zj.b;
        yj j3 = yj.j(Math.max(h.e(zjVar2).o(2).b, qrVar.q.f()), zjVar2);
        yj j4 = yj.j(Math.max(j3.b << 1, qrVar.r.f()), zjVar2);
        zj zjVar3 = h.a;
        byte b = 3;
        if (zjVar3 == h2.a) {
            nt6VarArr[zjVar3.ordinal()] = new nt6(h, h2, b);
        }
        zj zjVar4 = j3.a;
        if (zjVar4 == j4.a) {
            nt6VarArr[zjVar4.ordinal()] = new nt6(j3, j4, b);
        }
        LinearLayout i3 = ug9.i(context, 1);
        TextView textView = new TextView(context);
        textView.setText(s76.M0(2131749624, null));
        textView.setTextSize(1, 20.0f);
        textView.setTypeface(nl.o());
        textView.setGravity(8388627);
        int i4 = gkb.G6;
        elb.W(textView, i4, ckbVar);
        i3.addView(textView, ame.k(22.0f, 0.0f, 22.0f, 4.0f, -1, 52));
        EditTextBoldCursor editTextBoldCursor = new EditTextBoldCursor(context);
        this.n1 = editTextBoldCursor;
        if (z2) {
            ne5 ne5Var = new ne5(context, ckbVar);
            this.l1 = ne5Var;
            ArrayList arrayList = new ArrayList();
            arrayList.add(s76.M0(2131743905, null));
            arrayList.add(s76.M0(2131743904, null));
            ne5Var.b(arrayList, new ac1(this, (byte) 2));
            i3.addView(ne5Var, ame.k(16.0f, 0.0f, 16.0f, 14.0f, -1, -2));
        } else {
            this.l1 = null;
        }
        LinearLayout y0 = ar7.y0(context, ckbVar);
        i3.addView(y0, ame.k(12.0f, 0.0f, 12.0f, 0.0f, -1, -2));
        TextView textView2 = new TextView(context);
        this.m1 = textView2;
        op2.r(textView2, 1, 15.0f);
        elb.W(textView2, gkb.L6, ckbVar);
        y0.addView(textView2, ame.k(18.0f, 15.0f, 18.0f, 0.0f, -1, -2));
        FrameLayout frameLayout = new FrameLayout(context);
        y0.addView(frameLayout, ame.k(0.0f, 2.0f, 0.0f, 4.0f, -1, 52));
        ImageView imageView = new ImageView(context);
        this.t1 = imageView;
        imageView.setImageResource(R.drawable.star_small_inner);
        frameLayout.addView(imageView, ame.d(22, 22.0f, 19, 18.0f, 0.0f, 0.0f, 0.0f));
        ImageView imageView2 = new ImageView(context);
        this.u1 = imageView2;
        imageView2.setImageResource(R.drawable.mini_gram_72);
        frameLayout.addView(imageView2, ame.d(22, 22.0f, 19, 18.0f, 0.0f, 0.0f, 0.0f));
        editTextBoldCursor.setCursorSize(nl.M(22.0f));
        editTextBoldCursor.setCursorWidth(1.5f);
        editTextBoldCursor.setImeOptions(268435462);
        editTextBoldCursor.setTextSize(1, 20.0f);
        editTextBoldCursor.setMaxLines(1);
        editTextBoldCursor.setSingleLine(true);
        editTextBoldCursor.setBackground(null);
        editTextBoldCursor.setPadding(0, 0, 0, 0);
        int i5 = gkb.o6;
        editTextBoldCursor.setCursorColor(gkb.w0(i5, ckbVar));
        editTextBoldCursor.setHintText("0");
        editTextBoldCursor.setHintColor(gkb.w0(gkb.H6, ckbVar));
        elb.W(editTextBoldCursor, i4, ckbVar);
        frameLayout.addView(editTextBoldCursor, ame.d(-1, -1.0f, zk7.C1, 50.0f, 0.0f, 120.0f, 0.0f));
        tn tnVar = new tn(context, false, false, false);
        this.s1 = tnVar;
        int i6 = gkb.y6;
        elb.T(tnVar, i6, ckbVar);
        tnVar.setTextSize(nl.M(17.0f));
        tnVar.setGravity(5);
        frameLayout.addView(tnVar, ame.d(-2, -1.0f, 21, 0.0f, 0.0f, 18.0f, 0.0f));
        TextView textView3 = new TextView(context);
        this.o1 = textView3;
        textView3.setTextSize(1, 14.0f);
        i3.addView(textView3, ame.k(24.0f, 9.0f, 24.0f, 0.0f, -1, -2));
        LinearLayout y02 = ar7.y0(context, ckbVar);
        y02.setOrientation(0);
        y02.setGravity(16);
        i3.addView(y02, ame.k(12.0f, 20.0f, 12.0f, 0.0f, -1, 50));
        TextView textView4 = new TextView(context);
        xf4.u(16.0f, 2131749668, 1, textView4, null);
        elb.W(textView4, i4, ckbVar);
        TextView g = pw.g(y02, textView4, ame.q(0, -2, 1.0f, 16, 18, 0, 8, 0), context);
        this.p1 = g;
        g.setTextSize(1, 16.0f);
        g.setGravity(16);
        g.setCompoundDrawablePadding(nl.M(4.0f));
        elb.W(g, i5, ckbVar);
        y02.addView(g, ame.t(-2, -1, 16, 0, 0, 14, 0));
        y02.setOnClickListener(new zc3(this, (byte) 25));
        TextView textView5 = new TextView(context);
        this.q1 = textView5;
        textView5.setTextSize(1, 14.0f);
        elb.W(textView5, i6, ckbVar);
        i3.addView(textView5, ame.k(24.0f, 9.0f, 24.0f, 0.0f, -1, -2));
        a21 i7 = eqb.i(24, ckbVar, context, true);
        this.r1 = i7;
        i7.setOnClickListener(new View.OnClickListener() { // from class: ms4
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i8;
                qs4 qs4Var;
                int i9;
                qs4 qs4Var2 = qs4.this;
                if (qs4Var2.r1.e0) {
                    int i10 = i;
                    if (d97.s1(i10).x2()) {
                        g5.b(i10);
                        return;
                    }
                    pta u = pta.u(i10, qs4Var2.w1.a);
                    yj m = u.e ? yj.m(u.m()) : null;
                    zj zjVar5 = zj.a;
                    zj zjVar6 = zj.b;
                    if (m != null) {
                        long j5 = m.b;
                        yj yjVar = qs4Var2.w1;
                        if (j5 >= yjVar.b) {
                            String str = qs4Var2.j1;
                            long j6 = qs4Var2.k1;
                            String d = yjVar.d();
                            final boolean z3 = qs4Var2.w1.a == zjVar6;
                            LinearLayout linearLayout = new LinearLayout(qs4Var2.getContext());
                            linearLayout.setOrientation(1);
                            TextView textView6 = new TextView(qs4Var2.getContext());
                            textView6.setText(s76.M0(2131749670, null));
                            int i11 = gkb.j5;
                            op2.s(textView6, i11, qs4Var2.H0, 1, 20.0f);
                            linearLayout.addView(textView6, ame.t(-1, -2, 48, 24, 4, 24, 14));
                            TextView textView7 = new TextView(qs4Var2.getContext());
                            elb.W(textView7, i11, qs4Var2.H0);
                            textView7.setTextSize(1, 16.0f);
                            textView7.setText(nl.U2(qs4Var2.w1.a == zjVar5 ? s76.a0(null, null, 2131749621, d, ib3.s(j6), str) : s76.a0(null, null, 2131749620, d, ib3.s(j6), str)));
                            linearLayout.addView(textView7, ame.t(-1, -2, 48, 24, 4, 24, 4));
                            qfb qfbVar = new qfb(qs4Var2.getContext(), qs4Var2.H0);
                            final long M1 = d97.s1(qs4Var2.a).M1(j6);
                            final yj h3 = yj.h(M1, zjVar5);
                            qfbVar.g(s76.M0(2131749642, null), uva.b1(z3, s76.a0(null, null, 2131749678, d), 0.8f, null), null, null);
                            if (M1 > 0) {
                                i8 = 0;
                                qfbVar.g(s76.M0(2131749643, null), uva.b1(false, s76.a0(null, null, 2131749678, h3.d()), 0.8f, null), null, null);
                            } else {
                                i8 = 0;
                            }
                            qfbVar.g(s76.M0(2131749644, null), s76.G(qs4Var2.x1 / 3600, "GiftOfferHours", new Object[i8]), null, null);
                            linearLayout.addView(qfbVar, ame.t(-1, -2, 48, 23, 16, 23, 4));
                            h5a.B(qs4Var2.a);
                            final long D = h5a.D();
                            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                            if (M1 == 0) {
                                spannableStringBuilder.append((CharSequence) uva.V0(s76.a0(null, null, 2131749650, d), z3));
                                qs4Var = qs4Var2;
                                i9 = 0;
                            } else if (z3) {
                                spannableStringBuilder.append(s76.V(null, null, 2131749649, uva.V0(s76.a0(null, null, 2131749648, d), true), uva.T0(s76.a0(null, null, 2131749648, h3.d()))));
                                qs4Var = qs4Var2;
                                i9 = 0;
                            } else {
                                qs4Var = qs4Var2;
                                String d2 = yj.j(qs4Var2.w1.b + h3.b, zjVar5).d();
                                i9 = 0;
                                spannableStringBuilder.append((CharSequence) uva.T0(s76.a0(null, null, 2131749650, d2)));
                            }
                            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(i9, qs4Var.H0, qs4Var.getContext());
                            alertDialog$Builder.n(linearLayout);
                            final qs4 qs4Var3 = qs4Var;
                            alertDialog$Builder.j(spannableStringBuilder, new pd() { // from class: os4
                                @Override // defpackage.pd
                                public final void p(sd sdVar, int i12) {
                                    long j7 = M1;
                                    qs4 qs4Var4 = qs4.this;
                                    if (j7 > 0) {
                                        int i13 = qs4Var4.a;
                                        zj zjVar7 = zj.a;
                                        pta u2 = pta.u(i13, zjVar7);
                                        yj m2 = u2.e ? yj.m(u2.m()) : null;
                                        yj h4 = z3 ? yj.h(j7, zjVar7) : yj.j(qs4Var4.w1.b + h3.b, zjVar7);
                                        if (m2 == null || m2.b < h4.b) {
                                            new iva(qs4Var4.getContext(), qs4Var4.H0, h4.a(), 14, null, null, qs4Var4.k1).show();
                                            return;
                                        }
                                    }
                                    jx0 j8 = sdVar.j(-1, true, true);
                                    j8.d();
                                    TL_payments.TL_sendStarGiftOffer tL_sendStarGiftOffer = new TL_payments.TL_sendStarGiftOffer();
                                    tL_sendStarGiftOffer.price = qs4Var4.w1.q();
                                    tL_sendStarGiftOffer.peer = d97.s1(qs4Var4.a).j1(qs4Var4.k1);
                                    tL_sendStarGiftOffer.duration = qs4Var4.x1;
                                    tL_sendStarGiftOffer.slug = qs4Var4.i1.slug;
                                    tL_sendStarGiftOffer.random_id = D;
                                    if (j7 > 0) {
                                        tL_sendStarGiftOffer.flags |= 1;
                                        tL_sendStarGiftOffer.allow_paid_stars = j7;
                                    }
                                    ConnectionsManager.getInstance(qs4Var4.a).sendRequestTyped(tL_sendStarGiftOffer, new p((Object) qs4Var4, (Object) j8, (Object) sdVar, (byte) 11));
                                }
                            });
                            alertDialog$Builder.g(s76.M0(2131752563, null), null);
                            sd sdVar = alertDialog$Builder.a;
                            sdVar.V0 = true;
                            sdVar.show();
                            return;
                        }
                    }
                    yj yjVar2 = qs4Var2.w1;
                    zj zjVar7 = yjVar2.a;
                    Context context2 = context;
                    ckb ckbVar2 = ckbVar;
                    if (zjVar7 == zjVar5) {
                        new iva(context2, ckbVar2, yjVar2.a(), 14, null, null, j).show();
                    } else if (zjVar7 == zjVar6) {
                        new aeb(context2, ckbVar2, yjVar2, null).show();
                    }
                }
            }
        });
        i3.addView(i7, ame.k(12.0f, 22.0f, 12.0f, 12.0f, -1, 48));
        this.N = i3;
        vb0 vb0Var = new vb0(i, ckbVar, context);
        this.h1 = vb0Var;
        cte.a(vb0Var);
        vb0Var.setOnClickListener(new ns4(this, context, ckbVar, (byte) 0));
        this.c.addView(vb0Var, ame.d(-2, -2.0f, 49, 0.0f, (nl.m / nl.p) + 8.0f, 0.0f, 0.0f));
        z0(yj.j(0L, zjVar), false, true, false);
        A0(86400, false);
        editTextBoldCursor.addTextChangedListener(new ps4(this));
    }

    public final void A0(int i, boolean z) {
        if (this.x1 != i) {
            this.x1 = i;
            String G = s76.G(i / 3600, "GiftOfferHours", new Object[0]);
            TextView textView = this.p1;
            textView.setText(G);
            Drawable mutate = getContext().getResources().getDrawable(R.drawable.arrows_select).mutate();
            mutate.setColorFilter(new PorterDuffColorFilter(gkb.w0(gkb.o6, this.H0), PorterDuff.Mode.SRC_IN));
            textView.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, (Drawable) null, mutate, (Drawable) null);
        }
        y0(z);
    }

    @Override // defpackage.lu0, android.app.Dialog
    public final void show() {
        super.show();
        nl.f3(new ch4(this, (byte) 15), 50L);
    }

    public final void y0(boolean z) {
        boolean z2 = this.y1 == 0 && this.w1.b > 0;
        a21 a21Var = this.r1;
        if (a21Var.e0 != z2) {
            a21Var.setEnabled(z2);
            a21Var.setClickable(z2);
            if (z) {
                bi8.q(a21Var.animate(), z2 ? 1.0f : 0.6f, 180L);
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
    public final void z0(yj yjVar, boolean z, boolean z2, boolean z3) {
        boolean z4;
        yj yjVar2 = yjVar;
        zj zjVar = zj.a;
        zj zjVar2 = zj.b;
        yj yjVar3 = this.w1;
        int i = this.y1;
        this.y1 = 0;
        if (yjVar2 != null) {
            this.w1 = yjVar2;
        } else {
            yjVar2 = yj.j(0L, yjVar3.a);
            this.w1 = yjVar2;
            this.y1 |= 1;
        }
        long j = ((yj) ((nt6[]) this.v1.b)[yjVar2.a.ordinal()].c).b;
        yj yjVar4 = this.w1;
        if (j < yjVar4.b) {
            this.y1 |= 4;
        }
        if (!yjVar4.l() && ((yj) ((nt6[]) this.v1.b)[this.w1.a.ordinal()].b).b > this.w1.b) {
            this.y1 |= 2;
        }
        boolean z5 = z2 || yjVar3.a != this.w1.a;
        boolean z6 = z2 || yjVar3.b != this.w1.b;
        boolean z7 = z2 || i != this.y1;
        if (z5) {
            ImageView imageView = this.u1;
            ak9 ak9Var = this.v1;
            TextView textView = this.q1;
            EditTextBoldCursor editTextBoldCursor = this.n1;
            ne5 ne5Var = this.l1;
            boolean z8 = false;
            if (ne5Var != null) {
                ne5Var.a(this.w1.a == zjVar ? 0 : 1, z3);
            }
            String s = ib3.s(this.k1);
            zj zjVar3 = this.w1.a;
            if (zjVar3 == zjVar) {
                ug9.q(null, null, 2131749667, new Object[]{s}, textView);
                editTextBoldCursor.setInputType(2);
                editTextBoldCursor.setFilters(new InputFilter[]{new InputFilter.LengthFilter(Long.toString(((yj) ((nt6[]) ak9Var.b)[this.w1.a.ordinal()].c).a()).length())});
            } else if (zjVar3 == zjVar2) {
                ug9.q(null, null, 2131749666, new Object[]{s}, textView);
                editTextBoldCursor.setInputType(8194);
                editTextBoldCursor.setFilters(new InputFilter[]{new InputFilter.LengthFilter(Long.toString(((yj) ((nt6[]) ak9Var.b)[this.w1.a.ordinal()].c).a()).length() + 3)});
            }
            ImageView imageView2 = this.t1;
            if (z3) {
                imageView2.animate().alpha(this.w1.a == zjVar ? 1.0f : 0.0f).scaleX(this.w1.a == zjVar ? 1.0f : 0.0f).scaleY(this.w1.a == zjVar ? 1.0f : 0.0f).setDuration(180L).start();
                imageView.animate().alpha(this.w1.a == zjVar2 ? 1.0f : 0.0f).scaleX(this.w1.a == zjVar2 ? 1.0f : 0.0f).scaleY(this.w1.a == zjVar2 ? 1.0f : 0.0f).setDuration(180L).start();
            } else {
                imageView2.setAlpha(this.w1.a == zjVar ? 1.0f : 0.0f);
                imageView.setAlpha(this.w1.a == zjVar2 ? 1.0f : 0.0f);
            }
            vb0 vb0Var = this.h1;
            z4 = z8;
            if (vb0Var != null) {
                zj zjVar4 = this.w1.a;
                z4 = z8;
                if (vb0Var.e != zjVar4) {
                    vb0Var.e = zjVar4;
                    vb0Var.b();
                    z4 = z8;
                }
            }
        } else {
            z4 = 0;
        }
        if (z5 || z7) {
            this.m1.setText(s76.M0(this.w1.a == zjVar ? 2131749637 : 2131749629, null));
            ak9 ak9Var2 = this.v1;
            String str = this.j1;
            TextView textView2 = this.o1;
            zj zjVar5 = this.w1.a;
            int i2 = this.y1;
            if ((i2 & 4) != 0) {
                int i3 = zjVar5 == zjVar ? 2131749635 : 2131749627;
                String d = ((yj) ((nt6[]) ak9Var2.b)[zjVar5.ordinal()].c).o(2).d();
                Object[] objArr = new Object[2];
                objArr[z4] = d;
                objArr[1] = str;
                ug9.q(null, null, i3, objArr, textView2);
            } else if ((i2 & 2) != 0) {
                int i4 = zjVar5 == zjVar ? 2131749634 : 2131749626;
                String d2 = ((yj) ((nt6[]) ak9Var2.b)[zjVar5.ordinal()].b).p().d();
                Object[] objArr2 = new Object[2];
                objArr2[z4] = d2;
                objArr2[1] = str;
                ug9.q(null, null, i4, objArr2, textView2);
            } else {
                int i5 = zjVar5 == zjVar ? 2131749636 : 2131749628;
                Object[] objArr3 = new Object[1];
                objArr3[z4] = str;
                ug9.q(null, null, i5, objArr3, textView2);
            }
            boolean z9 = (this.y1 & (-9)) != 0 ? true : z4;
            elb.W(textView2, z9 ? gkb.q7 : gkb.y6, this.H0);
            elb.W(this.n1, z9 ? gkb.q7 : gkb.G6, this.H0);
        }
        if (z5 || z6 || z7) {
            yj yjVar5 = this.w1;
            boolean z10 = yjVar5.a == zjVar2 ? true : z4;
            a21 a21Var = this.r1;
            Object[] objArr4 = new Object[1];
            objArr4[z4] = z10 ? yjVar5.b() : s76.E(yjVar5.a(), ',');
            a21Var.i(uva.t1(uva.Z0(z10, s76.a0(null, null, 2131749671, objArr4), z10 ? this.B1 : this.A1), z10), z3, true);
            y0(z3);
        }
        if (z5 || z6) {
            StringBuilder sb = new StringBuilder(10);
            sb.append('~');
            zj zjVar6 = this.w1.a;
            int i6 = this.a;
            double d3 = zjVar6 == zjVar2 ? d97.s1(i6).n4.k.i : d97.s1(i6).n4.E3.i * 1.0E-5d;
            jf0.e();
            sb.append(jf0.c("USD", 2, (long) (this.w1.c() * d3 * 100.0d), z4));
            this.s1.c(sb, z3, true);
        }
        if (z && z6) {
            String b = this.w1.b();
            this.n1.setText(b);
            this.n1.setSelection(b.length());
        }
    }
}
