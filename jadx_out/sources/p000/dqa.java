package p000;

import android.animation.LayoutTransition;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.opengl.Matrix;
import android.text.Layout;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;
import p003j$.util.Map;
import p003j$.util.Map$Entry$CC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class dqa extends FrameLayout {

    /* renamed from: E */
    public final tpa[] f13385E;

    /* renamed from: F */
    public final C1061mm f13386F;

    /* renamed from: G */
    public final upa f13387G;

    /* renamed from: H */
    public final LinearLayout f13388H;

    /* renamed from: I */
    public final C1583tn f13389I;

    /* renamed from: J */
    public final C1583tn f13390J;

    /* renamed from: K */
    public final kz8 f13391K;

    /* renamed from: L */
    public final TextView f13392L;

    /* renamed from: M */
    public final TextView f13393M;

    /* renamed from: N */
    public final TextView f13394N;

    /* renamed from: O */
    public final LinearLayout f13395O;

    /* renamed from: P */
    public tt4[] f13396P;

    /* renamed from: Q */
    public final FrameLayout f13397Q;

    /* renamed from: R */
    public final FrameLayout f13398R;

    /* renamed from: S */
    public final FrameLayout f13399S;

    /* renamed from: T */
    public final FrameLayout f13400T;

    /* renamed from: U */
    public xc5 f13401U;

    /* renamed from: V */
    public final int[] f13402V;

    /* renamed from: W */
    public final int[] f13403W;

    /* renamed from: a */
    public final ckb f13404a;

    /* renamed from: a0 */
    public int f13405a0;

    /* renamed from: b */
    public final cqa f13406b;

    /* renamed from: b0 */
    public long f13407b0;

    /* renamed from: c */
    public final ImageView f13408c;

    /* renamed from: c0 */
    public TLRPC.Document f13409c0;

    /* renamed from: d */
    public final C0332fu[] f13410d;

    /* renamed from: d0 */
    public String f13411d0;

    /* renamed from: e */
    public final C0332fu f13412e;

    /* renamed from: e0 */
    public ArrayList f13413e0;

    /* renamed from: f */
    public final zpa f13414f;

    /* renamed from: f0 */
    public q8c f13415f0;

    /* renamed from: g0 */
    public o8c f13416g0;

    /* renamed from: h */
    public final xpa f13417h;

    /* renamed from: h0 */
    public Runnable f13418h0;

    /* renamed from: i0 */
    public boolean f13419i0;

    /* renamed from: j0 */
    public boolean f13420j0;

    /* renamed from: k0 */
    public boolean f13421k0;

    /* renamed from: l0 */
    public Runnable f13422l0;

    /* renamed from: m0 */
    public kz8 f13423m0;

    /* renamed from: n */
    public final bqa[] f13424n;

    /* renamed from: n0 */
    public SpannableStringBuilder f13425n0;

    /* renamed from: r */
    public final bma f13426r;

    /* renamed from: s */
    public boolean f13427s;

    /* renamed from: w */
    public final LinearLayout f13428w;

    /* renamed from: x */
    public final LinearLayout f13429x;

    /* renamed from: y */
    public final tpa[] f13430y;

    public dqa(Context context, ckb ckbVar) {
        super(context);
        C0332fu[] c0332fuArr;
        int i = 6;
        this.f13402V = new int[]{-14861233, -15787732, -11327734, -14742773, -14527649, -15920861};
        this.f13403W = new int[]{gkb.m9639r1(0.08f, -1), gkb.m9639r1(0.08f, -1), -294362, -3914963, -13519030, -12613223};
        this.f13404a = ckbVar;
        cqa cqaVar = new cqa();
        this.f13406b = cqaVar;
        Drawable m22203f = AbstractC1442pw.m22203f(context, R.drawable.filled_forge);
        m22203f.setColorFilter(new PorterDuffColorFilter(-16777216, PorterDuff.Mode.SRC_IN));
        cqaVar.f9937g = m22203f;
        setBackground(cqaVar);
        FrameLayout frameLayout = new FrameLayout(context);
        this.f13397Q = frameLayout;
        addView(frameLayout, ame.m1238e(-1, 60, 55));
        ImageView imageView = new ImageView(context);
        this.f13408c = imageView;
        imageView.setImageResource(R.drawable.outline_question_mark);
        imageView.setBackground(new rqa(AbstractC1097nl.m16645M(24.0f), gkb.m9639r1(0.08f, -1)));
        frameLayout.addView(imageView, ame.m1237d(32, 32.0f, 51, 14.0f, 14.0f, 14.0f, 14.0f));
        imageView.setOnClickListener(new rpa(this, (byte) 0));
        cte.m4607a(imageView);
        ImageView m30580k = xf4.m30580k(context, R.drawable.msg_close);
        m30580k.setBackground(new rqa(AbstractC1097nl.m16645M(24.0f), gkb.m9639r1(0.08f, -1)));
        frameLayout.addView(m30580k, ame.m1237d(32, 32.0f, 53, 14.0f, 14.0f, 14.0f, 14.0f));
        byte b = 1;
        m30580k.setOnClickListener(new rpa(this, b));
        cte.m4607a(m30580k);
        TextView textView = new TextView(context);
        textView.setTypeface(AbstractC1097nl.m16785o());
        textView.setGravity(17);
        textView.setTextSize(1, 20.0f);
        textView.setTextColor(-1);
        textView.setText(s76.m24195M0(2131749697, null));
        addView(textView, ame.m1237d(-1, -2.0f, 49, 0.0f, 20.0f, 0.0f, 0.0f));
        FrameLayout frameLayout2 = new FrameLayout(context);
        this.f13398R = frameLayout2;
        addView(frameLayout2, ame.m1238e(-1, -1, zk7.f90513C1));
        FrameLayout frameLayout3 = new FrameLayout(context);
        this.f13399S = frameLayout3;
        frameLayout3.setAlpha(0.0f);
        addView(frameLayout3, ame.m1238e(-1, -1, zk7.f90513C1));
        FrameLayout frameLayout4 = new FrameLayout(context);
        this.f13400T = frameLayout4;
        frameLayout4.setAlpha(0.0f);
        addView(frameLayout4, ame.m1238e(-1, -1, zk7.f90513C1));
        bma bmaVar = new bma(context);
        this.f13426r = bmaVar;
        bmaVar.setGravity(17);
        bmaVar.setTextSize(1, 13.0f);
        bmaVar.setTextColor(-1);
        frameLayout2.addView(bmaVar, ame.m1237d(-1, -2.0f, 49, 32.0f, 244.0f, 32.0f, 84.0f));
        LinearLayout linearLayout = new LinearLayout(context);
        this.f13428w = linearLayout;
        LayoutTransition layoutTransition = new LayoutTransition();
        byte b2 = 2;
        layoutTransition.setDuration(2, 320L);
        byte b3 = 3;
        layoutTransition.setDuration(3, 320L);
        layoutTransition.setDuration(0, 320L);
        layoutTransition.setDuration(1, 320L);
        layoutTransition.setDuration(4, 320L);
        d03 d03Var = d03.f10810h;
        layoutTransition.setInterpolator(2, d03Var);
        layoutTransition.setInterpolator(3, d03Var);
        layoutTransition.setInterpolator(0, d03Var);
        layoutTransition.setInterpolator(1, d03Var);
        layoutTransition.setInterpolator(4, d03Var);
        linearLayout.setLayoutTransition(layoutTransition);
        linearLayout.setOrientation(0);
        linearLayout.setGravity(17);
        LinearLayout linearLayout2 = new LinearLayout(context);
        this.f13429x = linearLayout2;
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
        this.f13430y = new tpa[4];
        this.f13385E = new tpa[4];
        for (int i2 = 0; i2 < 4; i2++) {
            LinearLayout linearLayout3 = this.f13428w;
            tpa[] tpaVarArr = this.f13430y;
            tpa tpaVar = new tpa(context);
            tpaVarArr[i2] = tpaVar;
            linearLayout3.addView(tpaVar, ame.m1244k(0.0f, 0.0f, 0.0f, 0.0f, 48, 54));
            this.f13430y[i2].setOnClickListener(new rpa(this, b2));
        }
        for (int i3 = 0; i3 < 4; i3++) {
            LinearLayout linearLayout4 = this.f13428w;
            tpa[] tpaVarArr2 = this.f13385E;
            tpa tpaVar2 = new tpa(context);
            tpaVarArr2[i3] = tpaVar2;
            linearLayout4.addView(tpaVar2, ame.m1244k(0.0f, 0.0f, 0.0f, 0.0f, 48, 54));
            this.f13385E[i3].setOnClickListener(new rpa(this, b3));
        }
        this.f13424n = new bqa[4];
        this.f13410d = new C0332fu[6];
        int i4 = 0;
        while (true) {
            c0332fuArr = this.f13410d;
            if (i4 >= i) {
                break;
            }
            byte b4 = i4 == 5 ? b : (byte) 0;
            C0332fu c0332fu = new C0332fu(context, (byte) 29);
            FrameLayout frameLayout5 = new FrameLayout(context);
            frameLayout5.setBackground(new rqa(AbstractC1097nl.m16645M(24.0f), gkb.m9639r1(0.08f, -1)));
            c0332fu.addView(frameLayout5, ame.m1237d(-1, -1.0f, zk7.f90513C1, 2.0f, 2.0f, 2.0f, 2.0f));
            qb0 qb0Var = new qb0(context);
            qb0Var.setImageResource(R.drawable.large_forge);
            qb0Var.setAlpha(b4 != 0 ? 1.0f : 0.45f);
            int i5 = b4 != 0 ? 42 : 64;
            frameLayout5.addView(qb0Var, ame.m1238e(i5, i5, 17));
            if (b4 != 0) {
                qb0Var.setTranslationX(AbstractC1097nl.m16645M(-4.0f));
                ypa ypaVar = new ypa(context);
                c0332fu.f19616c = ypaVar;
                ypaVar.f87967e = AbstractC1097nl.m16645M(37.0f);
                ypaVar.f87963a.setStrokeWidth(AbstractC1097nl.m16655O(4.66f));
                frameLayout5.addView(ypaVar, ame.m1238e(90, 90, 17));
                C1583tn c1583tn = new C1583tn(context, false, false, false);
                c0332fu.f19615b = c1583tn;
                c1583tn.getDrawable().m24837r(false, true);
                c1583tn.setTypeface(AbstractC1097nl.m16785o());
                c1583tn.setTextColor(-1);
                c1583tn.setTextSize(AbstractC1097nl.m16645M(14.0f));
                c1583tn.setGravity(17);
                c1583tn.setText("0%");
                frameLayout5.addView(c1583tn, ame.m1237d(-1, 16.0f, 55, 12.0f, 80.0f, 12.0f, 0.0f));
            }
            c0332fuArr[i4] = c0332fu;
            i4++;
            i = 6;
            b = 1;
        }
        this.f13412e = c0332fuArr[5];
        zpa zpaVar = new zpa(context);
        this.f13414f = zpaVar;
        zpaVar.setVisibility(8);
        zpaVar.setAlpha(0.0f);
        addView(zpaVar, ame.m1237d(zk7.f90656W4, 300.0f, 49, 0.0f, 0.0f, 0.0f, 0.0f));
        xpa xpaVar = new xpa(context, this.f13410d);
        this.f13417h = xpaVar;
        addView(xpaVar, ame.m1237d(-1, 300.0f, 55, 0.0f, 0.0f, 0.0f, 0.0f));
        C1061mm c1061mm = new C1061mm(context);
        this.f13386F = c1061mm;
        c1061mm.setTextSize(1, 12.0f);
        c1061mm.setTypeface(AbstractC1097nl.m16785o());
        c1061mm.setText(AbstractC1097nl.m16618G2(s76.m24195M0(2131749693, null), false, AbstractC1097nl.m16645M(1.0f), AbstractC1097nl.m16645M(1.0f)));
        c1061mm.setPadding(AbstractC1097nl.m16645M(9.0f), 0, AbstractC1097nl.m16645M(9.0f), 0);
        c1061mm.setGravity(17);
        c1061mm.setTextColor(-1);
        c1061mm.setAlpha(this.f13413e0 != null ? 1.0f : 0.25f);
        c1061mm.setBackground(new rqa(AbstractC1097nl.m16645M(14.0f), gkb.m9639r1(0.08f, -1)));
        cte.m4608b(c1061mm, 0.02f, 1.2f);
        this.f13398R.addView(c1061mm, ame.m1237d(-2, 27.0f, 49, 32.0f, 412.0f, 32.0f, 84.0f));
        c1061mm.setOnClickListener(new xm8(this, ckbVar, (byte) 24));
        this.f13398R.addView(this.f13428w, ame.m1237d(-2, 54.0f, 49, 32.0f, 340.0f, 32.0f, 84.0f));
        this.f13398R.addView(this.f13429x, ame.m1237d(-2, 54.0f, 49, 32.0f, 394.0f, 32.0f, 84.0f));
        LinearLayout linearLayout5 = new LinearLayout(context);
        this.f13388H = linearLayout5;
        linearLayout5.setOrientation(1);
        upa upaVar = new upa();
        this.f13387G = upaVar;
        linearLayout5.setBackground(upaVar);
        upaVar.m26966a(gkb.m9639r1(0.08f, -1), gkb.m9639r1(0.08f, -1));
        cte.m4608b(linearLayout5, 0.02f, 1.2f);
        addView(linearLayout5, ame.m1237d(-1, -2.0f, 87, 20.0f, 0.0f, 20.0f, 18.0f));
        linearLayout5.setOnClickListener(new rpa(this, (byte) 4));
        C1583tn c1583tn2 = new C1583tn(context, false, false, false);
        this.f13389I = c1583tn2;
        c1583tn2.setTypeface(AbstractC1097nl.m16785o());
        c1583tn2.setGravity(17);
        c1583tn2.setTextColor(gkb.m9639r1(0.75f, -1));
        c1583tn2.setText(s76.m24195M0(2131749736, null));
        c1583tn2.setTextSize(AbstractC1097nl.m16645M(14.0f));
        linearLayout5.addView(c1583tn2, ame.m1252s(-1, 18, 55, 16.0f, 7.33f, 16.0f, 0.0f));
        C1583tn c1583tn3 = new C1583tn(context, false, false, false);
        this.f13390J = c1583tn3;
        c1583tn3.getDrawable().m24837r(true, false);
        c1583tn3.setGravity(17);
        c1583tn3.setTextColor(gkb.m9639r1(0.75f, -1));
        c1583tn3.setText(AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131749705, "0%")));
        c1583tn3.setTextSize(AbstractC1097nl.m16645M(12.0f));
        linearLayout5.addView(c1583tn3, ame.m1252s(-1, 14, 55, 16.0f, 2.66f, 16.0f, 7.66f));
        LinearLayout linearLayout6 = new LinearLayout(context);
        linearLayout6.setOrientation(0);
        linearLayout6.setGravity(17);
        kz8 kz8Var = new kz8(context);
        this.f13391K = kz8Var;
        kz8Var.setAutoRepeat(true);
        kz8Var.m14531f(R.raw.gift_crafting, 30, 30, null);
        linearLayout6.addView(kz8Var, ame.m1253t(30, 30, 17, 0, 0, 4, 0));
        TextView textView2 = new TextView(context);
        textView2.setTextSize(1, 20.0f);
        textView2.setTextColor(-1);
        textView2.setTypeface(AbstractC1097nl.m16785o());
        textView2.setGravity(17);
        textView2.setText(s76.m24195M0(2131749713, null));
        linearLayout6.addView(textView2, ame.m1253t(-2, -2, 17, 0, 0, 0, 0));
        this.f13399S.addView(linearLayout6, ame.m1237d(-1, -2.0f, 49, 0.0f, 350.0f, 0.0f, 0.0f));
        TextView textView3 = new TextView(context);
        this.f13392L = textView3;
        textView3.setTextSize(1, 13.0f);
        textView3.setTextColor(gkb.m9639r1(0.5f, -1));
        textView3.setTypeface(AbstractC1097nl.m16785o());
        textView3.setGravity(17);
        TextView m2822k = bi8.m2822k(this.f13399S, textView3, ame.m1237d(-1, -2.0f, 49, 0.0f, 383.0f, 0.0f, 0.0f), context);
        this.f13393M = m2822k;
        m2822k.setTextSize(1, 13.0f);
        m2822k.setTextColor(-1);
        m2822k.setTypeface(AbstractC1097nl.m16785o());
        m2822k.setGravity(17);
        m2822k.setPadding(AbstractC1097nl.m16645M(9.0f), 0, AbstractC1097nl.m16645M(9.0f), 0);
        m2822k.setBackground(new rqa(AbstractC1097nl.m16645M(14.0f), gkb.m9639r1(0.08f, -1)));
        TextView m2822k2 = bi8.m2822k(this.f13399S, m2822k, ame.m1237d(-2, 27.0f, 81, 0.0f, 0.0f, 0.0f, 74.0f), context);
        m2822k2.setTextSize(1, 13.0f);
        m2822k2.setTextColor(gkb.m9639r1(0.5f, -1));
        ug9.m26556p(m2822k2, 17, null, 2131749714);
        TextView m2822k3 = bi8.m2822k(this.f13399S, m2822k2, ame.m1237d(-1, -2.0f, 81, 42.0f, 0.0f, 42.0f, 24.0f), context);
        m2822k3.setText(s76.m24195M0(2131749727, null));
        m2822k3.setTextColor(-505270);
        m2822k3.setTextSize(1, 20.0f);
        m2822k3.setTypeface(AbstractC1097nl.m16785o());
        m2822k3.setGravity(17);
        TextView m2822k4 = bi8.m2822k(this.f13400T, m2822k3, ame.m1237d(-1, -2.0f, 55, 32.0f, 352.0f, 32.0f, 0.0f), context);
        this.f13394N = m2822k4;
        m2822k4.setTextColor(-17253);
        m2822k4.setTextSize(1, 13.0f);
        m2822k4.setGravity(17);
        this.f13400T.addView(m2822k4, ame.m1237d(-1, -2.0f, 55, 32.0f, 383.0f, 32.0f, 0.0f));
        LinearLayout linearLayout7 = new LinearLayout(context);
        this.f13395O = linearLayout7;
        linearLayout7.setOrientation(0);
        this.f13400T.addView(linearLayout7, ame.m1237d(-2, -2.0f, 49, 0.0f, 250.0f, 0.0f, 0.0f));
        this.f13396P = null;
        m5870d(true);
    }

    /* renamed from: a */
    public final void m5867a(int i, long j, TLRPC.Document document, String str) {
        bqa[] bqaVarArr;
        this.f13405a0 = i;
        this.f13407b0 = j;
        this.f13409c0 = document;
        this.f13411d0 = str;
        this.f13419i0 = false;
        this.f13421k0 = false;
        int i2 = 0;
        while (true) {
            bqaVarArr = this.f13424n;
            if (i2 >= bqaVarArr.length) {
                break;
            }
            bqa bqaVar = bqaVarArr[i2];
            if (bqaVar != null) {
                AbstractC1097nl.m16603D2(bqaVar);
            }
            i2++;
        }
        xpa xpaVar = this.f13417h;
        View[] viewArr = xpaVar.f84579a;
        wpa wpaVar = xpaVar.f84577I;
        if (wpaVar != null) {
            wpaVar.f81211e = true;
            wpaVar.f81218l = false;
            wpaVar.f81207a.f84577I = null;
            xpaVar.f84577I = null;
        }
        ValueAnimator valueAnimator = xpaVar.f84576H;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            xpaVar.f84576H = null;
        }
        xpaVar.f84575G = -1;
        xpaVar.f84574F = 0.0f;
        xpaVar.f84589w.clear();
        xpaVar.f84590x.clear();
        xpaVar.f84591y.clear();
        for (int i3 = 0; i3 < 6; i3++) {
            xpaVar.f84573E[i3] = 0.0f;
        }
        xpaVar.removeAllViews();
        for (int i4 = 0; i4 < viewArr.length; i4++) {
            viewArr[i4].setAlpha(1.0f);
            viewArr[i4].setVisibility(0);
            xpaVar.addView(viewArr[i4], ame.m1238e(zk7.f90786r1, zk7.f90786r1, 17));
        }
        Matrix.setIdentityM(xpaVar.f84581c, 0);
        xpaVar.f84583e = 0.0f;
        xpaVar.f84582d = 0.0f;
        xpaVar.f84584f = true;
        bqa bqaVar2 = new bqa(getContext());
        bqaVarArr[0] = bqaVar2;
        addView(bqaVar2, ame.m1237d(76, 76.0f, 49, -117.0f, 74.0f, 0.0f, 0.0f));
        bqa bqaVar3 = new bqa(getContext());
        bqaVarArr[1] = bqaVar3;
        addView(bqaVar3, ame.m1237d(76, 76.0f, 49, -117.0f, 149.0f, 0.0f, 0.0f));
        bqa bqaVar4 = new bqa(getContext());
        bqaVarArr[2] = bqaVar4;
        addView(bqaVar4, ame.m1237d(76, 76.0f, 49, 117.0f, 74.0f, 0.0f, 0.0f));
        bqa bqaVar5 = new bqa(getContext());
        bqaVarArr[3] = bqaVar5;
        addView(bqaVar5, ame.m1237d(76, 76.0f, 49, 117.0f, 149.0f, 0.0f, 0.0f));
        for (int i5 = 0; i5 < bqaVarArr.length; i5++) {
            cte.m4607a(bqaVarArr[i5]);
            bqaVarArr[i5].setClickable(true);
            bqaVarArr[i5].setOnClickListener(new rpa(this, (byte) 5));
        }
        m5870d(false);
        this.f13419i0 = false;
        FrameLayout frameLayout = this.f13398R;
        frameLayout.animate().cancel();
        frameLayout.setAlpha(1.0f);
        LinearLayout linearLayout = this.f13388H;
        linearLayout.animate().cancel();
        linearLayout.setAlpha(1.0f);
        FrameLayout frameLayout2 = this.f13399S;
        frameLayout2.animate().cancel();
        frameLayout2.setAlpha(0.0f);
        FrameLayout frameLayout3 = this.f13400T;
        frameLayout3.animate().cancel();
        frameLayout3.setAlpha(0.0f);
        FrameLayout frameLayout4 = this.f13397Q;
        frameLayout4.animate().cancel();
        frameLayout4.setAlpha(1.0f);
        this.f13386F.setAlpha(this.f13427s ? 0.0f : this.f13413e0 != null ? 1.0f : 0.25f);
        zpa zpaVar = this.f13414f;
        zpaVar.setVisibility(8);
        zpaVar.setAlpha(0.0f);
        String m24195M0 = s76.m24195M0(2131749736, null);
        C1583tn c1583tn = this.f13389I;
        c1583tn.setText(m24195M0);
        c1583tn.setTranslationY(0.0f);
        this.f13390J.setAlpha(1.0f);
        pr4.m22030c(i).m22039j(j, new ck1(this, j, j, (byte) 2));
    }

    /* renamed from: b */
    public final void m5868b(tpa tpaVar) {
        if (tpaVar.f71114d != null) {
            m5869c(tpaVar, AbstractC1097nl.m16688U2(s76.m24183G(Math.round(tpaVar.f71116f * 100.0f), "GiftCraftBackdropChance", tpaVar.f71114d.name)));
        } else if (tpaVar.f71115e != null) {
            m5869c(tpaVar, AbstractC1097nl.m16688U2(s76.m24183G(Math.round(tpaVar.f71116f * 100.0f), "GiftCraftSymbolChance", tpaVar.f71115e.name)));
        }
    }

    /* renamed from: c */
    public final void m5869c(tpa tpaVar, SpannableStringBuilder spannableStringBuilder) {
        xc5 xc5Var = this.f13401U;
        if (xc5Var != null) {
            xc5Var.m30428f(true);
            this.f13401U = null;
        }
        if (this.f13419i0 || this.f13421k0) {
            return;
        }
        View view = tpaVar.getParent() instanceof View ? (View) tpaVar.getParent() : null;
        float x = tpaVar.getX() + (view != null ? view.getX() : 0.0f);
        float y = tpaVar.getY() + (view != null ? view.getY() : 0.0f);
        xc5 xc5Var2 = new xc5(getContext(), 3);
        this.f13401U = xc5Var2;
        xc5Var2.m30438q(true);
        this.f13401U.m30442u(spannableStringBuilder);
        xc5 xc5Var3 = this.f13401U;
        xc5Var3.f83345h = xc5.m30423a(xc5Var3.getText(), this.f13401U.getTextPaint());
        xc5 xc5Var4 = this.f13401U;
        xc5Var4.f83298L = Layout.Alignment.ALIGN_CENTER;
        xc5Var4.setPadding(AbstractC1097nl.m16645M(2.0f), 0, AbstractC1097nl.m16645M(2.0f), 0);
        addView(this.f13401U, ame.m1237d(-1, 100.0f, 55, 0.0f, 0.0f, 0.0f, 0.0f));
        this.f13401U.setTranslationY(y - AbstractC1097nl.m16645M(100.0f));
        this.f13401U.mo30437p(0.0f, ((tpaVar.getWidth() / 2.0f) + x) - AbstractC1097nl.m16645M(2.0f));
        this.f13401U.m30444w();
    }

    /* JADX WARN: Code restructure failed: missing block: B:115:0x04aa, code lost:
    
        if (r3 != null) goto L179;
     */
    /* renamed from: d */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m5870d(boolean z) {
        int i;
        bqa[] bqaVarArr;
        HashMap hashMap;
        TL_stars.starGiftAttributeBackdrop stargiftattributebackdrop;
        int i2;
        HashMap hashMap2;
        boolean z2;
        tpa[] tpaVarArr;
        TL_stars.starGiftAttributePattern stargiftattributepattern;
        LinearLayout linearLayout;
        boolean z3;
        TL_stars.StarGift starGift;
        int i3;
        int giftsSelectedCount = getGiftsSelectedCount();
        float giftsSuccessChance = getGiftsSuccessChance() / 10.0f;
        C0332fu c0332fu = this.f13412e;
        C1583tn c1583tn = (C1583tn) c0332fu.f19615b;
        boolean z4 = true;
        if (c1583tn != null) {
            c1583tn.m25975c(Math.round(giftsSuccessChance) + "%", z, true);
            ypa ypaVar = (ypa) c0332fu.f19616c;
            float f = giftsSuccessChance / 100.0f;
            ypaVar.f87966d = f;
            if (!z) {
                ypaVar.f87964b.m24800e(true, f);
            }
            ypaVar.invalidate();
        }
        C1583tn c1583tn2 = this.f13390J;
        int i4 = 0;
        if (giftsSelectedCount <= 0) {
            if (this.f13425n0 == null) {
                this.f13425n0 = new SpannableStringBuilder("+");
                gk2 gk2Var = new gk2(R.drawable.filled_add_album, 0);
                gk2Var.f23010I = 0.65f;
                gk2Var.f23011J = 0.65f;
                SpannableStringBuilder spannableStringBuilder = this.f13425n0;
                spannableStringBuilder.setSpan(gk2Var, 0, spannableStringBuilder.length(), 33);
            }
            SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(s76.m24195M0(2131749735, null));
            AbstractC1097nl.m16638K2(spannableStringBuilder2, this.f13425n0, "+");
            c1583tn2.setText(spannableStringBuilder2);
        } else {
            c1583tn2.setText(AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131749705, C0013ac.m732J0(getGiftsSuccessChance()))));
        }
        int i5 = (giftsSelectedCount == 0 ? 0 : giftsSelectedCount < 4 ? 1 : 2) << 1;
        int[] iArr = this.f13403W;
        int i6 = i5 + 1;
        this.f13387G.m26966a(iArr[i5], iArr[i6]);
        int[] iArr2 = this.f13402V;
        this.f13406b.m4570a(iArr2[i5], iArr2[i6]);
        this.f13414f.m32574a(iArr[i6], iArr[i5]);
        if (this.f13409c0 != null) {
            TL_stars.StarGift firstGift = getFirstGift();
            bma bmaVar = this.f13426r;
            if (firstGift != null) {
                SpannableString spannableString = new SpannableString("x");
                i = 3;
                spannableString.setSpan(new C1098nm(this.f13409c0, bmaVar.getPaint().getFontMetricsInt()), 0, spannableString.length(), 33);
                bmaVar.setText(TextUtils.concat(AbstractC1097nl.m16688U2(s76.m24195M0(2131749701, null)), "\n", spannableString, " ", AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131749700, this.f13411d0, s76.m24180E(firstGift.num, ',')))));
            } else {
                i = 3;
                SpannableString spannableString2 = new SpannableString("x");
                spannableString2.setSpan(new C1098nm(this.f13409c0, bmaVar.getPaint().getFontMetricsInt()), 0, spannableString2.length(), 33);
                bmaVar.setText(TextUtils.concat(AbstractC1097nl.m16688U2(s76.m24195M0(2131749699, null)), "\n", spannableString2, " ", AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131749698, this.f13411d0))));
            }
        } else {
            i = 3;
        }
        int[][] iArr3 = d97.m5125s1(this.f13405a0).f11881Y3;
        HashMap hashMap3 = new HashMap();
        HashMap hashMap4 = new HashMap();
        ArrayList arrayList = new ArrayList();
        int i7 = 0;
        int i8 = 0;
        while (true) {
            bqaVarArr = this.f13424n;
            if (i7 >= bqaVarArr.length) {
                break;
            }
            bqa bqaVar = bqaVarArr[i7];
            if (bqaVar != null) {
                TL_stars.StarGift starGift2 = bqaVar.f6463h;
                if ((starGift2 != null ? starGift2 : null) != null) {
                    i8++;
                    if (starGift2 == null) {
                        starGift2 = null;
                    }
                    TL_stars.starGiftAttributePattern stargiftattributepattern2 = (TL_stars.starGiftAttributePattern) pta.m22111i(starGift2.attributes, TL_stars.starGiftAttributePattern.class);
                    TL_stars.starGiftAttributeBackdrop stargiftattributebackdrop2 = (TL_stars.starGiftAttributeBackdrop) pta.m22111i(starGift2.attributes, TL_stars.starGiftAttributeBackdrop.class);
                    hashMap3.put(Integer.valueOf(stargiftattributebackdrop2.backdrop_id), Integer.valueOf(((Integer) Map.EL.getOrDefault(hashMap3, Integer.valueOf(stargiftattributebackdrop2.backdrop_id), 0)).intValue() + 1));
                    hashMap4.put(Long.valueOf(stargiftattributepattern2.document.f50268id), Integer.valueOf(((Integer) Map.EL.getOrDefault(hashMap4, Long.valueOf(stargiftattributepattern2.document.f50268id), 0)).intValue() + 1));
                }
            }
            i7++;
        }
        boolean isEmpty = hashMap3.isEmpty();
        tpa[] tpaVarArr2 = this.f13430y;
        if (isEmpty) {
            tpa tpaVar = tpaVarArr2[0];
            tpaVar.m26040a(null);
            tpaVar.m26042c(true, 0.0f);
            arrayList.add(tpaVar);
            for (int i9 = 1; i9 < 4; i9++) {
                tpaVarArr2[i9].setVisibility(8);
            }
            hashMap = hashMap4;
        } else {
            ArrayList arrayList2 = new ArrayList(hashMap3.entrySet());
            Collections.sort(arrayList2, Map$Entry$CC.comparingByValue());
            int size = arrayList2.size();
            int i10 = 0;
            int i11 = 0;
            while (i10 < size) {
                Object obj = arrayList2.get(i10);
                i10++;
                Map.Entry entry = (Map.Entry) obj;
                int intValue = ((Integer) entry.getKey()).intValue();
                int intValue2 = ((Integer) entry.getValue()).intValue();
                int i12 = i4;
                boolean z5 = z4;
                while (true) {
                    if (i12 >= bqaVarArr.length) {
                        stargiftattributebackdrop = null;
                        break;
                    }
                    bqa bqaVar2 = bqaVarArr[i12];
                    if (bqaVar2 != null) {
                        TL_stars.StarGift starGift3 = bqaVar2.f6463h;
                        if ((starGift3 != null ? starGift3 : null) != null) {
                            if (starGift3 == null) {
                                starGift3 = null;
                            }
                            stargiftattributebackdrop = (TL_stars.starGiftAttributeBackdrop) pta.m22111i(starGift3.attributes, TL_stars.starGiftAttributeBackdrop.class);
                            if (stargiftattributebackdrop.backdrop_id == intValue) {
                                break;
                            }
                        } else {
                            continue;
                        }
                    }
                    i12++;
                }
                if (stargiftattributebackdrop != null) {
                    tpa tpaVar2 = tpaVarArr2[i11];
                    tpaVar2.m26040a(stargiftattributebackdrop);
                    i2 = size;
                    int[] iArr4 = iArr3[Utilities.m18155j(i8 - 1, iArr3.length - 1, 0)];
                    int i13 = intValue2 - 1;
                    hashMap2 = hashMap4;
                    tpaVar2.m26042c(z5, iArr4[Utilities.m18155j(i13, iArr4.length - 1, 0)] / 1000.0f);
                    arrayList.add(tpaVar2);
                    i11++;
                } else {
                    i2 = size;
                    hashMap2 = hashMap4;
                }
                hashMap4 = hashMap2;
                size = i2;
                i4 = 0;
                z4 = true;
            }
            hashMap = hashMap4;
            for (int i14 = i11; i14 < 4; i14++) {
                tpaVarArr2[i14].setVisibility(8);
            }
        }
        boolean isEmpty2 = hashMap.isEmpty();
        tpa[] tpaVarArr3 = this.f13385E;
        if (isEmpty2) {
            tpa tpaVar3 = tpaVarArr3[0];
            tpaVar3.m26041b(null);
            tpaVar3.m26042c(true, 0.0f);
            arrayList.add(tpaVar3);
            for (int i15 = 1; i15 < 4; i15++) {
                tpaVarArr3[i15].setVisibility(8);
            }
            z2 = true;
        } else {
            ArrayList arrayList3 = new ArrayList(hashMap.entrySet());
            Collections.sort(arrayList3, Map$Entry$CC.comparingByValue());
            int size2 = arrayList3.size();
            int i16 = 0;
            int i17 = 0;
            while (i17 < size2) {
                Object obj2 = arrayList3.get(i17);
                i17++;
                Map.Entry entry2 = (Map.Entry) obj2;
                long longValue = ((Long) entry2.getKey()).longValue();
                int intValue3 = ((Integer) entry2.getValue()).intValue();
                int i18 = 0;
                while (true) {
                    if (i18 >= bqaVarArr.length) {
                        tpaVarArr = tpaVarArr3;
                        stargiftattributepattern = null;
                        break;
                    }
                    bqa bqaVar3 = bqaVarArr[i18];
                    if (bqaVar3 != null) {
                        TL_stars.StarGift starGift4 = bqaVar3.f6463h;
                        if ((starGift4 != null ? starGift4 : null) != null) {
                            if (starGift4 == null) {
                                starGift4 = null;
                            }
                            TL_stars.starGiftAttributePattern stargiftattributepattern3 = (TL_stars.starGiftAttributePattern) pta.m22111i(starGift4.attributes, TL_stars.starGiftAttributePattern.class);
                            if (stargiftattributepattern3 != null) {
                                tpaVarArr = tpaVarArr3;
                                if (stargiftattributepattern3.document.f50268id == longValue) {
                                    stargiftattributepattern = stargiftattributepattern3;
                                    break;
                                } else {
                                    i18++;
                                    tpaVarArr3 = tpaVarArr;
                                }
                            }
                        }
                    }
                    tpaVarArr = tpaVarArr3;
                    i18++;
                    tpaVarArr3 = tpaVarArr;
                }
                if (stargiftattributepattern != null) {
                    int i19 = i16 + 1;
                    tpa tpaVar4 = tpaVarArr[i16];
                    tpaVar4.m26041b(stargiftattributepattern);
                    int[] iArr5 = iArr3[Utilities.m18155j(i8 - 1, iArr3.length - 1, 0)];
                    tpaVar4.m26042c(true, iArr5[Utilities.m18155j(intValue3 - 1, iArr5.length - 1, 0)] / 1000.0f);
                    arrayList.add(tpaVar4);
                    i16 = i19;
                }
                tpaVarArr3 = tpaVarArr;
            }
            tpa[] tpaVarArr4 = tpaVarArr3;
            z2 = true;
            while (i16 < 4) {
                tpaVarArr4[i16].setVisibility(8);
                i16++;
            }
        }
        this.f13427s = arrayList.size() > 5 ? z2 : false;
        int i20 = 0;
        while (true) {
            int size3 = arrayList.size();
            linearLayout = this.f13429x;
            if (i20 >= size3) {
                break;
            }
            tpa tpaVar5 = (tpa) arrayList.get(i20);
            if (!this.f13427s || i20 < arrayList.size() / 2.0f) {
                linearLayout = this.f13428w;
            }
            if (tpaVar5.getParent() != linearLayout) {
                ViewParent parent = tpaVar5.getParent();
                if (parent instanceof ViewGroup) {
                    ViewGroup viewGroup = (ViewGroup) parent;
                    LayoutTransition layoutTransition = viewGroup.getLayoutTransition();
                    boolean z6 = layoutTransition != null ? z2 : false;
                    i3 = i;
                    if (z6) {
                        layoutTransition.disableTransitionType(i3);
                    }
                    viewGroup.removeView(tpaVar5);
                    if (z6) {
                        layoutTransition.enableTransitionType(i3);
                    }
                    tpaVar5.animate().cancel();
                    tpaVar5.clearAnimation();
                    tpaVar5.setTranslationX(0.0f);
                    tpaVar5.setTranslationY(0.0f);
                    tpaVar5.setTranslationZ(0.0f);
                    tpaVar5.setAlpha(0.0f);
                    tpaVar5.setScaleX(1.0f);
                    tpaVar5.setScaleY(1.0f);
                    tpaVar5.setRotation(0.0f);
                    tpaVar5.setRotationX(0.0f);
                    tpaVar5.setRotationY(0.0f);
                } else {
                    i3 = i;
                }
                linearLayout.addView(tpaVar5, ame.m1244k(0.0f, 0.0f, 0.0f, 0.0f, 48, 54));
            } else {
                i3 = i;
            }
            tpaVar5.setVisibility(0);
            i20++;
            i = i3;
        }
        linearLayout.animate().alpha(this.f13427s ? 1.0f : 0.0f);
        this.f13386F.animate().alpha(this.f13427s ? 0.0f : this.f13413e0 != null ? 1.0f : 0.25f);
        boolean z7 = z2;
        for (int i21 = 0; i21 < bqaVarArr.length; i21++) {
            bqa bqaVar4 = bqaVarArr[i21];
            if (bqaVar4 != null) {
                TL_stars.StarGift starGift5 = bqaVar4.f6463h;
                if (starGift5 == null) {
                    starGift5 = null;
                }
                if (starGift5 != null) {
                    int i22 = R.drawable.msg_close;
                    if (z7) {
                        int i23 = i21 + 1;
                        while (true) {
                            if (i23 >= bqaVarArr.length) {
                                break;
                            }
                            bqa bqaVar5 = bqaVarArr[i23];
                            if (bqaVar5 != null) {
                                starGift = bqaVar5.f6463h;
                                if ((starGift != null ? starGift : null) != null) {
                                }
                            }
                            i23++;
                        }
                        starGift = null;
                        bqa bqaVar6 = bqaVarArr[i21];
                        boolean z8 = (starGift == null || TextUtils.isEmpty(starGift.gift_address)) ? false : z2;
                        ImageView imageView = bqaVar6.f6462f;
                        imageView.setScaleX(0.8f);
                        imageView.setScaleY(0.8f);
                        bqaVar6.f6464n = z8;
                        if (z8) {
                            i22 = R.drawable.mini_replace2;
                        }
                        imageView.setImageResource(i22);
                        z3 = false;
                    } else {
                        ImageView imageView2 = bqaVar4.f6462f;
                        imageView2.setScaleX(0.8f);
                        imageView2.setScaleY(0.8f);
                        z3 = false;
                        bqaVar4.f6464n = false;
                        imageView2.setImageResource(R.drawable.msg_close);
                    }
                    z7 = z3;
                }
            }
        }
    }

    public TL_stars.StarGift getFirstGift() {
        int i = 0;
        while (true) {
            bqa[] bqaVarArr = this.f13424n;
            if (i >= bqaVarArr.length) {
                return null;
            }
            bqa bqaVar = bqaVarArr[i];
            if (bqaVar != null) {
                TL_stars.StarGift starGift = bqaVar.f6463h;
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
            bqa[] bqaVarArr = this.f13424n;
            if (i >= bqaVarArr.length) {
                return i2;
            }
            bqa bqaVar = bqaVarArr[i];
            if (bqaVar != null) {
                TL_stars.StarGift starGift = bqaVar.f6463h;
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
            bqa[] bqaVarArr = this.f13424n;
            if (i >= bqaVarArr.length) {
                return i2;
            }
            bqa bqaVar = bqaVarArr[i];
            if (bqaVar != null) {
                TL_stars.StarGift starGift = bqaVar.f6463h;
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
        this.f13416g0 = o8cVar;
    }

    public void setOnClose(Runnable runnable) {
        this.f13418h0 = runnable;
    }

    public void setOnCraft(q8c q8cVar) {
        this.f13415f0 = q8cVar;
    }
}
