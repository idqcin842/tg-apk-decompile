package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.text.Spannable;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.util.Pair;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.Collections;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class s76 extends FrameLayout implements gt5 {

    /* renamed from: H */
    public final rma f68581H;

    /* renamed from: I */
    public final TextView f68582I;

    /* renamed from: J */
    public final TextView f68583J;

    /* renamed from: K */
    public final kk2[] f68584K;

    /* renamed from: L */
    public final kk2[] f68585L;

    /* renamed from: M */
    public int f68586M;

    /* renamed from: N */
    public ValueAnimator f68587N;

    /* renamed from: O */
    public x76 f68588O;

    /* renamed from: P */
    public final Paint f68589P;

    /* renamed from: a */
    public boolean f68590a;

    /* renamed from: b */
    public boolean f68591b;

    /* renamed from: c */
    public final int f68592c;

    /* renamed from: d */
    public final boolean f68593d;

    /* renamed from: e */
    public Drawable f68594e;

    /* renamed from: f */
    public float f68595f;

    /* renamed from: h */
    public final o76 f68596h;

    /* renamed from: n */
    public final LinearLayout f68597n;

    /* renamed from: r */
    public final rma f68598r;

    /* renamed from: s */
    public final rma f68599s;

    /* renamed from: w */
    public CharSequence f68600w;

    /* renamed from: x */
    public final mc0 f68601x;

    /* renamed from: y */
    public final ca0 f68602y;

    public s76(int i, Context context, boolean z) {
        super(context);
        this.f68590a = false;
        this.f68591b = true;
        this.f68595f = 0.5f;
        this.f68584K = new kk2[1];
        this.f68585L = new kk2[1];
        this.f68589P = new Paint(1);
        this.f68592c = i;
        this.f68593d = z;
        o76 o76Var = new o76(this, context);
        this.f68596h = o76Var;
        o76Var.setOrientation(0);
        addView(o76Var, zch.m33988d(-2, -2.0f, 51, 0.0f, 0.5f, 0.0f, 0.5f));
        this.f68602y = new ca0((s7e) null);
        mc0 mc0Var = new mc0(context);
        this.f68601x = mc0Var;
        mc0Var.setRoundRadius(AbstractC0361gm.m8796M(11.0f));
        o76Var.addView(mc0Var, zch.m34001q(22, 22, 0.0f, 51, 3, 2, 3, 2));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        o76Var.addView(linearLayout, zch.m34001q(-2, -2, 1.0f, 51, 4, 3, 7, 3));
        LinearLayout linearLayout2 = new LinearLayout(context);
        this.f68597n = linearLayout2;
        linearLayout2.setOrientation(0);
        linearLayout2.setVisibility(8);
        linearLayout.addView(linearLayout2, zch.m33999o(-2, -2));
        rma rmaVar = new rma(context);
        this.f68598r = rmaVar;
        rmaVar.setTextColor(-1);
        rmaVar.setTextSize(1, 14.0f);
        rmaVar.setGravity(3);
        rmaVar.setTypeface(AbstractC0361gm.m8940o());
        linearLayout2.addView(rmaVar, zch.m34001q(-2, -2, 1.0f, 51, 0, 0, 16, 0));
        rma rmaVar2 = new rma(context);
        this.f68599s = rmaVar2;
        rmaVar2.setTextColor(w7e.m30884q1(0.55f, -1));
        rmaVar2.setTextSize(1, 12.0f);
        rmaVar2.setGravity(5);
        linearLayout2.addView(rmaVar2, zch.m34001q(-2, -2, 0.0f, 53, 0, 0, 0, 0));
        rma rmaVar3 = new rma(context);
        this.f68581H = rmaVar3;
        rmaVar3.setTextColor(-1);
        rmaVar3.setTextSize(1, 14.0f);
        rmaVar3.setShadowLayer(AbstractC0361gm.m8796M(2.5f), 0.0f, AbstractC0361gm.m8796M(1.5f), w7e.m30884q1(0.6f, -16777216));
        xm7.m32093i(rmaVar3);
        linearLayout.addView(rmaVar3, zch.m33999o(-2, -2));
        TextView textView = new TextView(context);
        this.f68582I = textView;
        textView.setTextColor(-1);
        textView.setTextSize(1, 11.0f);
        textView.setPadding(AbstractC0361gm.m8796M(4.66f), 0, AbstractC0361gm.m8796M(4.66f), 0);
        textView.setVisibility(8);
        o76Var.addView(textView, zch.m34001q(-2, 16, 0.0f, 21, -3, 0, 6, 0));
        TextView textView2 = new TextView(context);
        this.f68583J = textView2;
        textView2.setTextColor(-1);
        textView2.setAlpha(0.65f);
        textView2.setTextSize(1, 11.0f);
        textView2.setVisibility(8);
        o76Var.addView(textView2, zch.m34001q(-2, -2, 0.0f, 85, 0, 3, 10, 0));
    }

    /* renamed from: a */
    public final void m26767a() {
        ValueAnimator valueAnimator = this.f68587N;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.f68587N = null;
            Drawable drawable = this.f68594e;
            if (drawable != null) {
                drawable.setAlpha((int) (this.f68595f * 255.0f));
                this.f68596h.invalidate();
            }
        }
        x76 x76Var = this.f68588O;
        if (x76Var == null || this.f68594e == null) {
            return;
        }
        this.f68586M = x76Var.f85121a;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.f68587N = ofFloat;
        ofFloat.addUpdateListener(new d26(this, (byte) 4));
        this.f68587N.addListener(new sb4((Object) this, (byte) 23));
        this.f68587N.setDuration(350L);
        this.f68587N.setInterpolator(b03.f3708h);
        this.f68587N.start();
    }

    @Override // p000.gt5
    /* renamed from: d */
    public final void mo297d(RectF rectF) {
        rectF.set(0.0f, 0.0f, getWidth(), getHeight());
    }

    @Override // p000.gt5
    /* renamed from: e */
    public final void mo298e(Canvas canvas, float f) {
        o76 o76Var = this.f68596h;
        if (o76Var.getBackground() == null) {
            int m30884q1 = w7e.m30884q1(f * 0.5f, -16777216);
            Paint paint = this.f68589P;
            paint.setColor(m30884q1);
            RectF rectF = AbstractC0361gm.f23037P;
            rectF.set(o76Var.getX(), o76Var.getY(), o76Var.getX() + o76Var.getWidth(), o76Var.getY() + o76Var.getHeight());
            canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(13.0f), AbstractC0361gm.m8796M(13.0f), paint);
        }
        draw(canvas);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        setPivotX(0.0f);
        setPivotY(getMeasuredHeight());
    }

    public void set(x76 x76Var) {
        ValueAnimator valueAnimator;
        String str;
        boolean z;
        int i;
        boolean z2;
        String str2;
        int i2;
        CharSequence subSequence;
        int i3;
        this.f68588O = x76Var;
        o76 o76Var = this.f68596h;
        if ((x76Var == null || this.f68586M != x76Var.f85121a) && (valueAnimator = this.f68587N) != null) {
            valueAnimator.cancel();
            this.f68587N = null;
            Drawable drawable = this.f68594e;
            if (drawable != null) {
                drawable.setAlpha((int) (this.f68595f * 255.0f));
                o76Var.invalidate();
            }
        }
        long j = x76Var.f85123c;
        mc0 mc0Var = this.f68601x;
        ca0 ca0Var = this.f68602y;
        int i4 = this.f68592c;
        if (j >= 0) {
            ioc m25713b2 = ra7.m25539w1(i4).m25713b2(Long.valueOf(x76Var.f85123c));
            ca0Var.m3281p(m25713b2);
            mc0Var.m16312g(m25713b2, ca0Var);
            str = eve.m6521l(m25713b2);
        } else {
            kjb m25636O0 = ra7.m25539w1(i4).m25636O0(Long.valueOf(-x76Var.f85123c));
            ca0Var.m3280o(m25636O0);
            mc0Var.m16312g(m25636O0, ca0Var);
            str = m25636O0 == null ? "" : m25636O0.title;
        }
        int m728b = af5.m728b(i4, (int) x76Var.f85127g, 3);
        int m728b2 = af5.m728b(i4, (int) x76Var.f85127g, 4);
        int m728b3 = af5.m728b(i4, (int) x76Var.f85127g, 5);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        boolean z3 = x76Var.f85122b;
        String str3 = " ";
        boolean z4 = this.f68593d;
        rma rmaVar = this.f68581H;
        if (!z3 || x76Var.f85127g > 0) {
            if (x76Var.f85128h > 0) {
                spannableStringBuilder.append((CharSequence) ("#" + x76Var.f85128h));
                z = z4;
                kk2 kk2Var = new kk2(0, new pb1(getContext(), x76Var.f85128h));
                kk2Var.f37760s = AbstractC0361gm.m8796M(1.0f);
                spannableStringBuilder.setSpan(kk2Var, 0, spannableStringBuilder.length(), 33);
                spannableStringBuilder.append((CharSequence) "\u2009");
            } else {
                z = z4;
            }
            spannableStringBuilder.append(TextUtils.ellipsize(str, rmaVar.getPaint(), AbstractC0361gm.m8796M(100.0f), TextUtils.TruncateAt.END));
            if (z) {
                i = 33;
                spannableStringBuilder.setSpan(new q76(), 0, spannableStringBuilder.length(), 33);
            } else {
                i = 33;
            }
            spannableStringBuilder.setSpan(new qre(AbstractC0361gm.m8940o()), 0, spannableStringBuilder.length(), i);
            spannableStringBuilder.append((CharSequence) " ");
        } else {
            z = z4;
        }
        int m728b4 = af5.m728b(i4, (int) x76Var.f85127g, 1);
        int m728b5 = af5.m728b(i4, (int) x76Var.f85127g, 2);
        TLRPC.TL_textWithEntities tL_textWithEntities = x76Var.f85126f;
        if (tL_textWithEntities != null) {
            CharSequence m9727k0 = h27.m9727k0(tL_textWithEntities, false, false, rmaVar.getPaint());
            this.f68600w = m9727k0;
            Typeface typeface = AbstractC0361gm.f23048a;
            if (m9727k0 == null) {
                z2 = true;
                str2 = " ";
                subSequence = null;
            } else {
                int length = m9727k0.length();
                z2 = true;
                int i5 = 0;
                while (true) {
                    if (i5 >= length) {
                        i2 = length;
                        break;
                    }
                    char charAt = m9727k0.charAt(i5);
                    if (!Character.isWhitespace(charAt)) {
                        i2 = length;
                        if (charAt != 10240 && charAt != 12644 && charAt != 65440) {
                            break;
                        }
                    } else {
                        i2 = length;
                    }
                    i5++;
                    length = i2;
                }
                int i6 = i2;
                while (true) {
                    if (i5 >= i6) {
                        str2 = str3;
                        break;
                    }
                    char charAt2 = m9727k0.charAt(i6 - 1);
                    if (!Character.isWhitespace(charAt2)) {
                        str2 = str3;
                        if (charAt2 != 10240 && charAt2 != 12644 && charAt2 != 65440) {
                            break;
                        }
                    } else {
                        str2 = str3;
                    }
                    i6--;
                    str3 = str2;
                }
                subSequence = (i5 > 0 || i6 < m9727k0.length()) ? m9727k0.subSequence(i5, i6) : m9727k0;
            }
            this.f68600w = subSequence;
            if (subSequence.length() <= m728b4 || x76Var.f85122b) {
                i3 = 0;
            } else {
                i3 = 0;
                this.f68600w = this.f68600w.subSequence(0, m728b4);
            }
            CharSequence charSequence = this.f68600w;
            if (charSequence instanceof Spannable) {
                Spannable spannable = (Spannable) charSequence;
                C0362gn[] c0362gnArr = (C0362gn[]) spannable.getSpans(i3, charSequence.length(), C0362gn.class);
                qs3[] qs3VarArr = (qs3[]) spannable.getSpans(i3, this.f68600w.length(), qs3.class);
                if (c0362gnArr.length + qs3VarArr.length > m728b5 && !x76Var.f85122b) {
                    ArrayList arrayList = new ArrayList();
                    int i7 = 0;
                    while (i7 < c0362gnArr.length) {
                        C0362gn[] c0362gnArr2 = c0362gnArr;
                        int i8 = i7;
                        arrayList.add(new Pair(Integer.valueOf(spannable.getSpanStart(c0362gnArr2[i7])), Integer.valueOf(spannable.getSpanEnd(c0362gnArr2[i8]))));
                        i7 = i8 + 1;
                        c0362gnArr = c0362gnArr2;
                    }
                    int i9 = 0;
                    while (i9 < qs3VarArr.length) {
                        int i10 = i9;
                        arrayList.add(new Pair(Integer.valueOf(spannable.getSpanStart(qs3VarArr[i9])), Integer.valueOf(spannable.getSpanEnd(qs3VarArr[i10]))));
                        i9 = i10 + 1;
                    }
                    Collections.sort(arrayList, new k43((byte) 29));
                    if (!(this.f68600w instanceof SpannableStringBuilder)) {
                        this.f68600w = new SpannableStringBuilder(this.f68600w);
                    }
                    for (int size = arrayList.size() - 1; size >= m728b5; size--) {
                        Pair pair = (Pair) arrayList.get(size);
                        ((SpannableStringBuilder) this.f68600w).replace(((Integer) pair.first).intValue(), ((Integer) pair.second).intValue(), (CharSequence) "");
                    }
                }
            }
            if (!x76Var.f85122b) {
                this.f68600w = AbstractC0361gm.m8809O2(this.f68600w);
            }
            spannableStringBuilder.append(this.f68600w);
        } else {
            z2 = true;
            str2 = " ";
            this.f68600w = "";
        }
        rmaVar.setText(ts3.m28181m(spannableStringBuilder, rmaVar.getPaint().getFontMetricsInt(), false, null, 0));
        this.f68594e = null;
        this.f68597n.setVisibility((!x76Var.f85122b || x76Var.f85127g > 0) ? 8 : 0);
        long j2 = x76Var.f85127g;
        TextView textView = this.f68583J;
        TextView textView2 = this.f68582I;
        if (j2 > 0) {
            boolean z5 = j2 >= 250 ? z2 : false;
            this.f68590a = z5;
            o76Var.setWillNotDraw(!z5);
            o76Var.invalidate();
            rmaVar.setShadowLayer(0.0f, 0.0f, 0.0f, 0);
            int m8796M = AbstractC0361gm.m8796M(13.0f);
            int i11 = w7e.f81530a;
            GradientDrawable gradientDrawable = new GradientDrawable(GradientDrawable.Orientation.RIGHT_LEFT, new int[]{m728b, m728b2});
            gradientDrawable.setShape(0);
            gradientDrawable.setCornerRadius(m8796M);
            this.f68594e = gradientDrawable;
            o76Var.setBackground(gradientDrawable);
            Drawable drawable2 = this.f68594e;
            float f = z ? 1.0f : 0.65f;
            this.f68595f = f;
            drawable2.setAlpha((int) (f * 255.0f));
            if (x76Var.f85125e) {
                textView.setVisibility(8);
                textView.setText("");
                textView2.setVisibility(0);
                textView2.setBackground(w7e.m30832Z(AbstractC0361gm.m8796M(13.0f), w7e.m30884q1(0.25f, m728b3)));
                textView2.setText(kwa.m14908g1(false, "⭐️ ".concat(x96.m31717E(x76Var.f85127g, ',')), 0.75f, this.f68584K, 0.0f, AbstractC0361gm.m8796M(0.66f), 1.0f));
                kk2 kk2Var2 = this.f68584K[0];
                if (kk2Var2 != null) {
                    kk2Var2.f37751a = this.f68591b;
                }
            } else {
                textView.setVisibility(0);
                textView.setText(kwa.m14908g1(false, "⭐️ ".concat(x96.m31717E(x76Var.f85127g, ',')), 0.75f, this.f68585L, 0.0f, 0.0f, 1.0f));
                textView2.setVisibility(8);
                textView2.setText("");
            }
        } else if (x76Var.f85122b) {
            this.f68590a = false;
            o76Var.setWillNotDraw(z2);
            ShapeDrawable m30832Z = w7e.m30832Z(AbstractC0361gm.m8796M(13.0f), -16777216);
            this.f68594e = m30832Z;
            o76Var.setBackground(m30832Z);
            Drawable drawable3 = this.f68594e;
            this.f68595f = 0.5f;
            drawable3.setAlpha(xm7.f86542J1);
            rmaVar.setShadowLayer(0.0f, 0.0f, 0.0f, 0);
            SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder();
            spannableStringBuilder2.append((CharSequence) uc3.m28843k(i4, x76Var.f85123c));
            spannableStringBuilder2.append((CharSequence) str2);
            int length2 = spannableStringBuilder2.length();
            spannableStringBuilder2.append((CharSequence) x96.m31732M0(2131748464, null));
            spannableStringBuilder2.setSpan(new p76((byte) 0), length2, spannableStringBuilder2.length(), 33);
            this.f68598r.setText(spannableStringBuilder2);
            this.f68599s.setText(x96.m31732M0(2131748467, null));
            textView.setVisibility(8);
            textView2.setVisibility(8);
        } else {
            this.f68590a = false;
            o76Var.setWillNotDraw(true);
            rmaVar.setShadowLayer(AbstractC0361gm.m8796M(2.5f), 0.0f, AbstractC0361gm.m8796M(1.5f), w7e.m30884q1(0.6f, -16777216));
            this.f68594e = null;
            o76Var.setBackground(null);
            textView.setVisibility(8);
            textView2.setVisibility(8);
        }
        o76Var.invalidate();
    }

    public void setDrawStar(boolean z) {
        this.f68591b = z;
        kk2 kk2Var = this.f68584K[0];
        if (kk2Var == null || kk2Var.f37751a == z) {
            return;
        }
        kk2Var.f37751a = z;
        this.f68582I.invalidate();
    }

    @Override // p000.gt5
    public /* bridge */ /* synthetic */ void setScrimHidden(boolean z) {
        hb4.m10319b(this, z);
    }
}
