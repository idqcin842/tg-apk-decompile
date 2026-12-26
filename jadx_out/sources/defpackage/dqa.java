package defpackage;

import android.animation.LayoutTransition;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.opengl.Matrix;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class dqa extends FrameLayout {
    public final tpa[] E;
    public final mm F;
    public final upa G;
    public final LinearLayout H;
    public final tn I;
    public final tn J;
    public final kz8 K;
    public final TextView L;
    public final TextView M;
    public final TextView N;
    public final LinearLayout O;
    public tt4[] P;
    public final FrameLayout Q;
    public final FrameLayout R;
    public final FrameLayout S;
    public final FrameLayout T;
    public xc5 U;
    public final int[] V;
    public final int[] W;
    public final ckb a;
    public int a0;
    public final cqa b;
    public long b0;
    public final ImageView c;
    public TLRPC.Document c0;
    public final fu[] d;
    public String d0;
    public final fu e;
    public ArrayList e0;
    public final zpa f;
    public q8c f0;
    public o8c g0;
    public final xpa h;
    public Runnable h0;
    public boolean i0;
    public boolean j0;
    public boolean k0;
    public Runnable l0;
    public kz8 m0;
    public final bqa[] n;
    public SpannableStringBuilder n0;
    public final bma r;
    public boolean s;
    public final LinearLayout w;
    public final LinearLayout x;
    public final tpa[] y;

    public dqa(Context context, ckb ckbVar) {
        super(context);
        fu[] fuVarArr;
        int i = 6;
        this.V = new int[]{-14861233, -15787732, -11327734, -14742773, -14527649, -15920861};
        this.W = new int[]{gkb.r1(0.08f, -1), gkb.r1(0.08f, -1), -294362, -3914963, -13519030, -12613223};
        this.a = ckbVar;
        cqa cqaVar = new cqa();
        this.b = cqaVar;
        Drawable f = pw.f(context, R.drawable.filled_forge);
        f.setColorFilter(new PorterDuffColorFilter(-16777216, PorterDuff.Mode.SRC_IN));
        cqaVar.g = f;
        setBackground(cqaVar);
        FrameLayout frameLayout = new FrameLayout(context);
        this.Q = frameLayout;
        addView(frameLayout, ame.e(-1, 60, 55));
        ImageView imageView = new ImageView(context);
        this.c = imageView;
        imageView.setImageResource(R.drawable.outline_question_mark);
        imageView.setBackground(new rqa(nl.M(24.0f), gkb.r1(0.08f, -1)));
        frameLayout.addView(imageView, ame.d(32, 32.0f, 51, 14.0f, 14.0f, 14.0f, 14.0f));
        imageView.setOnClickListener(new rpa(this, (byte) 0));
        cte.a(imageView);
        ImageView k = xf4.k(context, R.drawable.msg_close);
        k.setBackground(new rqa(nl.M(24.0f), gkb.r1(0.08f, -1)));
        frameLayout.addView(k, ame.d(32, 32.0f, 53, 14.0f, 14.0f, 14.0f, 14.0f));
        byte b = 1;
        k.setOnClickListener(new rpa(this, b));
        cte.a(k);
        TextView textView = new TextView(context);
        textView.setTypeface(nl.o());
        textView.setGravity(17);
        textView.setTextSize(1, 20.0f);
        textView.setTextColor(-1);
        textView.setText(s76.M0(2131749697, null));
        addView(textView, ame.d(-1, -2.0f, 49, 0.0f, 20.0f, 0.0f, 0.0f));
        FrameLayout frameLayout2 = new FrameLayout(context);
        this.R = frameLayout2;
        addView(frameLayout2, ame.e(-1, -1, zk7.C1));
        FrameLayout frameLayout3 = new FrameLayout(context);
        this.S = frameLayout3;
        frameLayout3.setAlpha(0.0f);
        addView(frameLayout3, ame.e(-1, -1, zk7.C1));
        FrameLayout frameLayout4 = new FrameLayout(context);
        this.T = frameLayout4;
        frameLayout4.setAlpha(0.0f);
        addView(frameLayout4, ame.e(-1, -1, zk7.C1));
        bma bmaVar = new bma(context);
        this.r = bmaVar;
        bmaVar.setGravity(17);
        bmaVar.setTextSize(1, 13.0f);
        bmaVar.setTextColor(-1);
        frameLayout2.addView(bmaVar, ame.d(-1, -2.0f, 49, 32.0f, 244.0f, 32.0f, 84.0f));
        LinearLayout linearLayout = new LinearLayout(context);
        this.w = linearLayout;
        LayoutTransition layoutTransition = new LayoutTransition();
        byte b2 = 2;
        layoutTransition.setDuration(2, 320L);
        byte b3 = 3;
        layoutTransition.setDuration(3, 320L);
        layoutTransition.setDuration(0, 320L);
        layoutTransition.setDuration(1, 320L);
        layoutTransition.setDuration(4, 320L);
        d03 d03Var = d03.h;
        layoutTransition.setInterpolator(2, d03Var);
        layoutTransition.setInterpolator(3, d03Var);
        layoutTransition.setInterpolator(0, d03Var);
        layoutTransition.setInterpolator(1, d03Var);
        layoutTransition.setInterpolator(4, d03Var);
        linearLayout.setLayoutTransition(layoutTransition);
        linearLayout.setOrientation(0);
        linearLayout.setGravity(17);
        LinearLayout linearLayout2 = new LinearLayout(context);
        this.x = linearLayout2;
        LayoutTransition layoutTransition2 = new LayoutTransition();
        layoutTransition2.setDuration(2, 320L);
        layoutTransition2.setDuration(3, 320L);
        layoutTransition2.setDuration(0, 320L);
        layoutTransition2.setDuration(1, 320L);
        layoutTransition2.setDuration(4, 320L);
        layoutTransition2.setInterpolator(2, d03Var);
        layoutTransition2.setInterpolator(3, d03Var);
        layoutTransition2.setInterpolator(0, d03Var);
        layoutTransition2.setInterpolator(1, d03Var);
        layoutTransition2.setInterpolator(4, d03Var);
        linearLayout2.setLayoutTransition(layoutTransition2);
        linearLayout2.setOrientation(0);
        linearLayout2.setAlpha(0.0f);
        linearLayout2.setGravity(17);
        this.y = new tpa[4];
        this.E = new tpa[4];
        for (int i2 = 0; i2 < 4; i2++) {
            LinearLayout linearLayout3 = this.w;
            tpa[] tpaVarArr = this.y;
            tpa tpaVar = new tpa(context);
            tpaVarArr[i2] = tpaVar;
            linearLayout3.addView(tpaVar, ame.k(0.0f, 0.0f, 0.0f, 0.0f, 48, 54));
            this.y[i2].setOnClickListener(new rpa(this, b2));
        }
        for (int i3 = 0; i3 < 4; i3++) {
            LinearLayout linearLayout4 = this.w;
            tpa[] tpaVarArr2 = this.E;
            tpa tpaVar2 = new tpa(context);
            tpaVarArr2[i3] = tpaVar2;
            linearLayout4.addView(tpaVar2, ame.k(0.0f, 0.0f, 0.0f, 0.0f, 48, 54));
            this.E[i3].setOnClickListener(new rpa(this, b3));
        }
        this.n = new bqa[4];
        this.d = new fu[6];
        int i4 = 0;
        while (true) {
            fuVarArr = this.d;
            if (i4 >= i) {
                break;
            }
            byte b4 = i4 == 5 ? b : (byte) 0;
            fu fuVar = new fu(context, (byte) 29);
            FrameLayout frameLayout5 = new FrameLayout(context);
            frameLayout5.setBackground(new rqa(nl.M(24.0f), gkb.r1(0.08f, -1)));
            fuVar.addView(frameLayout5, ame.d(-1, -1.0f, zk7.C1, 2.0f, 2.0f, 2.0f, 2.0f));
            qb0 qb0Var = new qb0(context);
            qb0Var.setImageResource(R.drawable.large_forge);
            qb0Var.setAlpha(b4 != 0 ? 1.0f : 0.45f);
            int i5 = b4 != 0 ? 42 : 64;
            frameLayout5.addView(qb0Var, ame.e(i5, i5, 17));
            if (b4 != 0) {
                qb0Var.setTranslationX(nl.M(-4.0f));
                ypa ypaVar = new ypa(context);
                fuVar.c = ypaVar;
                ypaVar.e = nl.M(37.0f);
                ypaVar.a.setStrokeWidth(nl.O(4.66f));
                frameLayout5.addView(ypaVar, ame.e(90, 90, 17));
                tn tnVar = new tn(context, false, false, false);
                fuVar.b = tnVar;
                tnVar.getDrawable().r(false, true);
                tnVar.setTypeface(nl.o());
                tnVar.setTextColor(-1);
                tnVar.setTextSize(nl.M(14.0f));
                tnVar.setGravity(17);
                tnVar.setText("0%");
                frameLayout5.addView(tnVar, ame.d(-1, 16.0f, 55, 12.0f, 80.0f, 12.0f, 0.0f));
            }
            fuVarArr[i4] = fuVar;
            i4++;
            i = 6;
            b = 1;
        }
        this.e = fuVarArr[5];
        zpa zpaVar = new zpa(context);
        this.f = zpaVar;
        zpaVar.setVisibility(8);
        zpaVar.setAlpha(0.0f);
        addView(zpaVar, ame.d(zk7.W4, 300.0f, 49, 0.0f, 0.0f, 0.0f, 0.0f));
        xpa xpaVar = new xpa(context, this.d);
        this.h = xpaVar;
        addView(xpaVar, ame.d(-1, 300.0f, 55, 0.0f, 0.0f, 0.0f, 0.0f));
        mm mmVar = new mm(context);
        this.F = mmVar;
        mmVar.setTextSize(1, 12.0f);
        mmVar.setTypeface(nl.o());
        mmVar.setText(nl.G2(s76.M0(2131749693, null), false, nl.M(1.0f), nl.M(1.0f)));
        mmVar.setPadding(nl.M(9.0f), 0, nl.M(9.0f), 0);
        mmVar.setGravity(17);
        mmVar.setTextColor(-1);
        mmVar.setAlpha(this.e0 != null ? 1.0f : 0.25f);
        mmVar.setBackground(new rqa(nl.M(14.0f), gkb.r1(0.08f, -1)));
        cte.b(mmVar, 0.02f, 1.2f);
        this.R.addView(mmVar, ame.d(-2, 27.0f, 49, 32.0f, 412.0f, 32.0f, 84.0f));
        mmVar.setOnClickListener(new xm8(this, ckbVar, (byte) 24));
        this.R.addView(this.w, ame.d(-2, 54.0f, 49, 32.0f, 340.0f, 32.0f, 84.0f));
        this.R.addView(this.x, ame.d(-2, 54.0f, 49, 32.0f, 394.0f, 32.0f, 84.0f));
        LinearLayout linearLayout5 = new LinearLayout(context);
        this.H = linearLayout5;
        linearLayout5.setOrientation(1);
        upa upaVar = new upa();
        this.G = upaVar;
        linearLayout5.setBackground(upaVar);
        upaVar.a(gkb.r1(0.08f, -1), gkb.r1(0.08f, -1));
        cte.b(linearLayout5, 0.02f, 1.2f);
        addView(linearLayout5, ame.d(-1, -2.0f, 87, 20.0f, 0.0f, 20.0f, 18.0f));
        linearLayout5.setOnClickListener(new rpa(this, (byte) 4));
        tn tnVar2 = new tn(context, false, false, false);
        this.I = tnVar2;
        tnVar2.setTypeface(nl.o());
        tnVar2.setGravity(17);
        tnVar2.setTextColor(gkb.r1(0.75f, -1));
        tnVar2.setText(s76.M0(2131749736, null));
        tnVar2.setTextSize(nl.M(14.0f));
        linearLayout5.addView(tnVar2, ame.s(-1, 18, 55, 16.0f, 7.33f, 16.0f, 0.0f));
        tn tnVar3 = new tn(context, false, false, false);
        this.J = tnVar3;
        tnVar3.getDrawable().r(true, false);
        tnVar3.setGravity(17);
        tnVar3.setTextColor(gkb.r1(0.75f, -1));
        tnVar3.setText(nl.U2(s76.a0(null, null, 2131749705, "0%")));
        tnVar3.setTextSize(nl.M(12.0f));
        linearLayout5.addView(tnVar3, ame.s(-1, 14, 55, 16.0f, 2.66f, 16.0f, 7.66f));
        LinearLayout linearLayout6 = new LinearLayout(context);
        linearLayout6.setOrientation(0);
        linearLayout6.setGravity(17);
        kz8 kz8Var = new kz8(context);
        this.K = kz8Var;
        kz8Var.setAutoRepeat(true);
        kz8Var.f(R.raw.gift_crafting, 30, 30, null);
        linearLayout6.addView(kz8Var, ame.t(30, 30, 17, 0, 0, 4, 0));
        TextView textView2 = new TextView(context);
        textView2.setTextSize(1, 20.0f);
        textView2.setTextColor(-1);
        textView2.setTypeface(nl.o());
        textView2.setGravity(17);
        textView2.setText(s76.M0(2131749713, null));
        linearLayout6.addView(textView2, ame.t(-2, -2, 17, 0, 0, 0, 0));
        this.S.addView(linearLayout6, ame.d(-1, -2.0f, 49, 0.0f, 350.0f, 0.0f, 0.0f));
        TextView textView3 = new TextView(context);
        this.L = textView3;
        textView3.setTextSize(1, 13.0f);
        textView3.setTextColor(gkb.r1(0.5f, -1));
        textView3.setTypeface(nl.o());
        textView3.setGravity(17);
        TextView k2 = bi8.k(this.S, textView3, ame.d(-1, -2.0f, 49, 0.0f, 383.0f, 0.0f, 0.0f), context);
        this.M = k2;
        k2.setTextSize(1, 13.0f);
        k2.setTextColor(-1);
        k2.setTypeface(nl.o());
        k2.setGravity(17);
        k2.setPadding(nl.M(9.0f), 0, nl.M(9.0f), 0);
        k2.setBackground(new rqa(nl.M(14.0f), gkb.r1(0.08f, -1)));
        TextView k3 = bi8.k(this.S, k2, ame.d(-2, 27.0f, 81, 0.0f, 0.0f, 0.0f, 74.0f), context);
        k3.setTextSize(1, 13.0f);
        k3.setTextColor(gkb.r1(0.5f, -1));
        ug9.p(k3, 17, null, 2131749714);
        TextView k4 = bi8.k(this.S, k3, ame.d(-1, -2.0f, 81, 42.0f, 0.0f, 42.0f, 24.0f), context);
        k4.setText(s76.M0(2131749727, null));
        k4.setTextColor(-505270);
        k4.setTextSize(1, 20.0f);
        k4.setTypeface(nl.o());
        k4.setGravity(17);
        TextView k5 = bi8.k(this.T, k4, ame.d(-1, -2.0f, 55, 32.0f, 352.0f, 32.0f, 0.0f), context);
        this.N = k5;
        k5.setTextColor(-17253);
        k5.setTextSize(1, 13.0f);
        k5.setGravity(17);
        this.T.addView(k5, ame.d(-1, -2.0f, 55, 32.0f, 383.0f, 32.0f, 0.0f));
        LinearLayout linearLayout7 = new LinearLayout(context);
        this.O = linearLayout7;
        linearLayout7.setOrientation(0);
        this.T.addView(linearLayout7, ame.d(-2, -2.0f, 49, 0.0f, 250.0f, 0.0f, 0.0f));
        this.P = null;
        d(true);
    }

    public final void a(int i, long j, TLRPC.Document document, String str) {
        bqa[] bqaVarArr;
        this.a0 = i;
        this.b0 = j;
        this.c0 = document;
        this.d0 = str;
        this.i0 = false;
        this.k0 = false;
        int i2 = 0;
        while (true) {
            bqaVarArr = this.n;
            if (i2 >= bqaVarArr.length) {
                break;
            }
            bqa bqaVar = bqaVarArr[i2];
            if (bqaVar != null) {
                nl.D2(bqaVar);
            }
            i2++;
        }
        xpa xpaVar = this.h;
        View[] viewArr = xpaVar.a;
        wpa wpaVar = xpaVar.I;
        if (wpaVar != null) {
            wpaVar.e = true;
            wpaVar.l = false;
            wpaVar.a.I = null;
            xpaVar.I = null;
        }
        ValueAnimator valueAnimator = xpaVar.H;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            xpaVar.H = null;
        }
        xpaVar.G = -1;
        xpaVar.F = 0.0f;
        xpaVar.w.clear();
        xpaVar.x.clear();
        xpaVar.y.clear();
        for (int i3 = 0; i3 < 6; i3++) {
            xpaVar.E[i3] = 0.0f;
        }
        xpaVar.removeAllViews();
        for (int i4 = 0; i4 < viewArr.length; i4++) {
            viewArr[i4].setAlpha(1.0f);
            viewArr[i4].setVisibility(0);
            xpaVar.addView(viewArr[i4], ame.e(zk7.r1, zk7.r1, 17));
        }
        Matrix.setIdentityM(xpaVar.c, 0);
        xpaVar.e = 0.0f;
        xpaVar.d = 0.0f;
        xpaVar.f = true;
        bqa bqaVar2 = new bqa(getContext());
        bqaVarArr[0] = bqaVar2;
        addView(bqaVar2, ame.d(76, 76.0f, 49, -117.0f, 74.0f, 0.0f, 0.0f));
        bqa bqaVar3 = new bqa(getContext());
        bqaVarArr[1] = bqaVar3;
        addView(bqaVar3, ame.d(76, 76.0f, 49, -117.0f, 149.0f, 0.0f, 0.0f));
        bqa bqaVar4 = new bqa(getContext());
        bqaVarArr[2] = bqaVar4;
        addView(bqaVar4, ame.d(76, 76.0f, 49, 117.0f, 74.0f, 0.0f, 0.0f));
        bqa bqaVar5 = new bqa(getContext());
        bqaVarArr[3] = bqaVar5;
        addView(bqaVar5, ame.d(76, 76.0f, 49, 117.0f, 149.0f, 0.0f, 0.0f));
        for (int i5 = 0; i5 < bqaVarArr.length; i5++) {
            cte.a(bqaVarArr[i5]);
            bqaVarArr[i5].setClickable(true);
            bqaVarArr[i5].setOnClickListener(new rpa(this, (byte) 5));
        }
        d(false);
        this.i0 = false;
        FrameLayout frameLayout = this.R;
        frameLayout.animate().cancel();
        frameLayout.setAlpha(1.0f);
        LinearLayout linearLayout = this.H;
        linearLayout.animate().cancel();
        linearLayout.setAlpha(1.0f);
        FrameLayout frameLayout2 = this.S;
        frameLayout2.animate().cancel();
        frameLayout2.setAlpha(0.0f);
        FrameLayout frameLayout3 = this.T;
        frameLayout3.animate().cancel();
        frameLayout3.setAlpha(0.0f);
        FrameLayout frameLayout4 = this.Q;
        frameLayout4.animate().cancel();
        frameLayout4.setAlpha(1.0f);
        this.F.setAlpha(this.s ? 0.0f : this.e0 != null ? 1.0f : 0.25f);
        zpa zpaVar = this.f;
        zpaVar.setVisibility(8);
        zpaVar.setAlpha(0.0f);
        String M0 = s76.M0(2131749736, null);
        tn tnVar = this.I;
        tnVar.setText(M0);
        tnVar.setTranslationY(0.0f);
        this.J.setAlpha(1.0f);
        pr4.c(i).j(j, new ck1(this, j, j, (byte) 2));
    }

    public final void b(tpa tpaVar) {
        if (tpaVar.d != null) {
            c(tpaVar, nl.U2(s76.G(Math.round(tpaVar.f * 100.0f), "GiftCraftBackdropChance", tpaVar.d.name)));
        } else if (tpaVar.e != null) {
            c(tpaVar, nl.U2(s76.G(Math.round(tpaVar.f * 100.0f), "GiftCraftSymbolChance", tpaVar.e.name)));
        }
    }

    public final void c(tpa tpaVar, SpannableStringBuilder spannableStringBuilder) {
        xc5 xc5Var = this.U;
        if (xc5Var != null) {
            xc5Var.f(true);
            this.U = null;
        }
        if (this.i0 || this.k0) {
            return;
        }
        View view = tpaVar.getParent() instanceof View ? (View) tpaVar.getParent() : null;
        float x = tpaVar.getX() + (view != null ? view.getX() : 0.0f);
        float y = tpaVar.getY() + (view != null ? view.getY() : 0.0f);
        xc5 xc5Var2 = new xc5(getContext(), 3);
        this.U = xc5Var2;
        xc5Var2.q(true);
        this.U.u(spannableStringBuilder);
        xc5 xc5Var3 = this.U;
        xc5Var3.h = xc5.a(xc5Var3.getText(), this.U.getTextPaint());
        xc5 xc5Var4 = this.U;
        xc5Var4.L = Layout.Alignment.ALIGN_CENTER;
        xc5Var4.setPadding(nl.M(2.0f), 0, nl.M(2.0f), 0);
        addView(this.U, ame.d(-1, 100.0f, 55, 0.0f, 0.0f, 0.0f, 0.0f));
        this.U.setTranslationY(y - nl.M(100.0f));
        this.U.p(0.0f, ((tpaVar.getWidth() / 2.0f) + x) - nl.M(2.0f));
        this.U.w();
    }

    /* JADX WARN: Code restructure failed: missing block: B:115:0x04aa, code lost:
    
        if (r3 != null) goto L179;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d(boolean r26) {
        /*
            Method dump skipped, instructions count: 1255
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.dqa.d(boolean):void");
    }

    public TL_stars.StarGift getFirstGift() {
        int i = 0;
        while (true) {
            bqa[] bqaVarArr = this.n;
            if (i >= bqaVarArr.length) {
                return null;
            }
            bqa bqaVar = bqaVarArr[i];
            if (bqaVar != null) {
                TL_stars.StarGift starGift = bqaVar.h;
                if ((starGift != null ? starGift : null) != null) {
                    if (starGift != null) {
                        return starGift;
                    }
                    return null;
                }
            }
            i++;
        }
    }

    public int getGiftsSelectedCount() {
        int i = 0;
        int i2 = 0;
        while (true) {
            bqa[] bqaVarArr = this.n;
            if (i >= bqaVarArr.length) {
                return i2;
            }
            bqa bqaVar = bqaVarArr[i];
            if (bqaVar != null) {
                TL_stars.StarGift starGift = bqaVar.h;
                if (starGift == null) {
                    starGift = null;
                }
                if (starGift != null) {
                    i2++;
                }
            }
            i++;
        }
    }

    public int getGiftsSuccessChance() {
        int i = 0;
        int i2 = 0;
        while (true) {
            bqa[] bqaVarArr = this.n;
            if (i >= bqaVarArr.length) {
                return i2;
            }
            bqa bqaVar = bqaVarArr[i];
            if (bqaVar != null) {
                TL_stars.StarGift starGift = bqaVar.h;
                if ((starGift != null ? starGift : null) != null) {
                    if (starGift == null) {
                        starGift = null;
                    }
                    i2 += starGift.craft_chance_permille;
                }
            }
            i++;
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), i2);
    }

    public void setOnAddGift(o8c o8cVar) {
        this.g0 = o8cVar;
    }

    public void setOnClose(Runnable runnable) {
        this.h0 = runnable;
    }

    public void setOnCraft(q8c q8cVar) {
        this.f0 = q8cVar;
    }
}
