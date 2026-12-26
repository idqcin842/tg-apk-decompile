package defpackage;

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
    public static final /* synthetic */ int I = 0;
    public int E;
    public kl2 F;
    public long G;
    public long H;
    public final ckb a;
    public final int b;
    public final qb0 c;
    public final TextView d;
    public final qb0 e;
    public final TextView f;
    public final TextView h;
    public final TextView n;
    public final a21 r;
    public final gk2 s;
    public final tv4 w;
    public final ni0 x;
    public boolean y;

    public nl2(int i, ckb ckbVar, Context context) {
        super(context);
        pi0 pi0Var;
        this.E = elb.b;
        this.a = ckbVar;
        this.b = i;
        final byte b = 1;
        if (Build.VERSION.SDK_INT >= 31) {
            tv4 tv4Var = new tv4(null);
            this.w = tv4Var;
            tv4Var.l(nl.M(7.0f), xy.g());
            tv4Var.n = true;
            pi0Var = new pi0(tv4Var, tv4Var, tv4Var);
        } else {
            this.w = null;
            qv4 qv4Var = new qv4();
            qv4Var.a(-16777216);
            pi0Var = new pi0(qv4Var, qv4Var, qv4Var);
        }
        FrameLayout frameLayout = new FrameLayout(context);
        qb0 qb0Var = new qb0(context);
        this.c = qb0Var;
        final byte b2 = 2;
        qb0Var.setRoundRadius(nl.M(52.0f) / 2);
        addView(qb0Var, ame.d(52, 52.0f, 51, 11.0f, 9.0f, 0.0f, 0.0f));
        final byte b3 = 0;
        gk2 gk2Var = new gk2(R.drawable.mini_user_channels_10, 0);
        this.s = gk2Var;
        gk2Var.r = nl.M(2.0f);
        TextView textView = new TextView(context);
        this.d = textView;
        textView.setTypeface(nl.o());
        textView.setVisibility(8);
        textView.setTextSize(1, 9.33f);
        textView.setTextColor(-1);
        textView.setGravity(17);
        textView.setPadding(nl.M(1.0f), 0, nl.M(5.0f), 0);
        frameLayout.addView(textView, ame.e(-2, -1, 81));
        addView(frameLayout, ame.n(14.33f, 52, 48, 11, 48, 0, 0));
        ni0 c = pi0Var.c(textView, null, false);
        ti0 ti0Var = new ti0(ckbVar);
        ti0Var.e = new h10((byte) 21);
        ti0Var.d(1627389951, 1358954495);
        ti0Var.c(603979776, 603979776);
        ti0Var.b(0, 0);
        ti0Var.n = 0.0f;
        ti0Var.r = 0.0f;
        float O = nl.O(0.43f);
        float O2 = nl.O(0.43f);
        ti0Var.f = O;
        ti0Var.h = O2;
        c.q(ti0Var);
        c.s(nl.M(7.0f));
        this.x = c;
        textView.setBackground(c);
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        linearLayout.setClipChildren(false);
        TextView textView2 = new TextView(context);
        this.f = textView2;
        textView2.setTypeface(nl.o());
        textView2.setTextSize(1, 16.0f);
        textView2.setSingleLine(true);
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        textView2.setEllipsize(truncateAt);
        linearLayout.addView(textView2, ame.k(0.0f, 10.0f, 0.0f, 1.33f, -1, -2));
        qb0 qb0Var2 = new qb0(context);
        this.e = qb0Var2;
        qb0Var2.setRoundRadius(nl.M(8.0f));
        qb0Var2.setOnClickListener(new View.OnClickListener(this) { // from class: jl2
            public final /* synthetic */ nl2 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b4 = b3;
                nl2 nl2Var = this.b;
                switch (b4) {
                    case 0:
                        kl2 kl2Var = nl2Var.F;
                        if (kl2Var != null) {
                            long j = nl2Var.H;
                            mm2 mm2Var = ((nm2) kl2Var).h;
                            if (mm2Var != null) {
                                mm2Var.b(j);
                                break;
                            }
                        }
                        break;
                    case 1:
                        kl2 kl2Var2 = nl2Var.F;
                        if (kl2Var2 != null) {
                            long j2 = nl2Var.H;
                            mm2 mm2Var2 = ((nm2) kl2Var2).h;
                            if (mm2Var2 != null) {
                                mm2Var2.b(j2);
                                break;
                            }
                        }
                        break;
                    case 2:
                        kl2 kl2Var3 = nl2Var.F;
                        if (kl2Var3 != null) {
                            ((nm2) kl2Var3).g(nl2Var.G, false);
                            break;
                        }
                        break;
                    default:
                        kl2 kl2Var4 = nl2Var.F;
                        if (kl2Var4 != null) {
                            ((nm2) kl2Var4).g(nl2Var.G, true);
                            break;
                        }
                        break;
                }
            }
        });
        addView(qb0Var2, ame.d(16, 16.0f, 51, 75.0f, 35.0f, 0.0f, 0.0f));
        TextView textView3 = new TextView(context);
        this.h = textView3;
        textView3.setTextSize(1, 13.0f);
        textView3.setSingleLine(true);
        textView3.setEllipsize(truncateAt);
        textView3.setOnClickListener(new View.OnClickListener(this) { // from class: jl2
            public final /* synthetic */ nl2 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b4 = b;
                nl2 nl2Var = this.b;
                switch (b4) {
                    case 0:
                        kl2 kl2Var = nl2Var.F;
                        if (kl2Var != null) {
                            long j = nl2Var.H;
                            mm2 mm2Var = ((nm2) kl2Var).h;
                            if (mm2Var != null) {
                                mm2Var.b(j);
                                break;
                            }
                        }
                        break;
                    case 1:
                        kl2 kl2Var2 = nl2Var.F;
                        if (kl2Var2 != null) {
                            long j2 = nl2Var.H;
                            mm2 mm2Var2 = ((nm2) kl2Var2).h;
                            if (mm2Var2 != null) {
                                mm2Var2.b(j2);
                                break;
                            }
                        }
                        break;
                    case 2:
                        kl2 kl2Var3 = nl2Var.F;
                        if (kl2Var3 != null) {
                            ((nm2) kl2Var3).g(nl2Var.G, false);
                            break;
                        }
                        break;
                    default:
                        kl2 kl2Var4 = nl2Var.F;
                        if (kl2Var4 != null) {
                            ((nm2) kl2Var4).g(nl2Var.G, true);
                            break;
                        }
                        break;
                }
            }
        });
        TextView g = pw.g(linearLayout, textView3, ame.k(20.0f, 0.0f, 0.0f, 1.33f, -1, -2), context);
        this.n = g;
        g.setTextSize(1, 13.0f);
        int M = nl.M(12.0f);
        int i2 = gkb.D6;
        ShapeDrawable b0 = gkb.b0(M, gkb.r1(0.14f, gkb.w0(i2, ckbVar)));
        alb J = elb.J(0.14f, i2);
        g.setBackground(b0);
        elb.j(g, b0, J, null, ckbVar);
        g.setPadding(nl.M(4.0f), nl.M(1.0f), nl.M(8.0f), nl.M(1.66f));
        g.setSingleLine(true);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        spannableStringBuilder.append((CharSequence) "* ");
        spannableStringBuilder.setSpan(new gk2(R.drawable.mini_ephemeral_hidden_14, 0), 0, 1, 33);
        spannableStringBuilder.append((CharSequence) s76.M0(2131751857, null));
        g.setText(spannableStringBuilder);
        g.setVisibility(8);
        linearLayout.addView(g, ame.k(0.0f, 7.0f, 0.0f, 1.33f, -2, -2));
        LinearLayout linearLayout2 = new LinearLayout(context);
        linearLayout2.setOrientation(0);
        linearLayout2.setClipChildren(false);
        a21 a21Var = new a21(ckbVar, context, true);
        this.r = a21Var;
        a21Var.setUseWrapContent(true);
        a21Var.setPadding(nl.M(15.0f), 0, nl.M(15.0f), 0);
        a21Var.f();
        a21Var.e();
        int i3 = gkb.z6;
        a21Var.setColor(gkb.r1(0.14f, gkb.w0(i3, ckbVar)));
        a21Var.setTextColor(gkb.x0(null, gkb.G6, false));
        if (a21Var.getBackground() != null) {
            Drawable background = a21Var.getBackground();
            alb J2 = elb.J(0.14f, i3);
            a21Var.setBackground(background);
            elb.j(a21Var, background, J2, null, ckbVar);
        }
        a21Var.i(s76.M0(2131751562, null), false, true);
        a21Var.setOnClickListener(new View.OnClickListener(this) { // from class: jl2
            public final /* synthetic */ nl2 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b4 = b2;
                nl2 nl2Var = this.b;
                switch (b4) {
                    case 0:
                        kl2 kl2Var = nl2Var.F;
                        if (kl2Var != null) {
                            long j = nl2Var.H;
                            mm2 mm2Var = ((nm2) kl2Var).h;
                            if (mm2Var != null) {
                                mm2Var.b(j);
                                break;
                            }
                        }
                        break;
                    case 1:
                        kl2 kl2Var2 = nl2Var.F;
                        if (kl2Var2 != null) {
                            long j2 = nl2Var.H;
                            mm2 mm2Var2 = ((nm2) kl2Var2).h;
                            if (mm2Var2 != null) {
                                mm2Var2.b(j2);
                                break;
                            }
                        }
                        break;
                    case 2:
                        kl2 kl2Var3 = nl2Var.F;
                        if (kl2Var3 != null) {
                            ((nm2) kl2Var3).g(nl2Var.G, false);
                            break;
                        }
                        break;
                    default:
                        kl2 kl2Var4 = nl2Var.F;
                        if (kl2Var4 != null) {
                            ((nm2) kl2Var4).g(nl2Var.G, true);
                            break;
                        }
                        break;
                }
            }
        });
        linearLayout2.addView(a21Var, ame.q(-2, 30, 0.0f, 16, 0, 0, 4, 0));
        a21 a21Var2 = new a21(ckbVar, context, true);
        a21Var2.setUseWrapContent(true);
        a21Var2.setPadding(nl.M(15.0f), 0, nl.M(15.0f), 0);
        a21Var2.f();
        a21Var2.i(s76.M0(2131754479, null), false, true);
        final byte b4 = 3;
        a21Var2.setOnClickListener(new View.OnClickListener(this) { // from class: jl2
            public final /* synthetic */ nl2 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b42 = b4;
                nl2 nl2Var = this.b;
                switch (b42) {
                    case 0:
                        kl2 kl2Var = nl2Var.F;
                        if (kl2Var != null) {
                            long j = nl2Var.H;
                            mm2 mm2Var = ((nm2) kl2Var).h;
                            if (mm2Var != null) {
                                mm2Var.b(j);
                                break;
                            }
                        }
                        break;
                    case 1:
                        kl2 kl2Var2 = nl2Var.F;
                        if (kl2Var2 != null) {
                            long j2 = nl2Var.H;
                            mm2 mm2Var2 = ((nm2) kl2Var2).h;
                            if (mm2Var2 != null) {
                                mm2Var2.b(j2);
                                break;
                            }
                        }
                        break;
                    case 2:
                        kl2 kl2Var3 = nl2Var.F;
                        if (kl2Var3 != null) {
                            ((nm2) kl2Var3).g(nl2Var.G, false);
                            break;
                        }
                        break;
                    default:
                        kl2 kl2Var4 = nl2Var.F;
                        if (kl2Var4 != null) {
                            ((nm2) kl2Var4).g(nl2Var.G, true);
                            break;
                        }
                        break;
                }
            }
        });
        linearLayout2.addView(a21Var2, ame.q(-2, 30, 0.0f, 16, 4, 0, 0, 0));
        linearLayout.addView(linearLayout2, ame.t(-1, -2, 0, 0, 10, 0, 0));
        addView(linearLayout, ame.d(-1, -2.0f, 48, 75.0f, 0.0f, 0.0f, 13.0f));
        updateColors();
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.G6));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        Canvas canvas2;
        int i = this.E;
        int i2 = elb.b;
        if (i != i2) {
            this.E = i2;
            try {
                a21 a21Var = this.r;
                if (a21Var != null) {
                    a21Var.setTextColor(gkb.x0(null, gkb.G6, false));
                }
            } catch (Exception e) {
                f84.g(e);
            }
        }
        if (this.y) {
            canvas2 = canvas;
            canvas2.drawLine(nl.M(76.0f), getHeight() - 1, getMeasuredWidth(), getHeight() - 1, gkb.j0);
        } else {
            canvas2 = canvas;
        }
        super.dispatchDraw(canvas2);
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        tv4 tv4Var;
        qb0 qb0Var;
        if (Build.VERSION.SDK_INT >= 31 && (tv4Var = this.w) != null && view == (qb0Var = this.c)) {
            int M = nl.M(9.0f);
            int left = qb0Var.getLeft() - M;
            int top = qb0Var.getTop() - M;
            int M2 = nl.M(52.0f) + (M << 1);
            RecordingCanvas h = tv4Var.h(M2, M2);
            h.translate(-left, -top);
            h.drawColor(gkb.w0(gkb.d6, this.a));
            h.save();
            float f = M2 / 2.0f;
            h.scale(1.125f, 1.125f, f, f);
            super.drawChild(h, view, j);
            h.restore();
            h.drawColor(TLObject.FLAG_29);
            tv4Var.i();
        }
        return super.drawChild(canvas, view, j);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        this.x.i(nl.M(9.0f) + this.d.getLeft(), nl.M(48.0f));
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        int i = gkb.G6;
        ckb ckbVar = this.a;
        this.f.setTextColor(gkb.w0(i, ckbVar));
        int i2 = gkb.z6;
        this.h.setTextColor(gkb.w0(i2, ckbVar));
        this.n.setTextColor(gkb.w0(i2, ckbVar));
    }
}
