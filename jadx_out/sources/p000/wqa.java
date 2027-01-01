package p000;

import android.animation.LayoutTransition;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class wqa extends FrameLayout {

    /* renamed from: H */
    public final mqa[] f83615H;

    /* renamed from: I */
    public final C0325fn f83616I;

    /* renamed from: J */
    public final nqa f83617J;

    /* renamed from: K */
    public final LinearLayout f83618K;

    /* renamed from: L */
    public final C1137oo f83619L;

    /* renamed from: M */
    public final C1137oo f83620M;

    /* renamed from: N */
    public final x09 f83621N;

    /* renamed from: O */
    public final TextView f83622O;

    /* renamed from: P */
    public final TextView f83623P;

    /* renamed from: Q */
    public final TextView f83624Q;

    /* renamed from: R */
    public final LinearLayout f83625R;

    /* renamed from: S */
    public xw4[] f83626S;

    /* renamed from: T */
    public final FrameLayout f83627T;

    /* renamed from: U */
    public final FrameLayout f83628U;

    /* renamed from: V */
    public final FrameLayout f83629V;

    /* renamed from: W */
    public final FrameLayout f83630W;

    /* renamed from: a */
    public final s7e f83631a;

    /* renamed from: a0 */
    public hf5 f83632a0;

    /* renamed from: b */
    public final vqa f83633b;

    /* renamed from: b0 */
    public final int[] f83634b0;

    /* renamed from: c */
    public final ImageView f83635c;

    /* renamed from: c0 */
    public final int[] f83636c0;

    /* renamed from: d */
    public final qw9[] f83637d;

    /* renamed from: d0 */
    public int f83638d0;

    /* renamed from: e */
    public final qw9 f83639e;

    /* renamed from: e0 */
    public long f83640e0;

    /* renamed from: f */
    public final sqa f83641f;

    /* renamed from: f0 */
    public TLRPC.Document f83642f0;

    /* renamed from: g0 */
    public String f83643g0;

    /* renamed from: h */
    public final qqa f83644h;

    /* renamed from: h0 */
    public ArrayList f83645h0;

    /* renamed from: i0 */
    public owe f83646i0;

    /* renamed from: j0 */
    public mwe f83647j0;

    /* renamed from: k0 */
    public Runnable f83648k0;

    /* renamed from: l0 */
    public Runnable f83649l0;

    /* renamed from: m0 */
    public boolean f83650m0;

    /* renamed from: n */
    public final uqa[] f83651n;

    /* renamed from: n0 */
    public boolean f83652n0;

    /* renamed from: o0 */
    public boolean f83653o0;

    /* renamed from: p0 */
    public Runnable f83654p0;

    /* renamed from: q0 */
    public x09 f83655q0;

    /* renamed from: r */
    public final rma f83656r;

    /* renamed from: r0 */
    public SpannableStringBuilder f83657r0;

    /* renamed from: s */
    public boolean f83658s;

    /* renamed from: w */
    public final LinearLayout f83659w;

    /* renamed from: x */
    public final LinearLayout f83660x;

    /* renamed from: y */
    public final mqa[] f83661y;

    public wqa(Context context, final s7e s7eVar) {
        super(context);
        qw9[] qw9VarArr;
        int i = 6;
        this.f83634b0 = new int[]{-14861233, -15787732, -11327734, -14742773, -14527649, -15920861};
        this.f83636c0 = new int[]{w7e.m30884q1(0.08f, -1), w7e.m30884q1(0.08f, -1), -294362, -3914963, -13519030, -12613223};
        this.f83631a = s7eVar;
        vqa vqaVar = new vqa();
        this.f83633b = vqaVar;
        Drawable m11225f = AbstractC0409hx.m11225f(context, R.drawable.filled_forge);
        m11225f.setColorFilter(new PorterDuffColorFilter(-16777216, PorterDuff.Mode.SRC_IN));
        vqaVar.f79701g = m11225f;
        setBackground(vqaVar);
        FrameLayout frameLayout = new FrameLayout(context);
        this.f83627T = frameLayout;
        addView(frameLayout, zch.m33989e(-1, 60, 55));
        ImageView imageView = new ImageView(context);
        this.f83635c = imageView;
        imageView.setImageResource(R.drawable.outline_question_mark);
        imageView.setBackground(new kra(AbstractC0361gm.m8796M(24.0f), w7e.m30884q1(0.08f, -1)));
        frameLayout.addView(imageView, zch.m33988d(32, 32.0f, 51, 14.0f, 14.0f, 14.0f, 14.0f));
        final byte b = 0;
        imageView.setOnClickListener(new jqa(this, b));
        pjh.m23046a(imageView);
        ImageView m10329l = hb4.m10329l(context, R.drawable.msg_close);
        m10329l.setBackground(new kra(AbstractC0361gm.m8796M(24.0f), w7e.m30884q1(0.08f, -1)));
        frameLayout.addView(m10329l, zch.m33988d(32, 32.0f, 53, 14.0f, 14.0f, 14.0f, 14.0f));
        byte b2 = 1;
        m10329l.setOnClickListener(new jqa(this, b2));
        pjh.m23046a(m10329l);
        TextView textView = new TextView(context);
        textView.setTypeface(AbstractC0361gm.m8940o());
        textView.setGravity(17);
        textView.setTextSize(1, 20.0f);
        textView.setTextColor(-1);
        textView.setText(x96.m31732M0(2131749621, null));
        addView(textView, zch.m33988d(-1, -2.0f, 49, 0.0f, 20.0f, 0.0f, 0.0f));
        FrameLayout frameLayout2 = new FrameLayout(context);
        this.f83628U = frameLayout2;
        addView(frameLayout2, zch.m33989e(-1, -1, xm7.f86493C1));
        FrameLayout frameLayout3 = new FrameLayout(context);
        this.f83629V = frameLayout3;
        frameLayout3.setAlpha(0.0f);
        addView(frameLayout3, zch.m33989e(-1, -1, xm7.f86493C1));
        FrameLayout frameLayout4 = new FrameLayout(context);
        this.f83630W = frameLayout4;
        frameLayout4.setAlpha(0.0f);
        addView(frameLayout4, zch.m33989e(-1, -1, xm7.f86493C1));
        rma rmaVar = new rma(context);
        this.f83656r = rmaVar;
        rmaVar.setGravity(17);
        rmaVar.setTextSize(1, 13.0f);
        rmaVar.setTextColor(-1);
        frameLayout2.addView(rmaVar, zch.m33988d(-1, -2.0f, 49, 32.0f, 244.0f, 32.0f, 84.0f));
        LinearLayout linearLayout = new LinearLayout(context);
        this.f83659w = linearLayout;
        LayoutTransition layoutTransition = new LayoutTransition();
        byte b3 = 2;
        layoutTransition.setDuration(2, 320L);
        byte b4 = 3;
        layoutTransition.setDuration(3, 320L);
        layoutTransition.setDuration(0, 320L);
        layoutTransition.setDuration(1, 320L);
        layoutTransition.setDuration(4, 320L);
        b03 b03Var = b03.f3708h;
        layoutTransition.setInterpolator(2, b03Var);
        layoutTransition.setInterpolator(3, b03Var);
        layoutTransition.setInterpolator(0, b03Var);
        layoutTransition.setInterpolator(1, b03Var);
        layoutTransition.setInterpolator(4, b03Var);
        linearLayout.setLayoutTransition(layoutTransition);
        linearLayout.setOrientation(0);
        linearLayout.setGravity(17);
        LinearLayout linearLayout2 = new LinearLayout(context);
        this.f83660x = linearLayout2;
        LayoutTransition layoutTransition2 = new LayoutTransition();
        layoutTransition2.setDuration(2, 320L);
        layoutTransition2.setDuration(3, 320L);
        layoutTransition2.setDuration(0, 320L);
        layoutTransition2.setDuration(1, 320L);
        layoutTransition2.setDuration(4, 320L);
        layoutTransition2.setInterpolator(2, b03Var);
        layoutTransition2.setInterpolator(3, b03Var);
        layoutTransition2.setInterpolator(0, b03Var);
        layoutTransition2.setInterpolator(1, b03Var);
        layoutTransition2.setInterpolator(4, b03Var);
        linearLayout2.setLayoutTransition(layoutTransition2);
        linearLayout2.setOrientation(0);
        linearLayout2.setAlpha(0.0f);
        linearLayout2.setGravity(17);
        this.f83661y = new mqa[4];
        this.f83615H = new mqa[4];
        for (int i2 = 0; i2 < 4; i2++) {
            LinearLayout linearLayout3 = this.f83659w;
            mqa[] mqaVarArr = this.f83661y;
            mqa mqaVar = new mqa(context);
            mqaVarArr[i2] = mqaVar;
            linearLayout3.addView(mqaVar, zch.m33995k(0.0f, 0.0f, 0.0f, 0.0f, 48, 54));
            this.f83661y[i2].setOnClickListener(new jqa(this, b3));
        }
        for (int i3 = 0; i3 < 4; i3++) {
            LinearLayout linearLayout4 = this.f83659w;
            mqa[] mqaVarArr2 = this.f83615H;
            mqa mqaVar2 = new mqa(context);
            mqaVarArr2[i3] = mqaVar2;
            linearLayout4.addView(mqaVar2, zch.m33995k(0.0f, 0.0f, 0.0f, 0.0f, 48, 54));
            this.f83615H[i3].setOnClickListener(new jqa(this, b4));
        }
        this.f83651n = new uqa[4];
        this.f83637d = new qw9[6];
        int i4 = 0;
        while (true) {
            qw9VarArr = this.f83637d;
            if (i4 >= i) {
                break;
            }
            byte b5 = i4 == 5 ? b2 : (byte) 0;
            qw9 qw9Var = new qw9(context);
            FrameLayout frameLayout5 = new FrameLayout(context);
            frameLayout5.setBackground(new kra(AbstractC0361gm.m8796M(24.0f), w7e.m30884q1(0.08f, -1)));
            qw9Var.addView(frameLayout5, zch.m33988d(-1, -1.0f, xm7.f86493C1, 2.0f, 2.0f, 2.0f, 2.0f));
            mc0 mc0Var = new mc0(context);
            mc0Var.setImageResource(R.drawable.large_forge);
            mc0Var.setAlpha(b5 != 0 ? 1.0f : 0.45f);
            int i5 = b5 != 0 ? 42 : 64;
            frameLayout5.addView(mc0Var, zch.m33989e(i5, i5, 17));
            if (b5 != 0) {
                mc0Var.setTranslationX(AbstractC0361gm.m8796M(-4.0f));
                rqa rqaVar = new rqa(context);
                qw9Var.f64071c = rqaVar;
                rqaVar.f67069e = AbstractC0361gm.m8796M(37.0f);
                rqaVar.f67065a.setStrokeWidth(AbstractC0361gm.m8806O(4.66f));
                frameLayout5.addView(rqaVar, zch.m33989e(90, 90, 17));
                C1137oo c1137oo = new C1137oo(context, false, false, false);
                qw9Var.f64070b = c1137oo;
                c1137oo.getDrawable().m17832r(false, true);
                c1137oo.setTypeface(AbstractC0361gm.m8940o());
                c1137oo.setTextColor(-1);
                c1137oo.setTextSize(AbstractC0361gm.m8796M(14.0f));
                c1137oo.setGravity(17);
                c1137oo.setText("0%");
                frameLayout5.addView(c1137oo, zch.m33988d(-1, 16.0f, 55, 12.0f, 80.0f, 12.0f, 0.0f));
            }
            qw9VarArr[i4] = qw9Var;
            i4++;
            i = 6;
            b2 = 1;
        }
        this.f83639e = qw9VarArr[5];
        sqa sqaVar = new sqa(context);
        this.f83641f = sqaVar;
        sqaVar.setVisibility(8);
        sqaVar.setAlpha(0.0f);
        addView(sqaVar, zch.m33988d(xm7.f86636W4, 300.0f, 49, 0.0f, 0.0f, 0.0f, 0.0f));
        qqa qqaVar = new qqa(context, this.f83637d);
        this.f83644h = qqaVar;
        addView(qqaVar, zch.m33988d(-1, 300.0f, 55, 0.0f, 0.0f, 0.0f, 0.0f));
        C0325fn c0325fn = new C0325fn(context);
        this.f83616I = c0325fn;
        c0325fn.setTextSize(1, 12.0f);
        c0325fn.setTypeface(AbstractC0361gm.m8940o());
        c0325fn.setText(AbstractC0361gm.m8784J2(x96.m31732M0(2131749617, null), false, AbstractC0361gm.m8796M(1.0f), AbstractC0361gm.m8796M(1.0f)));
        c0325fn.setPadding(AbstractC0361gm.m8796M(9.0f), 0, AbstractC0361gm.m8796M(9.0f), 0);
        c0325fn.setGravity(17);
        c0325fn.setTextColor(-1);
        c0325fn.setAlpha(this.f83645h0 != null ? 1.0f : 0.25f);
        c0325fn.setBackground(new kra(AbstractC0361gm.m8796M(14.0f), w7e.m30884q1(0.08f, -1)));
        pjh.m23047b(c0325fn, 0.02f, 1.2f);
        this.f83628U.addView(c0325fn, zch.m33988d(-2, 27.0f, 49, 32.0f, 412.0f, 32.0f, 84.0f));
        c0325fn.setOnClickListener(new View.OnClickListener(this) { // from class: kqa

            /* renamed from: b */
            public final /* synthetic */ wqa f38426b;

            {
                this.f38426b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                switch (b) {
                    case 0:
                        wqa wqaVar = this.f38426b;
                        if (wqaVar.f83616I.getAlpha() >= 1.0f && !wqaVar.f83650m0 && !wqaVar.f83653o0 && wqaVar.f83645h0 != null) {
                            new aoa(wqaVar.getContext(), s7eVar, wqaVar.f83638d0, wqaVar.f83643g0, wqaVar.f83645h0, true).show();
                            break;
                        }
                        break;
                    default:
                        wqa wqaVar2 = this.f38426b;
                        LinearLayout linearLayout5 = wqaVar2.f83618K;
                        uqa[] uqaVarArr = wqaVar2.f83651n;
                        if (wqaVar2.getAlpha() >= 1.0f && !wqaVar2.f83650m0) {
                            if (wqaVar2.f83653o0) {
                                wqaVar2.m31274b(wqaVar2.f83638d0, wqaVar2.f83640e0, wqaVar2.f83642f0, wqaVar2.f83643g0);
                                break;
                            } else {
                                ArrayList arrayList = new ArrayList();
                                int i6 = 0;
                                while (true) {
                                    if (i6 < uqaVarArr.length) {
                                        uqa uqaVar = uqaVarArr[i6];
                                        if (uqaVar != null) {
                                            TL_stars.StarGift starGift = uqaVar.f76267r;
                                            if ((starGift != null ? starGift : null) != null) {
                                                arrayList.add(starGift != null ? starGift : null);
                                            }
                                        }
                                        i6++;
                                    } else if (!arrayList.isEmpty() && wqaVar2.f83646i0 != null) {
                                        for (uqa uqaVar2 : uqaVarArr) {
                                            if (uqaVar2 != null && uqaVar2.f76266n) {
                                                j01 m24292I = new q01(wqaVar2, s7eVar).m24292I(R.raw.timer_toast, x96.m31732M0(2131749639, null), x96.m31732M0(2131749638, null));
                                                oz0 oz0Var = m24292I.f32716e;
                                                if (oz0Var instanceof g01) {
                                                    g01 g01Var = (g01) oz0Var;
                                                    c56 c56Var = g01Var.f19755b;
                                                    c56 c56Var2 = g01Var.f19756c;
                                                    c56Var.setTextSize(1, 15.0f);
                                                    c56Var2.setTextSize(1, 15.0f);
                                                    c56Var.setPadding(AbstractC0361gm.m8796M(4.0f), 0, AbstractC0361gm.m8796M(16.0f), 0);
                                                    c56Var2.setPadding(AbstractC0361gm.m8796M(4.0f), 0, AbstractC0361gm.m8796M(16.0f), 0);
                                                }
                                                wqa.m31273a(m24292I);
                                                m24292I.mo11281j();
                                                break;
                                            }
                                        }
                                        TextView textView2 = wqaVar2.f83622O;
                                        wqaVar2.f83650m0 = true;
                                        wqaVar2.f83653o0 = false;
                                        hf5 hf5Var = wqaVar2.f83632a0;
                                        if (hf5Var != null) {
                                            hf5Var.m10588f(true);
                                            wqaVar2.f83632a0 = null;
                                        }
                                        textView2.setText("");
                                        wqaVar2.f83623P.setText(x96.m31752a0(null, null, 2131749642, C1789zb.m33936R0(wqaVar2.getGiftsSuccessChance())));
                                        for (int i7 = 0; i7 < uqaVarArr.length; i7++) {
                                            uqa uqaVar3 = uqaVarArr[i7];
                                            if (uqaVar3 != null) {
                                                uqaVar3.setClickable(false);
                                                uqa uqaVar4 = uqaVarArr[i7];
                                                TL_stars.StarGift starGift2 = uqaVar4.f76267r;
                                                if (starGift2 == null) {
                                                    starGift2 = null;
                                                }
                                                if (starGift2 == null) {
                                                    uqaVar4.animate().alpha(0.0f).start();
                                                }
                                            }
                                        }
                                        int i8 = 0;
                                        while (true) {
                                            if (i8 < uqaVarArr.length) {
                                                uqa uqaVar5 = uqaVarArr[i8];
                                                if (uqaVar5 != null) {
                                                    TL_stars.StarGift starGift3 = uqaVar5.f76267r;
                                                    if ((starGift3 != null ? starGift3 : null) != null) {
                                                        if (starGift3 == null) {
                                                            starGift3 = null;
                                                        }
                                                        textView2.setText(starGift3.title + " #" + x96.m31717E(starGift3.num, ','));
                                                    }
                                                }
                                                i8++;
                                            }
                                        }
                                        wqaVar2.f83628U.animate().alpha(0.0f).start();
                                        linearLayout5.animate().alpha(0.0f).start();
                                        wqaVar2.f83629V.animate().alpha(1.0f).start();
                                        wqaVar2.f83627T.animate().alpha(0.25f).start();
                                        wqaVar2.f83621N.m31481d();
                                        ArrayList arrayList2 = new ArrayList();
                                        for (uqa uqaVar6 : uqaVarArr) {
                                            TL_stars.StarGift starGift4 = uqaVar6.f76267r;
                                            if ((starGift4 != null ? starGift4 : null) != null) {
                                                if (starGift4 == null) {
                                                    starGift4 = null;
                                                }
                                                arrayList2.add(starGift4);
                                            }
                                        }
                                        wqaVar2.f83646i0.mo4335a(arrayList2, new j77(wqaVar2, arrayList2, (byte) 14), new lqa(wqaVar2, (byte) 0));
                                        break;
                                    } else {
                                        AbstractC0361gm.m8770G3(linearLayout5);
                                        break;
                                    }
                                }
                            }
                        }
                        break;
                }
            }
        });
        this.f83628U.addView(this.f83659w, zch.m33988d(-2, 54.0f, 49, 32.0f, 340.0f, 32.0f, 84.0f));
        this.f83628U.addView(this.f83660x, zch.m33988d(-2, 54.0f, 49, 32.0f, 394.0f, 32.0f, 84.0f));
        LinearLayout linearLayout5 = new LinearLayout(context);
        this.f83618K = linearLayout5;
        linearLayout5.setOrientation(1);
        nqa nqaVar = new nqa();
        this.f83617J = nqaVar;
        linearLayout5.setBackground(nqaVar);
        nqaVar.m17880a(w7e.m30884q1(0.08f, -1), w7e.m30884q1(0.08f, -1));
        pjh.m23047b(linearLayout5, 0.02f, 1.2f);
        addView(linearLayout5, zch.m33988d(-1, -2.0f, 87, 20.0f, 0.0f, 20.0f, 18.0f));
        final byte b6 = 1;
        linearLayout5.setOnClickListener(new View.OnClickListener(this) { // from class: kqa

            /* renamed from: b */
            public final /* synthetic */ wqa f38426b;

            {
                this.f38426b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                switch (b6) {
                    case 0:
                        wqa wqaVar = this.f38426b;
                        if (wqaVar.f83616I.getAlpha() >= 1.0f && !wqaVar.f83650m0 && !wqaVar.f83653o0 && wqaVar.f83645h0 != null) {
                            new aoa(wqaVar.getContext(), s7eVar, wqaVar.f83638d0, wqaVar.f83643g0, wqaVar.f83645h0, true).show();
                            break;
                        }
                        break;
                    default:
                        wqa wqaVar2 = this.f38426b;
                        LinearLayout linearLayout52 = wqaVar2.f83618K;
                        uqa[] uqaVarArr = wqaVar2.f83651n;
                        if (wqaVar2.getAlpha() >= 1.0f && !wqaVar2.f83650m0) {
                            if (wqaVar2.f83653o0) {
                                wqaVar2.m31274b(wqaVar2.f83638d0, wqaVar2.f83640e0, wqaVar2.f83642f0, wqaVar2.f83643g0);
                                break;
                            } else {
                                ArrayList arrayList = new ArrayList();
                                int i6 = 0;
                                while (true) {
                                    if (i6 < uqaVarArr.length) {
                                        uqa uqaVar = uqaVarArr[i6];
                                        if (uqaVar != null) {
                                            TL_stars.StarGift starGift = uqaVar.f76267r;
                                            if ((starGift != null ? starGift : null) != null) {
                                                arrayList.add(starGift != null ? starGift : null);
                                            }
                                        }
                                        i6++;
                                    } else if (!arrayList.isEmpty() && wqaVar2.f83646i0 != null) {
                                        for (uqa uqaVar2 : uqaVarArr) {
                                            if (uqaVar2 != null && uqaVar2.f76266n) {
                                                j01 m24292I = new q01(wqaVar2, s7eVar).m24292I(R.raw.timer_toast, x96.m31732M0(2131749639, null), x96.m31732M0(2131749638, null));
                                                oz0 oz0Var = m24292I.f32716e;
                                                if (oz0Var instanceof g01) {
                                                    g01 g01Var = (g01) oz0Var;
                                                    c56 c56Var = g01Var.f19755b;
                                                    c56 c56Var2 = g01Var.f19756c;
                                                    c56Var.setTextSize(1, 15.0f);
                                                    c56Var2.setTextSize(1, 15.0f);
                                                    c56Var.setPadding(AbstractC0361gm.m8796M(4.0f), 0, AbstractC0361gm.m8796M(16.0f), 0);
                                                    c56Var2.setPadding(AbstractC0361gm.m8796M(4.0f), 0, AbstractC0361gm.m8796M(16.0f), 0);
                                                }
                                                wqa.m31273a(m24292I);
                                                m24292I.mo11281j();
                                                break;
                                            }
                                        }
                                        TextView textView2 = wqaVar2.f83622O;
                                        wqaVar2.f83650m0 = true;
                                        wqaVar2.f83653o0 = false;
                                        hf5 hf5Var = wqaVar2.f83632a0;
                                        if (hf5Var != null) {
                                            hf5Var.m10588f(true);
                                            wqaVar2.f83632a0 = null;
                                        }
                                        textView2.setText("");
                                        wqaVar2.f83623P.setText(x96.m31752a0(null, null, 2131749642, C1789zb.m33936R0(wqaVar2.getGiftsSuccessChance())));
                                        for (int i7 = 0; i7 < uqaVarArr.length; i7++) {
                                            uqa uqaVar3 = uqaVarArr[i7];
                                            if (uqaVar3 != null) {
                                                uqaVar3.setClickable(false);
                                                uqa uqaVar4 = uqaVarArr[i7];
                                                TL_stars.StarGift starGift2 = uqaVar4.f76267r;
                                                if (starGift2 == null) {
                                                    starGift2 = null;
                                                }
                                                if (starGift2 == null) {
                                                    uqaVar4.animate().alpha(0.0f).start();
                                                }
                                            }
                                        }
                                        int i8 = 0;
                                        while (true) {
                                            if (i8 < uqaVarArr.length) {
                                                uqa uqaVar5 = uqaVarArr[i8];
                                                if (uqaVar5 != null) {
                                                    TL_stars.StarGift starGift3 = uqaVar5.f76267r;
                                                    if ((starGift3 != null ? starGift3 : null) != null) {
                                                        if (starGift3 == null) {
                                                            starGift3 = null;
                                                        }
                                                        textView2.setText(starGift3.title + " #" + x96.m31717E(starGift3.num, ','));
                                                    }
                                                }
                                                i8++;
                                            }
                                        }
                                        wqaVar2.f83628U.animate().alpha(0.0f).start();
                                        linearLayout52.animate().alpha(0.0f).start();
                                        wqaVar2.f83629V.animate().alpha(1.0f).start();
                                        wqaVar2.f83627T.animate().alpha(0.25f).start();
                                        wqaVar2.f83621N.m31481d();
                                        ArrayList arrayList2 = new ArrayList();
                                        for (uqa uqaVar6 : uqaVarArr) {
                                            TL_stars.StarGift starGift4 = uqaVar6.f76267r;
                                            if ((starGift4 != null ? starGift4 : null) != null) {
                                                if (starGift4 == null) {
                                                    starGift4 = null;
                                                }
                                                arrayList2.add(starGift4);
                                            }
                                        }
                                        wqaVar2.f83646i0.mo4335a(arrayList2, new j77(wqaVar2, arrayList2, (byte) 14), new lqa(wqaVar2, (byte) 0));
                                        break;
                                    } else {
                                        AbstractC0361gm.m8770G3(linearLayout52);
                                        break;
                                    }
                                }
                            }
                        }
                        break;
                }
            }
        });
        C1137oo c1137oo2 = new C1137oo(context, false, false, false);
        this.f83619L = c1137oo2;
        c1137oo2.setTypeface(AbstractC0361gm.m8940o());
        c1137oo2.setGravity(17);
        c1137oo2.setTextColor(w7e.m30884q1(0.75f, -1));
        c1137oo2.setText(x96.m31732M0(2131749663, null));
        c1137oo2.setTextSize(AbstractC0361gm.m8796M(14.0f));
        linearLayout5.addView(c1137oo2, zch.m34003s(-1, 18, 55, 16.0f, 7.33f, 16.0f, 0.0f));
        C1137oo c1137oo3 = new C1137oo(context, false, false, false);
        this.f83620M = c1137oo3;
        c1137oo3.getDrawable().m17832r(true, false);
        c1137oo3.setGravity(17);
        c1137oo3.setTextColor(w7e.m30884q1(0.75f, -1));
        c1137oo3.setText(AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131749629, "0%")));
        c1137oo3.setTextSize(AbstractC0361gm.m8796M(12.0f));
        linearLayout5.addView(c1137oo3, zch.m34003s(-1, 14, 55, 16.0f, 2.66f, 16.0f, 7.66f));
        LinearLayout linearLayout6 = new LinearLayout(context);
        linearLayout6.setOrientation(0);
        linearLayout6.setGravity(17);
        x09 x09Var = new x09(context);
        this.f83621N = x09Var;
        x09Var.setAutoRepeat(true);
        x09Var.m31483f(R.raw.gift_crafting, 30, 30, null);
        linearLayout6.addView(x09Var, zch.m34004t(30, 30, 17, 0, 0, 4, 0));
        TextView textView2 = new TextView(context);
        textView2.setTextSize(1, 20.0f);
        textView2.setTextColor(-1);
        textView2.setTypeface(AbstractC0361gm.m8940o());
        textView2.setGravity(17);
        textView2.setText(x96.m31732M0(2131749640, null));
        linearLayout6.addView(textView2, zch.m34004t(-2, -2, 17, 0, 0, 0, 0));
        this.f83629V.addView(linearLayout6, zch.m33988d(-1, -2.0f, 49, 0.0f, 350.0f, 0.0f, 0.0f));
        TextView textView3 = new TextView(context);
        this.f83622O = textView3;
        textView3.setTextSize(1, 13.0f);
        textView3.setTextColor(w7e.m30884q1(0.5f, -1));
        textView3.setTypeface(AbstractC0361gm.m8940o());
        textView3.setGravity(17);
        TextView m27896l = tj8.m27896l(this.f83629V, textView3, zch.m33988d(-1, -2.0f, 49, 0.0f, 383.0f, 0.0f, 0.0f), context);
        this.f83623P = m27896l;
        m27896l.setTextSize(1, 13.0f);
        m27896l.setTextColor(-1);
        m27896l.setTypeface(AbstractC0361gm.m8940o());
        m27896l.setGravity(17);
        m27896l.setPadding(AbstractC0361gm.m8796M(9.0f), 0, AbstractC0361gm.m8796M(9.0f), 0);
        m27896l.setBackground(new kra(AbstractC0361gm.m8796M(14.0f), w7e.m30884q1(0.08f, -1)));
        TextView m27896l2 = tj8.m27896l(this.f83629V, m27896l, zch.m33988d(-2, 27.0f, 81, 0.0f, 0.0f, 0.0f, 74.0f), context);
        m27896l2.setTextSize(1, 13.0f);
        m27896l2.setTextColor(w7e.m30884q1(0.5f, -1));
        kx8.m14959q(m27896l2, 17, null, 2131749641);
        TextView m27896l3 = tj8.m27896l(this.f83629V, m27896l2, zch.m33988d(-1, -2.0f, 81, 42.0f, 0.0f, 42.0f, 24.0f), context);
        m27896l3.setText(x96.m31732M0(2131749654, null));
        m27896l3.setTextColor(-505270);
        m27896l3.setTextSize(1, 20.0f);
        m27896l3.setTypeface(AbstractC0361gm.m8940o());
        m27896l3.setGravity(17);
        TextView m27896l4 = tj8.m27896l(this.f83630W, m27896l3, zch.m33988d(-1, -2.0f, 55, 32.0f, 352.0f, 32.0f, 0.0f), context);
        this.f83624Q = m27896l4;
        m27896l4.setTextColor(-17253);
        m27896l4.setTextSize(1, 13.0f);
        m27896l4.setGravity(17);
        this.f83630W.addView(m27896l4, zch.m33988d(-1, -2.0f, 55, 32.0f, 383.0f, 32.0f, 0.0f));
        LinearLayout linearLayout7 = new LinearLayout(context);
        this.f83625R = linearLayout7;
        linearLayout7.setOrientation(0);
        this.f83630W.addView(linearLayout7, zch.m33988d(-2, -2.0f, 49, 0.0f, 250.0f, 0.0f, 0.0f));
        this.f83626S = null;
        m31277e(true);
    }

    /* renamed from: a */
    public static void m31273a(j01 j01Var) {
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(-11841184);
        gradientDrawable.setCornerRadius(AbstractC0361gm.m8796M(100.0f));
        oz0 oz0Var = j01Var.f32716e;
        oz0Var.setCustomBackground(gradientDrawable);
        j01Var.f32723l = true;
        oz0Var.pillStyle = true;
        oz0Var.m22261f();
    }

    /* renamed from: b */
    public final void m31274b(int i, long j, TLRPC.Document document, String str) {
        uqa[] uqaVarArr;
        this.f83638d0 = i;
        this.f83640e0 = j;
        this.f83642f0 = document;
        this.f83643g0 = str;
        this.f83650m0 = false;
        this.f83653o0 = false;
        int i2 = 0;
        while (true) {
            uqaVarArr = this.f83651n;
            if (i2 >= uqaVarArr.length) {
                break;
            }
            uqa uqaVar = uqaVarArr[i2];
            if (uqaVar != null) {
                AbstractC0361gm.m8764F2(uqaVar);
            }
            i2++;
        }
        qqa qqaVar = this.f83644h;
        View[] viewArr = qqaVar.f63661a;
        pqa pqaVar = qqaVar.f63659L;
        if (pqaVar != null) {
            pqaVar.f60058e = true;
            pqaVar.f60065l = false;
            pqaVar.f60054a.f63659L = null;
            qqaVar.f63659L = null;
        }
        ValueAnimator valueAnimator = qqaVar.f63658K;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            qqaVar.f63658K = null;
        }
        qqaVar.f63657J = -1;
        qqaVar.f63656I = 0.0f;
        qqaVar.f63671w.clear();
        qqaVar.f63672x.clear();
        qqaVar.f63673y.clear();
        for (int i3 = 0; i3 < 6; i3++) {
            qqaVar.f63655H[i3] = 0.0f;
        }
        qqaVar.removeAllViews();
        for (int i4 = 0; i4 < viewArr.length; i4++) {
            viewArr[i4].setAlpha(1.0f);
            viewArr[i4].setVisibility(0);
            qqaVar.addView(viewArr[i4], zch.m33989e(xm7.f86770r1, xm7.f86770r1, 17));
        }
        Matrix.setIdentityM(qqaVar.f63663c, 0);
        qqaVar.f63665e = 0.0f;
        qqaVar.f63664d = 0.0f;
        qqaVar.f63666f = true;
        uqa uqaVar2 = new uqa(getContext());
        uqaVarArr[0] = uqaVar2;
        addView(uqaVar2, zch.m33988d(76, 76.0f, 49, -117.0f, 74.0f, 0.0f, 0.0f));
        uqa uqaVar3 = new uqa(getContext());
        uqaVarArr[1] = uqaVar3;
        addView(uqaVar3, zch.m33988d(76, 76.0f, 49, -117.0f, 149.0f, 0.0f, 0.0f));
        uqa uqaVar4 = new uqa(getContext());
        uqaVarArr[2] = uqaVar4;
        addView(uqaVar4, zch.m33988d(76, 76.0f, 49, 117.0f, 74.0f, 0.0f, 0.0f));
        uqa uqaVar5 = new uqa(getContext());
        uqaVarArr[3] = uqaVar5;
        addView(uqaVar5, zch.m33988d(76, 76.0f, 49, 117.0f, 149.0f, 0.0f, 0.0f));
        for (int i5 = 0; i5 < uqaVarArr.length; i5++) {
            pjh.m23046a(uqaVarArr[i5]);
            uqaVarArr[i5].setClickable(true);
            uqaVarArr[i5].setOnClickListener(new jqa(this, (byte) 4));
        }
        m31277e(false);
        this.f83650m0 = false;
        FrameLayout frameLayout = this.f83628U;
        frameLayout.animate().cancel();
        frameLayout.setAlpha(1.0f);
        LinearLayout linearLayout = this.f83618K;
        linearLayout.animate().cancel();
        linearLayout.setAlpha(1.0f);
        FrameLayout frameLayout2 = this.f83629V;
        frameLayout2.animate().cancel();
        frameLayout2.setAlpha(0.0f);
        FrameLayout frameLayout3 = this.f83630W;
        frameLayout3.animate().cancel();
        frameLayout3.setAlpha(0.0f);
        FrameLayout frameLayout4 = this.f83627T;
        frameLayout4.animate().cancel();
        frameLayout4.setAlpha(1.0f);
        this.f83616I.setAlpha(this.f83658s ? 0.0f : this.f83645h0 != null ? 1.0f : 0.25f);
        sqa sqaVar = this.f83641f;
        sqaVar.setVisibility(8);
        sqaVar.setAlpha(0.0f);
        String m31732M0 = x96.m31732M0(2131749663, null);
        C1137oo c1137oo = this.f83619L;
        c1137oo.setText(m31732M0);
        c1137oo.setTranslationY(0.0f);
        this.f83620M.setAlpha(1.0f);
        qt4.m25059c(i).m25068j(j, new ik1(this, j, j, (byte) 2));
    }

    /* renamed from: c */
    public final void m31275c(mqa mqaVar) {
        if (mqaVar.f44740d != null) {
            m31276d(mqaVar, AbstractC0361gm.m8854X2(x96.m31720G(Math.round(mqaVar.f44742f * 100.0f), "GiftCraftBackdropChance", mqaVar.f44740d.name)));
        } else if (mqaVar.f44741e != null) {
            m31276d(mqaVar, AbstractC0361gm.m8854X2(x96.m31720G(Math.round(mqaVar.f44742f * 100.0f), "GiftCraftSymbolChance", mqaVar.f44741e.name)));
        }
    }

    /* renamed from: d */
    public final void m31276d(mqa mqaVar, SpannableStringBuilder spannableStringBuilder) {
        hf5 hf5Var = this.f83632a0;
        if (hf5Var != null) {
            hf5Var.m10588f(true);
            this.f83632a0 = null;
        }
        if (this.f83650m0 || this.f83653o0) {
            return;
        }
        View view = mqaVar.getParent() instanceof View ? (View) mqaVar.getParent() : null;
        float x = mqaVar.getX() + (view != null ? view.getX() : 0.0f);
        float y = mqaVar.getY() + (view != null ? view.getY() : 0.0f);
        hf5 hf5Var2 = new hf5(getContext(), 3);
        this.f83632a0 = hf5Var2;
        hf5Var2.m10599r(true);
        this.f83632a0.m10603v(spannableStringBuilder);
        hf5 hf5Var3 = this.f83632a0;
        hf5Var3.f26832h = hf5.m10580a(hf5Var3.getText(), this.f83632a0.getTextPaint());
        hf5 hf5Var4 = this.f83632a0;
        hf5Var4.f26791O = Layout.Alignment.ALIGN_CENTER;
        hf5Var4.setPadding(AbstractC0361gm.m8796M(2.0f), 0, AbstractC0361gm.m8796M(2.0f), 0);
        addView(this.f83632a0, zch.m33988d(-1, 100.0f, 55, 0.0f, 0.0f, 0.0f, 0.0f));
        this.f83632a0.setTranslationY(y - AbstractC0361gm.m8796M(100.0f));
        this.f83632a0.mo10598q(0.0f, ((mqaVar.getWidth() / 2.0f) + x) - AbstractC0361gm.m8796M(2.0f));
        this.f83632a0.m10606y();
    }

    /* JADX WARN: Code restructure failed: missing block: B:114:0x04a4, code lost:
    
        if (r3 != null) goto L178;
     */
    /* renamed from: e */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m31277e(boolean z) {
        int i;
        uqa[] uqaVarArr;
        HashMap hashMap;
        kec kecVar;
        int i2;
        HashMap hashMap2;
        boolean z2;
        mqa[] mqaVarArr;
        qec qecVar;
        LinearLayout linearLayout;
        boolean z3;
        TL_stars.StarGift starGift;
        int i3;
        int giftsSelectedCount = getGiftsSelectedCount();
        float giftsSuccessChance = getGiftsSuccessChance() / 10.0f;
        qw9 qw9Var = this.f83639e;
        C1137oo c1137oo = (C1137oo) qw9Var.f64070b;
        boolean z4 = true;
        if (c1137oo != null) {
            c1137oo.m18762c(Math.round(giftsSuccessChance) + "%", z, true);
            rqa rqaVar = (rqa) qw9Var.f64071c;
            float f = giftsSuccessChance / 100.0f;
            rqaVar.f67068d = f;
            if (!z) {
                rqaVar.f67066b.m15744f(true, f);
            }
            rqaVar.invalidate();
        }
        C1137oo c1137oo2 = this.f83620M;
        int i4 = 0;
        if (giftsSelectedCount <= 0) {
            if (this.f83657r0 == null) {
                this.f83657r0 = new SpannableStringBuilder("+");
                kk2 kk2Var = new kk2(R.drawable.filled_add_album, 0);
                kk2Var.f37747L = 0.65f;
                kk2Var.f37748M = 0.65f;
                SpannableStringBuilder spannableStringBuilder = this.f83657r0;
                spannableStringBuilder.setSpan(kk2Var, 0, spannableStringBuilder.length(), 33);
            }
            SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(x96.m31732M0(2131749662, null));
            AbstractC0361gm.m8804N2(spannableStringBuilder2, this.f83657r0, "+");
            c1137oo2.setText(spannableStringBuilder2);
        } else {
            c1137oo2.setText(AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131749629, C1789zb.m33936R0(getGiftsSuccessChance()))));
        }
        int i5 = (giftsSelectedCount == 0 ? 0 : giftsSelectedCount < 4 ? 1 : 2) << 1;
        int[] iArr = this.f83636c0;
        int i6 = i5 + 1;
        this.f83617J.m17880a(iArr[i5], iArr[i6]);
        int[] iArr2 = this.f83634b0;
        this.f83633b.m30305a(iArr2[i5], iArr2[i6]);
        this.f83641f.m27296a(iArr[i6], iArr[i5]);
        if (this.f83642f0 != null) {
            TL_stars.StarGift firstGift = getFirstGift();
            rma rmaVar = this.f83656r;
            if (firstGift != null) {
                SpannableString spannableString = new SpannableString("x");
                i = 3;
                spannableString.setSpan(new C0362gn(this.f83642f0, rmaVar.getPaint().getFontMetricsInt()), 0, spannableString.length(), 33);
                rmaVar.setText(TextUtils.concat(AbstractC0361gm.m8854X2(x96.m31732M0(2131749625, null)), "\n", spannableString, " ", AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131749624, this.f83643g0, x96.m31717E(firstGift.num, ',')))));
            } else {
                i = 3;
                SpannableString spannableString2 = new SpannableString("x");
                spannableString2.setSpan(new C0362gn(this.f83642f0, rmaVar.getPaint().getFontMetricsInt()), 0, spannableString2.length(), 33);
                rmaVar.setText(TextUtils.concat(AbstractC0361gm.m8854X2(x96.m31732M0(2131749623, null)), "\n", spannableString2, " ", AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131749622, this.f83643g0))));
            }
        } else {
            i = 3;
        }
        int[][] iArr3 = ra7.m25539w1(this.f83638d0).f65478b4;
        HashMap hashMap3 = new HashMap();
        HashMap hashMap4 = new HashMap();
        ArrayList arrayList = new ArrayList();
        int i7 = 0;
        int i8 = 0;
        while (true) {
            uqaVarArr = this.f83651n;
            if (i7 >= uqaVarArr.length) {
                break;
            }
            uqa uqaVar = uqaVarArr[i7];
            if (uqaVar != null) {
                TL_stars.StarGift starGift2 = uqaVar.f76267r;
                if ((starGift2 != null ? starGift2 : null) != null) {
                    i8++;
                    if (starGift2 == null) {
                        starGift2 = null;
                    }
                    qec qecVar2 = (qec) hua.m11072i(starGift2.attributes, qec.class);
                    kec kecVar2 = (kec) hua.m11072i(starGift2.attributes, kec.class);
                    hashMap3.put(Integer.valueOf(kecVar2.backdrop_id), Integer.valueOf(((Integer) Map.EL.getOrDefault(hashMap3, Integer.valueOf(kecVar2.backdrop_id), 0)).intValue() + 1));
                    hashMap4.put(Long.valueOf(qecVar2.document.f52117id), Integer.valueOf(((Integer) Map.EL.getOrDefault(hashMap4, Long.valueOf(qecVar2.document.f52117id), 0)).intValue() + 1));
                }
            }
            i7++;
        }
        boolean isEmpty = hashMap3.isEmpty();
        mqa[] mqaVarArr2 = this.f83661y;
        if (isEmpty) {
            mqa mqaVar = mqaVarArr2[0];
            mqaVar.m17051a(null);
            mqaVar.m17053c(true, 0.0f);
            arrayList.add(mqaVar);
            for (int i9 = 1; i9 < 4; i9++) {
                mqaVarArr2[i9].setVisibility(8);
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
                    if (i12 >= uqaVarArr.length) {
                        kecVar = null;
                        break;
                    }
                    uqa uqaVar2 = uqaVarArr[i12];
                    if (uqaVar2 != null) {
                        TL_stars.StarGift starGift3 = uqaVar2.f76267r;
                        if ((starGift3 != null ? starGift3 : null) != null) {
                            if (starGift3 == null) {
                                starGift3 = null;
                            }
                            kecVar = (kec) hua.m11072i(starGift3.attributes, kec.class);
                            if (kecVar.backdrop_id == intValue) {
                                break;
                            }
                        } else {
                            continue;
                        }
                    }
                    i12++;
                }
                if (kecVar != null) {
                    mqa mqaVar2 = mqaVarArr2[i11];
                    mqaVar2.m17051a(kecVar);
                    i2 = size;
                    int[] iArr4 = iArr3[Utilities.m19084j(i8 - 1, iArr3.length - 1, 0)];
                    int i13 = intValue2 - 1;
                    hashMap2 = hashMap4;
                    mqaVar2.m17053c(z5, iArr4[Utilities.m19084j(i13, iArr4.length - 1, 0)] / 1000.0f);
                    arrayList.add(mqaVar2);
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
                mqaVarArr2[i14].setVisibility(8);
            }
        }
        boolean isEmpty2 = hashMap.isEmpty();
        mqa[] mqaVarArr3 = this.f83615H;
        if (isEmpty2) {
            mqa mqaVar3 = mqaVarArr3[0];
            mqaVar3.m17052b(null);
            mqaVar3.m17053c(true, 0.0f);
            arrayList.add(mqaVar3);
            for (int i15 = 1; i15 < 4; i15++) {
                mqaVarArr3[i15].setVisibility(8);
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
                    if (i18 >= uqaVarArr.length) {
                        mqaVarArr = mqaVarArr3;
                        qecVar = null;
                        break;
                    }
                    uqa uqaVar3 = uqaVarArr[i18];
                    if (uqaVar3 != null) {
                        TL_stars.StarGift starGift4 = uqaVar3.f76267r;
                        if ((starGift4 != null ? starGift4 : null) != null) {
                            if (starGift4 == null) {
                                starGift4 = null;
                            }
                            qec qecVar3 = (qec) hua.m11072i(starGift4.attributes, qec.class);
                            if (qecVar3 != null) {
                                mqaVarArr = mqaVarArr3;
                                if (qecVar3.document.f52117id == longValue) {
                                    qecVar = qecVar3;
                                    break;
                                } else {
                                    i18++;
                                    mqaVarArr3 = mqaVarArr;
                                }
                            }
                        }
                    }
                    mqaVarArr = mqaVarArr3;
                    i18++;
                    mqaVarArr3 = mqaVarArr;
                }
                if (qecVar != null) {
                    int i19 = i16 + 1;
                    mqa mqaVar4 = mqaVarArr[i16];
                    mqaVar4.m17052b(qecVar);
                    int[] iArr5 = iArr3[Utilities.m19084j(i8 - 1, iArr3.length - 1, 0)];
                    mqaVar4.m17053c(true, iArr5[Utilities.m19084j(intValue3 - 1, iArr5.length - 1, 0)] / 1000.0f);
                    arrayList.add(mqaVar4);
                    i16 = i19;
                }
                mqaVarArr3 = mqaVarArr;
            }
            mqa[] mqaVarArr4 = mqaVarArr3;
            z2 = true;
            while (i16 < 4) {
                mqaVarArr4[i16].setVisibility(8);
                i16++;
            }
        }
        this.f83658s = arrayList.size() > 5 ? z2 : false;
        int i20 = 0;
        while (true) {
            int size3 = arrayList.size();
            linearLayout = this.f83660x;
            if (i20 >= size3) {
                break;
            }
            mqa mqaVar5 = (mqa) arrayList.get(i20);
            if (!this.f83658s || i20 < arrayList.size() / 2.0f) {
                linearLayout = this.f83659w;
            }
            if (mqaVar5.getParent() != linearLayout) {
                ViewParent parent = mqaVar5.getParent();
                if (parent instanceof ViewGroup) {
                    ViewGroup viewGroup = (ViewGroup) parent;
                    LayoutTransition layoutTransition = viewGroup.getLayoutTransition();
                    boolean z6 = layoutTransition != null ? z2 : false;
                    i3 = i;
                    if (z6) {
                        layoutTransition.disableTransitionType(i3);
                    }
                    viewGroup.removeView(mqaVar5);
                    if (z6) {
                        layoutTransition.enableTransitionType(i3);
                    }
                    mqaVar5.animate().cancel();
                    mqaVar5.clearAnimation();
                    mqaVar5.setTranslationX(0.0f);
                    mqaVar5.setTranslationY(0.0f);
                    mqaVar5.setTranslationZ(0.0f);
                    mqaVar5.setAlpha(0.0f);
                    mqaVar5.setScaleX(1.0f);
                    mqaVar5.setScaleY(1.0f);
                    mqaVar5.setRotation(0.0f);
                    mqaVar5.setRotationX(0.0f);
                    mqaVar5.setRotationY(0.0f);
                } else {
                    i3 = i;
                }
                linearLayout.addView(mqaVar5, zch.m33995k(0.0f, 0.0f, 0.0f, 0.0f, 48, 54));
            } else {
                i3 = i;
            }
            mqaVar5.setVisibility(0);
            i20++;
            i = i3;
        }
        linearLayout.animate().alpha(this.f83658s ? 1.0f : 0.0f);
        this.f83616I.animate().alpha(this.f83658s ? 0.0f : this.f83645h0 != null ? 1.0f : 0.25f);
        boolean z7 = z2;
        for (int i21 = 0; i21 < uqaVarArr.length; i21++) {
            uqa uqaVar4 = uqaVarArr[i21];
            if (uqaVar4 != null) {
                TL_stars.StarGift starGift5 = uqaVar4.f76267r;
                if (starGift5 == null) {
                    starGift5 = null;
                }
                if (starGift5 != null) {
                    if (z7) {
                        int i22 = i21 + 1;
                        while (true) {
                            if (i22 >= uqaVarArr.length) {
                                break;
                            }
                            uqa uqaVar5 = uqaVarArr[i22];
                            if (uqaVar5 != null) {
                                starGift = uqaVar5.f76267r;
                                if ((starGift != null ? starGift : null) != null) {
                                }
                            }
                            i22++;
                        }
                        starGift = null;
                        uqaVarArr[i21].m29320d((starGift == null || TextUtils.isEmpty(starGift.gift_address)) ? false : z2);
                        z3 = false;
                    } else {
                        z3 = false;
                        uqaVar4.m29320d(false);
                    }
                    z7 = z3;
                }
            }
        }
    }

    public TL_stars.StarGift getFirstGift() {
        int i = 0;
        while (true) {
            uqa[] uqaVarArr = this.f83651n;
            if (i >= uqaVarArr.length) {
                return null;
            }
            uqa uqaVar = uqaVarArr[i];
            if (uqaVar != null) {
                TL_stars.StarGift starGift = uqaVar.f76267r;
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
            uqa[] uqaVarArr = this.f83651n;
            if (i >= uqaVarArr.length) {
                return i2;
            }
            uqa uqaVar = uqaVarArr[i];
            if (uqaVar != null) {
                TL_stars.StarGift starGift = uqaVar.f76267r;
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
            uqa[] uqaVarArr = this.f83651n;
            if (i >= uqaVarArr.length) {
                return i2;
            }
            uqa uqaVar = uqaVarArr[i];
            if (uqaVar != null) {
                TL_stars.StarGift starGift = uqaVar.f76267r;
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

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        setTag(R.id.bulletin_delegate_tag, new C1440pz(this, (byte) 21));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        setTag(R.id.bulletin_delegate_tag, null);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), i2);
    }

    public void setOnAddGift(mwe mweVar) {
        this.f83647j0 = mweVar;
    }

    public void setOnClose(Runnable runnable) {
        this.f83648k0 = runnable;
    }

    public void setOnCraft(owe oweVar) {
        this.f83646i0 = oweVar;
    }

    public void setOnPendingTap(Runnable runnable) {
        this.f83649l0 = runnable;
    }
}
