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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class ql2 extends FrameLayout implements p7e {

    /* renamed from: L */
    public static final /* synthetic */ int f63307L = 0;

    /* renamed from: H */
    public int f63308H;

    /* renamed from: I */
    public nl2 f63309I;

    /* renamed from: J */
    public long f63310J;

    /* renamed from: K */
    public long f63311K;

    /* renamed from: a */
    public final s7e f63312a;

    /* renamed from: b */
    public final int f63313b;

    /* renamed from: c */
    public final mc0 f63314c;

    /* renamed from: d */
    public final TextView f63315d;

    /* renamed from: e */
    public final mc0 f63316e;

    /* renamed from: f */
    public final TextView f63317f;

    /* renamed from: h */
    public final TextView f63318h;

    /* renamed from: n */
    public final TextView f63319n;

    /* renamed from: r */
    public final s21 f63320r;

    /* renamed from: s */
    public final kk2 f63321s;

    /* renamed from: w */
    public final lz4 f63322w;

    /* renamed from: x */
    public final nj0 f63323x;

    /* renamed from: y */
    public boolean f63324y;

    public ql2(int i, s7e s7eVar, Context context) {
        super(context);
        pj0 pj0Var;
        this.f63308H = z8e.f92798b;
        this.f63312a = s7eVar;
        this.f63313b = i;
        final byte b = 1;
        if (Build.VERSION.SDK_INT >= 31) {
            lz4 lz4Var = new lz4(null);
            this.f63322w = lz4Var;
            lz4Var.m16018n(AbstractC0361gm.m8796M(7.0f), AbstractC1516rz.m26436g());
            lz4Var.f42069n = true;
            pj0Var = new pj0(lz4Var, lz4Var, lz4Var);
        } else {
            this.f63322w = null;
            hz4 hz4Var = new hz4();
            hz4Var.m11286a(-16777216);
            pj0Var = new pj0(hz4Var, hz4Var, hz4Var);
        }
        FrameLayout frameLayout = new FrameLayout(context);
        mc0 mc0Var = new mc0(context);
        this.f63314c = mc0Var;
        final byte b2 = 2;
        mc0Var.setRoundRadius(AbstractC0361gm.m8796M(52.0f) / 2);
        addView(mc0Var, zch.m33988d(52, 52.0f, 51, 11.0f, 9.0f, 0.0f, 0.0f));
        final byte b3 = 0;
        kk2 kk2Var = new kk2(R.drawable.mini_user_channels_10, 0);
        this.f63321s = kk2Var;
        kk2Var.f37759r = AbstractC0361gm.m8796M(2.0f);
        TextView textView = new TextView(context);
        this.f63315d = textView;
        textView.setTypeface(AbstractC0361gm.m8940o());
        textView.setVisibility(8);
        textView.setTextSize(1, 9.33f);
        textView.setTextColor(-1);
        textView.setGravity(17);
        textView.setPadding(AbstractC0361gm.m8796M(1.0f), 0, AbstractC0361gm.m8796M(5.0f), 0);
        frameLayout.addView(textView, zch.m33989e(-2, -1, 81));
        addView(frameLayout, zch.m33998n(14.33f, 52, 48, 11, 48, 0, 0));
        nj0 mo23031c = pj0Var.mo23031c(textView, null, false);
        sj0 sj0Var = new sj0(s7eVar);
        sj0Var.f69561e = new e00((byte) 23);
        sj0Var.m27033f(1627389951, 1358954495);
        sj0Var.m27032e(603979776, 603979776);
        sj0Var.m27031d(0, 0);
        sj0Var.f69564n = 0.0f;
        sj0Var.f69565r = 0.0f;
        float m8806O = AbstractC0361gm.m8806O(0.43f);
        float m8806O2 = AbstractC0361gm.m8806O(0.43f);
        sj0Var.f69562f = m8806O;
        sj0Var.f69563h = m8806O2;
        mo23031c.m17690q(sj0Var);
        mo23031c.m17692s(AbstractC0361gm.m8796M(7.0f));
        this.f63323x = mo23031c;
        textView.setBackground(mo23031c);
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        linearLayout.setClipChildren(false);
        TextView textView2 = new TextView(context);
        this.f63317f = textView2;
        textView2.setTypeface(AbstractC0361gm.m8940o());
        textView2.setTextSize(1, 16.0f);
        textView2.setSingleLine(true);
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        textView2.setEllipsize(truncateAt);
        linearLayout.addView(textView2, zch.m33995k(0.0f, 10.0f, 0.0f, 1.33f, -1, -2));
        mc0 mc0Var2 = new mc0(context);
        this.f63316e = mc0Var2;
        mc0Var2.setRoundRadius(AbstractC0361gm.m8796M(8.0f));
        mc0Var2.setOnClickListener(new View.OnClickListener(this) { // from class: ml2

            /* renamed from: b */
            public final /* synthetic */ ql2 f44334b;

            {
                this.f44334b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b4 = b3;
                ql2 ql2Var = this.f44334b;
                switch (b4) {
                    case 0:
                        nl2 nl2Var = ql2Var.f63309I;
                        if (nl2Var != null) {
                            long j = ql2Var.f63311K;
                            qm2 qm2Var = ((rm2) nl2Var).f66776h;
                            if (qm2Var != null) {
                                qm2Var.mo2300D(j);
                                break;
                            }
                        }
                        break;
                    case 1:
                        nl2 nl2Var2 = ql2Var.f63309I;
                        if (nl2Var2 != null) {
                            long j2 = ql2Var.f63311K;
                            qm2 qm2Var2 = ((rm2) nl2Var2).f66776h;
                            if (qm2Var2 != null) {
                                qm2Var2.mo2300D(j2);
                                break;
                            }
                        }
                        break;
                    case 2:
                        nl2 nl2Var3 = ql2Var.f63309I;
                        if (nl2Var3 != null) {
                            ((rm2) nl2Var3).m26260g(ql2Var.f63310J, false);
                            break;
                        }
                        break;
                    default:
                        nl2 nl2Var4 = ql2Var.f63309I;
                        if (nl2Var4 != null) {
                            ((rm2) nl2Var4).m26260g(ql2Var.f63310J, true);
                            break;
                        }
                        break;
                }
            }
        });
        addView(mc0Var2, zch.m33988d(16, 16.0f, 51, 75.0f, 35.0f, 0.0f, 0.0f));
        TextView textView3 = new TextView(context);
        this.f63318h = textView3;
        textView3.setTextSize(1, 13.0f);
        textView3.setSingleLine(true);
        textView3.setEllipsize(truncateAt);
        textView3.setOnClickListener(new View.OnClickListener(this) { // from class: ml2

            /* renamed from: b */
            public final /* synthetic */ ql2 f44334b;

            {
                this.f44334b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b4 = b;
                ql2 ql2Var = this.f44334b;
                switch (b4) {
                    case 0:
                        nl2 nl2Var = ql2Var.f63309I;
                        if (nl2Var != null) {
                            long j = ql2Var.f63311K;
                            qm2 qm2Var = ((rm2) nl2Var).f66776h;
                            if (qm2Var != null) {
                                qm2Var.mo2300D(j);
                                break;
                            }
                        }
                        break;
                    case 1:
                        nl2 nl2Var2 = ql2Var.f63309I;
                        if (nl2Var2 != null) {
                            long j2 = ql2Var.f63311K;
                            qm2 qm2Var2 = ((rm2) nl2Var2).f66776h;
                            if (qm2Var2 != null) {
                                qm2Var2.mo2300D(j2);
                                break;
                            }
                        }
                        break;
                    case 2:
                        nl2 nl2Var3 = ql2Var.f63309I;
                        if (nl2Var3 != null) {
                            ((rm2) nl2Var3).m26260g(ql2Var.f63310J, false);
                            break;
                        }
                        break;
                    default:
                        nl2 nl2Var4 = ql2Var.f63309I;
                        if (nl2Var4 != null) {
                            ((rm2) nl2Var4).m26260g(ql2Var.f63310J, true);
                            break;
                        }
                        break;
                }
            }
        });
        TextView m14954l = kx8.m14954l(linearLayout, textView3, zch.m33995k(20.0f, 0.0f, 0.0f, 1.33f, -1, -2), context);
        this.f63319n = m14954l;
        m14954l.setTextSize(1, 13.0f);
        int m8796M = AbstractC0361gm.m8796M(12.0f);
        int i2 = w7e.f82088x6;
        ShapeDrawable m30832Z = w7e.m30832Z(m8796M, w7e.m30884q1(0.14f, w7e.m30895u0(i2, s7eVar)));
        v8e m33874J = z8e.m33874J(0.14f, i2);
        m14954l.setBackground(m30832Z);
        z8e.m33902j(m14954l, m30832Z, m33874J, null, s7eVar);
        m14954l.setPadding(AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(1.0f), AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(1.66f));
        m14954l.setSingleLine(true);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        spannableStringBuilder.append((CharSequence) "* ");
        spannableStringBuilder.setSpan(new kk2(R.drawable.mini_ephemeral_hidden_14, 0), 0, 1, 33);
        spannableStringBuilder.append((CharSequence) x96.m31732M0(2131751822, null));
        m14954l.setText(spannableStringBuilder);
        m14954l.setVisibility(8);
        linearLayout.addView(m14954l, zch.m33995k(0.0f, 7.0f, 0.0f, 1.33f, -2, -2));
        LinearLayout linearLayout2 = new LinearLayout(context);
        linearLayout2.setOrientation(0);
        linearLayout2.setClipChildren(false);
        s21 s21Var = new s21(s7eVar, context, true);
        this.f63320r = s21Var;
        s21Var.setUseWrapContent(true);
        s21Var.setPadding(AbstractC0361gm.m8796M(15.0f), 0, AbstractC0361gm.m8796M(15.0f), 0);
        s21Var.m26605f();
        s21Var.m26604e();
        int i3 = w7e.f81992t6;
        s21Var.setColor(w7e.m30884q1(0.14f, w7e.m30895u0(i3, s7eVar)));
        s21Var.setTextColor(w7e.m30898v0(null, w7e.f80937A6, false));
        if (s21Var.getBackground() != null) {
            Drawable background = s21Var.getBackground();
            v8e m33874J2 = z8e.m33874J(0.14f, i3);
            s21Var.setBackground(background);
            z8e.m33902j(s21Var, background, m33874J2, null, s7eVar);
        }
        s21Var.m26608i(x96.m31732M0(2131751527, null), false, true);
        s21Var.setOnClickListener(new View.OnClickListener(this) { // from class: ml2

            /* renamed from: b */
            public final /* synthetic */ ql2 f44334b;

            {
                this.f44334b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b4 = b2;
                ql2 ql2Var = this.f44334b;
                switch (b4) {
                    case 0:
                        nl2 nl2Var = ql2Var.f63309I;
                        if (nl2Var != null) {
                            long j = ql2Var.f63311K;
                            qm2 qm2Var = ((rm2) nl2Var).f66776h;
                            if (qm2Var != null) {
                                qm2Var.mo2300D(j);
                                break;
                            }
                        }
                        break;
                    case 1:
                        nl2 nl2Var2 = ql2Var.f63309I;
                        if (nl2Var2 != null) {
                            long j2 = ql2Var.f63311K;
                            qm2 qm2Var2 = ((rm2) nl2Var2).f66776h;
                            if (qm2Var2 != null) {
                                qm2Var2.mo2300D(j2);
                                break;
                            }
                        }
                        break;
                    case 2:
                        nl2 nl2Var3 = ql2Var.f63309I;
                        if (nl2Var3 != null) {
                            ((rm2) nl2Var3).m26260g(ql2Var.f63310J, false);
                            break;
                        }
                        break;
                    default:
                        nl2 nl2Var4 = ql2Var.f63309I;
                        if (nl2Var4 != null) {
                            ((rm2) nl2Var4).m26260g(ql2Var.f63310J, true);
                            break;
                        }
                        break;
                }
            }
        });
        linearLayout2.addView(s21Var, zch.m34001q(-2, 30, 0.0f, 16, 0, 0, 4, 0));
        s21 s21Var2 = new s21(s7eVar, context, true);
        s21Var2.setUseWrapContent(true);
        s21Var2.setPadding(AbstractC0361gm.m8796M(15.0f), 0, AbstractC0361gm.m8796M(15.0f), 0);
        s21Var2.m26605f();
        s21Var2.m26608i(x96.m31732M0(2131754479, null), false, true);
        final byte b4 = 3;
        s21Var2.setOnClickListener(new View.OnClickListener(this) { // from class: ml2

            /* renamed from: b */
            public final /* synthetic */ ql2 f44334b;

            {
                this.f44334b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b42 = b4;
                ql2 ql2Var = this.f44334b;
                switch (b42) {
                    case 0:
                        nl2 nl2Var = ql2Var.f63309I;
                        if (nl2Var != null) {
                            long j = ql2Var.f63311K;
                            qm2 qm2Var = ((rm2) nl2Var).f66776h;
                            if (qm2Var != null) {
                                qm2Var.mo2300D(j);
                                break;
                            }
                        }
                        break;
                    case 1:
                        nl2 nl2Var2 = ql2Var.f63309I;
                        if (nl2Var2 != null) {
                            long j2 = ql2Var.f63311K;
                            qm2 qm2Var2 = ((rm2) nl2Var2).f66776h;
                            if (qm2Var2 != null) {
                                qm2Var2.mo2300D(j2);
                                break;
                            }
                        }
                        break;
                    case 2:
                        nl2 nl2Var3 = ql2Var.f63309I;
                        if (nl2Var3 != null) {
                            ((rm2) nl2Var3).m26260g(ql2Var.f63310J, false);
                            break;
                        }
                        break;
                    default:
                        nl2 nl2Var4 = ql2Var.f63309I;
                        if (nl2Var4 != null) {
                            ((rm2) nl2Var4).m26260g(ql2Var.f63310J, true);
                            break;
                        }
                        break;
                }
            }
        });
        linearLayout2.addView(s21Var2, zch.m34001q(-2, 30, 0.0f, 16, 4, 0, 0, 0));
        linearLayout.addView(linearLayout2, zch.m34004t(-1, -2, 0, 0, 10, 0, 0));
        addView(linearLayout, zch.m33988d(-1, -2.0f, 48, 75.0f, 0.0f, 0.0f, 13.0f));
        updateColors();
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(w7e.f80937A6));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        Canvas canvas2;
        int i = this.f63308H;
        int i2 = z8e.f92798b;
        if (i != i2) {
            this.f63308H = i2;
            try {
                s21 s21Var = this.f63320r;
                if (s21Var != null) {
                    s21Var.setTextColor(w7e.m30898v0(null, w7e.f80937A6, false));
                }
            } catch (Exception e) {
                u94.m28732g(e);
            }
        }
        if (this.f63324y) {
            canvas2 = canvas;
            canvas2.drawLine(AbstractC0361gm.m8796M(76.0f), getHeight() - 1, getMeasuredWidth(), getHeight() - 1, w7e.f81699h0);
        } else {
            canvas2 = canvas;
        }
        super.dispatchDraw(canvas2);
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        lz4 lz4Var;
        mc0 mc0Var;
        if (Build.VERSION.SDK_INT >= 31 && (lz4Var = this.f63322w) != null && view == (mc0Var = this.f63314c)) {
            int m8796M = AbstractC0361gm.m8796M(9.0f);
            int left = mc0Var.getLeft() - m8796M;
            int top = mc0Var.getTop() - m8796M;
            int m8796M2 = AbstractC0361gm.m8796M(52.0f) + (m8796M << 1);
            RecordingCanvas m16014j = lz4Var.m16014j(m8796M2, m8796M2);
            m16014j.translate(-left, -top);
            m16014j.drawColor(w7e.m30895u0(w7e.f81467X5, this.f63312a));
            m16014j.save();
            float f = m8796M2 / 2.0f;
            m16014j.scale(1.125f, 1.125f, f, f);
            super.drawChild(m16014j, view, j);
            m16014j.restore();
            m16014j.drawColor(TLObject.FLAG_29);
            lz4Var.m16015k();
        }
        return super.drawChild(canvas, view, j);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        this.f63323x.m1755i(AbstractC0361gm.m8796M(9.0f) + this.f63315d.getLeft(), AbstractC0361gm.m8796M(48.0f));
    }

    @Override // p000.p7e
    public final void updateColors() {
        int i = w7e.f80937A6;
        s7e s7eVar = this.f63312a;
        this.f63317f.setTextColor(w7e.m30895u0(i, s7eVar));
        int i2 = w7e.f81992t6;
        this.f63318h.setTextColor(w7e.m30895u0(i2, s7eVar));
        this.f63319n.setTextColor(w7e.m30895u0(i2, s7eVar));
    }
}
