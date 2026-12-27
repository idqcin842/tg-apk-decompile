package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.RecordingCanvas;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.ShapeDrawable;
import android.os.Build;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class nl2 extends FrameLayout implements zjb {

    /* renamed from: I */
    public static final /* synthetic */ int f46151I = 0;

    /* renamed from: E */
    public int f46152E;

    /* renamed from: F */
    public kl2 f46153F;

    /* renamed from: G */
    public long f46154G;

    /* renamed from: H */
    public long f46155H;

    /* renamed from: a */
    public final ckb f46156a;

    /* renamed from: b */
    public final int f46157b;

    /* renamed from: c */
    public final qb0 f46158c;

    /* renamed from: d */
    public final TextView f46159d;

    /* renamed from: e */
    public final qb0 f46160e;

    /* renamed from: f */
    public final TextView f46161f;

    /* renamed from: h */
    public final TextView f46162h;

    /* renamed from: n */
    public final TextView f46163n;

    /* renamed from: r */
    public final a21 f46164r;

    /* renamed from: s */
    public final gk2 f46165s;

    /* renamed from: w */
    public final tv4 f46166w;

    /* renamed from: x */
    public final ni0 f46167x;

    /* renamed from: y */
    public boolean f46168y;

    public nl2(int i, ckb ckbVar, Context context) {
        super(context);
        pi0 pi0Var;
        this.f46152E = elb.f15790b;
        this.f46156a = ckbVar;
        this.f46157b = i;
        final byte b = 1;
        if (Build.VERSION.SDK_INT >= 31) {
            tv4 tv4Var = new tv4(null);
            this.f46166w = tv4Var;
            tv4Var.m26168l(AbstractC1097nl.m16645M(7.0f), AbstractC1742xy.m31138g());
            tv4Var.f71605n = true;
            pi0Var = new pi0(tv4Var, tv4Var, tv4Var);
        } else {
            this.f46166w = null;
            qv4 qv4Var = new qv4();
            qv4Var.m22952a(-16777216);
            pi0Var = new pi0(qv4Var, qv4Var, qv4Var);
        }
        FrameLayout frameLayout = new FrameLayout(context);
        qb0 qb0Var = new qb0(context);
        this.f46158c = qb0Var;
        final byte b2 = 2;
        qb0Var.setRoundRadius(AbstractC1097nl.m16645M(52.0f) / 2);
        addView(qb0Var, ame.m1237d(52, 52.0f, 51, 11.0f, 9.0f, 0.0f, 0.0f));
        final byte b3 = 0;
        gk2 gk2Var = new gk2(R.drawable.mini_user_channels_10, 0);
        this.f46165s = gk2Var;
        gk2Var.f23022r = AbstractC1097nl.m16645M(2.0f);
        TextView textView = new TextView(context);
        this.f46159d = textView;
        textView.setTypeface(AbstractC1097nl.m16785o());
        textView.setVisibility(8);
        textView.setTextSize(1, 9.33f);
        textView.setTextColor(-1);
        textView.setGravity(17);
        textView.setPadding(AbstractC1097nl.m16645M(1.0f), 0, AbstractC1097nl.m16645M(5.0f), 0);
        frameLayout.addView(textView, ame.m1238e(-2, -1, 81));
        addView(frameLayout, ame.m1247n(14.33f, 52, 48, 11, 48, 0, 0));
        ni0 mo21854c = pi0Var.mo21854c(textView, null, false);
        ti0 ti0Var = new ti0(ckbVar);
        ti0Var.f70449e = new h10((byte) 21);
        ti0Var.m25802d(1627389951, 1358954495);
        ti0Var.m25801c(603979776, 603979776);
        ti0Var.m25800b(0, 0);
        ti0Var.f70452n = 0.0f;
        ti0Var.f70453r = 0.0f;
        float m16655O = AbstractC1097nl.m16655O(0.43f);
        float m16655O2 = AbstractC1097nl.m16655O(0.43f);
        ti0Var.f70450f = m16655O;
        ti0Var.f70451h = m16655O2;
        mo21854c.m16502q(ti0Var);
        mo21854c.m16504s(AbstractC1097nl.m16645M(7.0f));
        this.f46167x = mo21854c;
        textView.setBackground(mo21854c);
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        linearLayout.setClipChildren(false);
        TextView textView2 = new TextView(context);
        this.f46161f = textView2;
        textView2.setTypeface(AbstractC1097nl.m16785o());
        textView2.setTextSize(1, 16.0f);
        textView2.setSingleLine(true);
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        textView2.setEllipsize(truncateAt);
        linearLayout.addView(textView2, ame.m1244k(0.0f, 10.0f, 0.0f, 1.33f, -1, -2));
        qb0 qb0Var2 = new qb0(context);
        this.f46160e = qb0Var2;
        qb0Var2.setRoundRadius(AbstractC1097nl.m16645M(8.0f));
        qb0Var2.setOnClickListener(new View.OnClickListener(this) { // from class: jl2

            /* renamed from: b */
            public final /* synthetic */ nl2 f34466b;

            {
                this.f34466b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b4 = b3;
                nl2 nl2Var = this.f34466b;
                switch (b4) {
                    case 0:
                        kl2 kl2Var = nl2Var.f46153F;
                        if (kl2Var != null) {
                            long j = nl2Var.f46155H;
                            mm2 mm2Var = ((nm2) kl2Var).f46222h;
                            if (mm2Var != null) {
                                mm2Var.mo15768b(j);
                                break;
                            }
                        }
                        break;
                    case 1:
                        kl2 kl2Var2 = nl2Var.f46153F;
                        if (kl2Var2 != null) {
                            long j2 = nl2Var.f46155H;
                            mm2 mm2Var2 = ((nm2) kl2Var2).f46222h;
                            if (mm2Var2 != null) {
                                mm2Var2.mo15768b(j2);
                                break;
                            }
                        }
                        break;
                    case 2:
                        kl2 kl2Var3 = nl2Var.f46153F;
                        if (kl2Var3 != null) {
                            ((nm2) kl2Var3).m16867g(nl2Var.f46154G, false);
                            break;
                        }
                        break;
                    default:
                        kl2 kl2Var4 = nl2Var.f46153F;
                        if (kl2Var4 != null) {
                            ((nm2) kl2Var4).m16867g(nl2Var.f46154G, true);
                            break;
                        }
                        break;
                }
            }
        });
        addView(qb0Var2, ame.m1237d(16, 16.0f, 51, 75.0f, 35.0f, 0.0f, 0.0f));
        TextView textView3 = new TextView(context);
        this.f46162h = textView3;
        textView3.setTextSize(1, 13.0f);
        textView3.setSingleLine(true);
        textView3.setEllipsize(truncateAt);
        textView3.setOnClickListener(new View.OnClickListener(this) { // from class: jl2

            /* renamed from: b */
            public final /* synthetic */ nl2 f34466b;

            {
                this.f34466b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b4 = b;
                nl2 nl2Var = this.f34466b;
                switch (b4) {
                    case 0:
                        kl2 kl2Var = nl2Var.f46153F;
                        if (kl2Var != null) {
                            long j = nl2Var.f46155H;
                            mm2 mm2Var = ((nm2) kl2Var).f46222h;
                            if (mm2Var != null) {
                                mm2Var.mo15768b(j);
                                break;
                            }
                        }
                        break;
                    case 1:
                        kl2 kl2Var2 = nl2Var.f46153F;
                        if (kl2Var2 != null) {
                            long j2 = nl2Var.f46155H;
                            mm2 mm2Var2 = ((nm2) kl2Var2).f46222h;
                            if (mm2Var2 != null) {
                                mm2Var2.mo15768b(j2);
                                break;
                            }
                        }
                        break;
                    case 2:
                        kl2 kl2Var3 = nl2Var.f46153F;
                        if (kl2Var3 != null) {
                            ((nm2) kl2Var3).m16867g(nl2Var.f46154G, false);
                            break;
                        }
                        break;
                    default:
                        kl2 kl2Var4 = nl2Var.f46153F;
                        if (kl2Var4 != null) {
                            ((nm2) kl2Var4).m16867g(nl2Var.f46154G, true);
                            break;
                        }
                        break;
                }
            }
        });
        TextView m22204g = AbstractC1442pw.m22204g(linearLayout, textView3, ame.m1244k(20.0f, 0.0f, 0.0f, 1.33f, -1, -2), context);
        this.f46163n = m22204g;
        m22204g.setTextSize(1, 13.0f);
        int m16645M = AbstractC1097nl.m16645M(12.0f);
        int i2 = gkb.f23135D6;
        ShapeDrawable m9590b0 = gkb.m9590b0(m16645M, gkb.m9639r1(0.14f, gkb.m9653w0(i2, ckbVar)));
        alb m6681J = elb.m6681J(0.14f, i2);
        m22204g.setBackground(m9590b0);
        elb.m6709j(m22204g, m9590b0, m6681J, null, ckbVar);
        m22204g.setPadding(AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(1.0f), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(1.66f));
        m22204g.setSingleLine(true);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        spannableStringBuilder.append((CharSequence) "* ");
        spannableStringBuilder.setSpan(new gk2(R.drawable.mini_ephemeral_hidden_14, 0), 0, 1, 33);
        spannableStringBuilder.append((CharSequence) s76.m24195M0(2131751857, null));
        m22204g.setText(spannableStringBuilder);
        m22204g.setVisibility(8);
        linearLayout.addView(m22204g, ame.m1244k(0.0f, 7.0f, 0.0f, 1.33f, -2, -2));
        LinearLayout linearLayout2 = new LinearLayout(context);
        linearLayout2.setOrientation(0);
        linearLayout2.setClipChildren(false);
        a21 a21Var = new a21(ckbVar, context, true);
        this.f46164r = a21Var;
        a21Var.setUseWrapContent(true);
        a21Var.setPadding(AbstractC1097nl.m16645M(15.0f), 0, AbstractC1097nl.m16645M(15.0f), 0);
        a21Var.m127f();
        a21Var.m126e();
        int i3 = gkb.f24268z6;
        a21Var.setColor(gkb.m9639r1(0.14f, gkb.m9653w0(i3, ckbVar)));
        a21Var.setTextColor(gkb.m9656x0(null, gkb.f23207G6, false));
        if (a21Var.getBackground() != null) {
            Drawable background = a21Var.getBackground();
            alb m6681J2 = elb.m6681J(0.14f, i3);
            a21Var.setBackground(background);
            elb.m6709j(a21Var, background, m6681J2, null, ckbVar);
        }
        a21Var.m130i(s76.m24195M0(2131751562, null), false, true);
        a21Var.setOnClickListener(new View.OnClickListener(this) { // from class: jl2

            /* renamed from: b */
            public final /* synthetic */ nl2 f34466b;

            {
                this.f34466b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b4 = b2;
                nl2 nl2Var = this.f34466b;
                switch (b4) {
                    case 0:
                        kl2 kl2Var = nl2Var.f46153F;
                        if (kl2Var != null) {
                            long j = nl2Var.f46155H;
                            mm2 mm2Var = ((nm2) kl2Var).f46222h;
                            if (mm2Var != null) {
                                mm2Var.mo15768b(j);
                                break;
                            }
                        }
                        break;
                    case 1:
                        kl2 kl2Var2 = nl2Var.f46153F;
                        if (kl2Var2 != null) {
                            long j2 = nl2Var.f46155H;
                            mm2 mm2Var2 = ((nm2) kl2Var2).f46222h;
                            if (mm2Var2 != null) {
                                mm2Var2.mo15768b(j2);
                                break;
                            }
                        }
                        break;
                    case 2:
                        kl2 kl2Var3 = nl2Var.f46153F;
                        if (kl2Var3 != null) {
                            ((nm2) kl2Var3).m16867g(nl2Var.f46154G, false);
                            break;
                        }
                        break;
                    default:
                        kl2 kl2Var4 = nl2Var.f46153F;
                        if (kl2Var4 != null) {
                            ((nm2) kl2Var4).m16867g(nl2Var.f46154G, true);
                            break;
                        }
                        break;
                }
            }
        });
        linearLayout2.addView(a21Var, ame.m1250q(-2, 30, 0.0f, 16, 0, 0, 4, 0));
        a21 a21Var2 = new a21(ckbVar, context, true);
        a21Var2.setUseWrapContent(true);
        a21Var2.setPadding(AbstractC1097nl.m16645M(15.0f), 0, AbstractC1097nl.m16645M(15.0f), 0);
        a21Var2.m127f();
        a21Var2.m130i(s76.m24195M0(2131754479, null), false, true);
        final byte b4 = 3;
        a21Var2.setOnClickListener(new View.OnClickListener(this) { // from class: jl2

            /* renamed from: b */
            public final /* synthetic */ nl2 f34466b;

            {
                this.f34466b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b42 = b4;
                nl2 nl2Var = this.f34466b;
                switch (b42) {
                    case 0:
                        kl2 kl2Var = nl2Var.f46153F;
                        if (kl2Var != null) {
                            long j = nl2Var.f46155H;
                            mm2 mm2Var = ((nm2) kl2Var).f46222h;
                            if (mm2Var != null) {
                                mm2Var.mo15768b(j);
                                break;
                            }
                        }
                        break;
                    case 1:
                        kl2 kl2Var2 = nl2Var.f46153F;
                        if (kl2Var2 != null) {
                            long j2 = nl2Var.f46155H;
                            mm2 mm2Var2 = ((nm2) kl2Var2).f46222h;
                            if (mm2Var2 != null) {
                                mm2Var2.mo15768b(j2);
                                break;
                            }
                        }
                        break;
                    case 2:
                        kl2 kl2Var3 = nl2Var.f46153F;
                        if (kl2Var3 != null) {
                            ((nm2) kl2Var3).m16867g(nl2Var.f46154G, false);
                            break;
                        }
                        break;
                    default:
                        kl2 kl2Var4 = nl2Var.f46153F;
                        if (kl2Var4 != null) {
                            ((nm2) kl2Var4).m16867g(nl2Var.f46154G, true);
                            break;
                        }
                        break;
                }
            }
        });
        linearLayout2.addView(a21Var2, ame.m1250q(-2, 30, 0.0f, 16, 4, 0, 0, 0));
        linearLayout.addView(linearLayout2, ame.m1253t(-1, -2, 0, 0, 10, 0, 0));
        addView(linearLayout, ame.m1237d(-1, -2.0f, 48, 75.0f, 0.0f, 0.0f, 13.0f));
        updateColors();
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.f23207G6));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        Canvas canvas2;
        int i = this.f46152E;
        int i2 = elb.f15790b;
        if (i != i2) {
            this.f46152E = i2;
            try {
                a21 a21Var = this.f46164r;
                if (a21Var != null) {
                    a21Var.setTextColor(gkb.m9656x0(null, gkb.f23207G6, false));
                }
            } catch (Exception e) {
                f84.m7252g(e);
            }
        }
        if (this.f46168y) {
            canvas2 = canvas;
            canvas2.drawLine(AbstractC1097nl.m16645M(76.0f), getHeight() - 1, getMeasuredWidth(), getHeight() - 1, gkb.f23878j0);
        } else {
            canvas2 = canvas;
        }
        super.dispatchDraw(canvas2);
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        tv4 tv4Var;
        qb0 qb0Var;
        if (Build.VERSION.SDK_INT >= 31 && (tv4Var = this.f46166w) != null && view == (qb0Var = this.f46158c)) {
            int m16645M = AbstractC1097nl.m16645M(9.0f);
            int left = qb0Var.getLeft() - m16645M;
            int top = qb0Var.getTop() - m16645M;
            int m16645M2 = AbstractC1097nl.m16645M(52.0f) + (m16645M << 1);
            RecordingCanvas m26164h = tv4Var.m26164h(m16645M2, m16645M2);
            m26164h.translate(-left, -top);
            m26164h.drawColor(gkb.m9653w0(gkb.f23741d6, this.f46156a));
            m26164h.save();
            float f = m16645M2 / 2.0f;
            m26164h.scale(1.125f, 1.125f, f, f);
            super.drawChild(m26164h, view, j);
            m26164h.restore();
            m26164h.drawColor(TLObject.FLAG_29);
            tv4Var.m26165i();
        }
        return super.drawChild(canvas, view, j);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        this.f46167x.m15174i(AbstractC1097nl.m16645M(9.0f) + this.f46159d.getLeft(), AbstractC1097nl.m16645M(48.0f));
    }

    @Override // p000.zjb
    public final void updateColors() {
        int i = gkb.f23207G6;
        ckb ckbVar = this.f46156a;
        this.f46161f.setTextColor(gkb.m9653w0(i, ckbVar));
        int i2 = gkb.f24268z6;
        this.f46162h.setTextColor(gkb.m9653w0(i2, ckbVar));
        this.f46163n.setTextColor(gkb.m9653w0(i2, ckbVar));
    }
}
