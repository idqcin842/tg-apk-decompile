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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class m56 extends FrameLayout implements qq5 {

    /* renamed from: E */
    public final bma f41216E;

    /* renamed from: F */
    public final TextView f41217F;

    /* renamed from: G */
    public final TextView f41218G;

    /* renamed from: H */
    public final gk2[] f41219H;

    /* renamed from: I */
    public final gk2[] f41220I;

    /* renamed from: J */
    public int f41221J;

    /* renamed from: K */
    public ValueAnimator f41222K;

    /* renamed from: L */
    public r56 f41223L;

    /* renamed from: M */
    public final Paint f41224M;

    /* renamed from: a */
    public boolean f41225a;

    /* renamed from: b */
    public boolean f41226b;

    /* renamed from: c */
    public final int f41227c;

    /* renamed from: d */
    public final boolean f41228d;

    /* renamed from: e */
    public Drawable f41229e;

    /* renamed from: f */
    public float f41230f;

    /* renamed from: h */
    public final h56 f41231h;

    /* renamed from: n */
    public final LinearLayout f41232n;

    /* renamed from: r */
    public final bma f41233r;

    /* renamed from: s */
    public final bma f41234s;

    /* renamed from: w */
    public CharSequence f41235w;

    /* renamed from: x */
    public final qb0 f41236x;

    /* renamed from: y */
    public final e90 f41237y;

    public m56(int i, Context context, boolean z) {
        super(context);
        this.f41225a = false;
        this.f41226b = true;
        this.f41230f = 0.5f;
        this.f41219H = new gk2[1];
        this.f41220I = new gk2[1];
        this.f41224M = new Paint(1);
        this.f41227c = i;
        this.f41228d = z;
        h56 h56Var = new h56(this, context);
        this.f41231h = h56Var;
        h56Var.setOrientation(0);
        addView(h56Var, ame.m1237d(-2, -2.0f, 51, 0.0f, 0.5f, 0.0f, 0.5f));
        this.f41237y = new e90((ckb) null);
        qb0 qb0Var = new qb0(context);
        this.f41236x = qb0Var;
        qb0Var.setRoundRadius(AbstractC1097nl.m16645M(11.0f));
        h56Var.addView(qb0Var, ame.m1250q(22, 22, 0.0f, 51, 3, 2, 3, 2));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        h56Var.addView(linearLayout, ame.m1250q(-2, -2, 1.0f, 51, 4, 3, 7, 3));
        LinearLayout linearLayout2 = new LinearLayout(context);
        this.f41232n = linearLayout2;
        linearLayout2.setOrientation(0);
        linearLayout2.setVisibility(8);
        linearLayout.addView(linearLayout2, ame.m1248o(-2, -2));
        bma bmaVar = new bma(context);
        this.f41233r = bmaVar;
        bmaVar.setTextColor(-1);
        bmaVar.setTextSize(1, 14.0f);
        bmaVar.setGravity(3);
        bmaVar.setTypeface(AbstractC1097nl.m16785o());
        linearLayout2.addView(bmaVar, ame.m1250q(-2, -2, 1.0f, 51, 0, 0, 16, 0));
        bma bmaVar2 = new bma(context);
        this.f41234s = bmaVar2;
        bmaVar2.setTextColor(gkb.m9639r1(0.55f, -1));
        bmaVar2.setTextSize(1, 12.0f);
        bmaVar2.setGravity(5);
        linearLayout2.addView(bmaVar2, ame.m1250q(-2, -2, 0.0f, 53, 0, 0, 0, 0));
        bma bmaVar3 = new bma(context);
        this.f41216E = bmaVar3;
        bmaVar3.setTextColor(-1);
        bmaVar3.setTextSize(1, 14.0f);
        bmaVar3.setShadowLayer(AbstractC1097nl.m16645M(2.5f), 0.0f, AbstractC1097nl.m16645M(1.5f), gkb.m9639r1(0.6f, -16777216));
        zk7.m32465i(bmaVar3);
        linearLayout.addView(bmaVar3, ame.m1248o(-2, -2));
        TextView textView = new TextView(context);
        this.f41217F = textView;
        textView.setTextColor(-1);
        textView.setTextSize(1, 11.0f);
        textView.setPadding(AbstractC1097nl.m16645M(4.66f), 0, AbstractC1097nl.m16645M(4.66f), 0);
        textView.setVisibility(8);
        h56Var.addView(textView, ame.m1250q(-2, 16, 0.0f, 21, -3, 0, 6, 0));
        TextView textView2 = new TextView(context);
        this.f41218G = textView2;
        textView2.setTextColor(-1);
        textView2.setAlpha(0.65f);
        textView2.setTextSize(1, 11.0f);
        textView2.setVisibility(8);
        h56Var.addView(textView2, ame.m1250q(-2, -2, 0.0f, 85, 0, 3, 10, 0));
    }

    /* renamed from: a */
    public final void m15313a() {
        ValueAnimator valueAnimator = this.f41222K;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.f41222K = null;
            Drawable drawable = this.f41229e;
            if (drawable != null) {
                drawable.setAlpha((int) (this.f41230f * 255.0f));
                this.f41231h.invalidate();
            }
        }
        r56 r56Var = this.f41223L;
        if (r56Var == null || this.f41229e == null) {
            return;
        }
        this.f41221J = r56Var.f62249a;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.f41222K = ofFloat;
        ofFloat.addUpdateListener(new z44((Object) this, (byte) 29));
        this.f41222K.addListener(new cp4((Object) this, (byte) 17));
        this.f41222K.setDuration(350L);
        this.f41222K.setInterpolator(d03.f10810h);
        this.f41222K.start();
    }

    @Override // p000.qq5
    /* renamed from: e */
    public final void mo8682e(RectF rectF) {
        rectF.set(0.0f, 0.0f, getWidth(), getHeight());
    }

    @Override // p000.qq5
    /* renamed from: g */
    public final void mo8692g(Canvas canvas, float f) {
        h56 h56Var = this.f41231h;
        if (h56Var.getBackground() == null) {
            int m9639r1 = gkb.m9639r1(f * 0.5f, -16777216);
            Paint paint = this.f41224M;
            paint.setColor(m9639r1);
            RectF rectF = AbstractC1097nl.f46076P;
            rectF.set(h56Var.getX(), h56Var.getY(), h56Var.getX() + h56Var.getWidth(), h56Var.getY() + h56Var.getHeight());
            canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(13.0f), AbstractC1097nl.m16645M(13.0f), paint);
        }
        draw(canvas);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        setPivotX(0.0f);
        setPivotY(getMeasuredHeight());
    }

    public void set(r56 r56Var) {
        ValueAnimator valueAnimator;
        String str;
        boolean z;
        int i;
        boolean z2;
        String str2;
        int i2;
        CharSequence subSequence;
        int i3;
        this.f41223L = r56Var;
        h56 h56Var = this.f41231h;
        if ((r56Var == null || this.f41221J != r56Var.f62249a) && (valueAnimator = this.f41222K) != null) {
            valueAnimator.cancel();
            this.f41222K = null;
            Drawable drawable = this.f41229e;
            if (drawable != null) {
                drawable.setAlpha((int) (this.f41230f * 255.0f));
                h56Var.invalidate();
            }
        }
        long j = r56Var.f62251c;
        qb0 qb0Var = this.f41236x;
        e90 e90Var = this.f41237y;
        int i4 = this.f41227c;
        if (j >= 0) {
            TLRPC.User m5272X1 = d97.m5125s1(i4).m5272X1(Long.valueOf(r56Var.f62251c));
            e90Var.m6266q(m5272X1);
            qb0Var.m22579g(m5272X1, e90Var);
            str = r7c.m23387l(m5272X1);
        } else {
            TLRPC.Chat m5212M0 = d97.m5125s1(i4).m5212M0(Long.valueOf(-r56Var.f62251c));
            e90Var.m6265p(m5212M0);
            qb0Var.m22579g(m5212M0, e90Var);
            str = m5212M0 == null ? "" : m5212M0.title;
        }
        int m22606b = qc5.m22606b(i4, (int) r56Var.f62255g, 3);
        int m22606b2 = qc5.m22606b(i4, (int) r56Var.f62255g, 4);
        int m22606b3 = qc5.m22606b(i4, (int) r56Var.f62255g, 5);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        boolean z3 = r56Var.f62250b;
        String str3 = " ";
        boolean z4 = this.f41228d;
        bma bmaVar = this.f41216E;
        if (!z3 || r56Var.f62255g > 0) {
            if (r56Var.f62256h > 0) {
                spannableStringBuilder.append((CharSequence) ("#" + r56Var.f62256h));
                z = z4;
                gk2 gk2Var = new gk2(0, new eb1(getContext(), r56Var.f62256h));
                gk2Var.f23023s = AbstractC1097nl.m16645M(1.0f);
                spannableStringBuilder.setSpan(gk2Var, 0, spannableStringBuilder.length(), 33);
                spannableStringBuilder.append((CharSequence) "\u2009");
            } else {
                z = z4;
            }
            spannableStringBuilder.append(TextUtils.ellipsize(str, bmaVar.getPaint(), AbstractC1097nl.m16645M(100.0f), TextUtils.TruncateAt.END));
            if (z) {
                i = 33;
                spannableStringBuilder.setSpan(new k56(), 0, spannableStringBuilder.length(), 33);
            } else {
                i = 33;
            }
            spannableStringBuilder.setSpan(new d4c(AbstractC1097nl.m16785o()), 0, spannableStringBuilder.length(), i);
            spannableStringBuilder.append((CharSequence) " ");
        } else {
            z = z4;
        }
        int m22606b4 = qc5.m22606b(i4, (int) r56Var.f62255g, 1);
        int m22606b5 = qc5.m22606b(i4, (int) r56Var.f62255g, 2);
        TLRPC.TL_textWithEntities tL_textWithEntities = r56Var.f62254f;
        if (tL_textWithEntities != null) {
            CharSequence m28882j0 = w07.m28882j0(tL_textWithEntities, false, false, bmaVar.getPaint());
            this.f41235w = m28882j0;
            Typeface typeface = AbstractC1097nl.f46087a;
            if (m28882j0 == null) {
                z2 = true;
                str2 = " ";
                subSequence = null;
            } else {
                int length = m28882j0.length();
                z2 = true;
                int i5 = 0;
                while (true) {
                    if (i5 >= length) {
                        i2 = length;
                        break;
                    }
                    char charAt = m28882j0.charAt(i5);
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
                    char charAt2 = m28882j0.charAt(i6 - 1);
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
                subSequence = (i5 > 0 || i6 < m28882j0.length()) ? m28882j0.subSequence(i5, i6) : m28882j0;
            }
            this.f41235w = subSequence;
            if (subSequence.length() <= m22606b4 || r56Var.f62250b) {
                i3 = 0;
            } else {
                i3 = 0;
                this.f41235w = this.f41235w.subSequence(0, m22606b4);
            }
            CharSequence charSequence = this.f41235w;
            if (charSequence instanceof Spannable) {
                Spannable spannable = (Spannable) charSequence;
                C1098nm[] c1098nmArr = (C1098nm[]) spannable.getSpans(i3, charSequence.length(), C1098nm.class);
                uq3[] uq3VarArr = (uq3[]) spannable.getSpans(i3, this.f41235w.length(), uq3.class);
                if (c1098nmArr.length + uq3VarArr.length > m22606b5 && !r56Var.f62250b) {
                    ArrayList arrayList = new ArrayList();
                    int i7 = 0;
                    while (i7 < c1098nmArr.length) {
                        C1098nm[] c1098nmArr2 = c1098nmArr;
                        int i8 = i7;
                        arrayList.add(new Pair(Integer.valueOf(spannable.getSpanStart(c1098nmArr2[i7])), Integer.valueOf(spannable.getSpanEnd(c1098nmArr2[i8]))));
                        i7 = i8 + 1;
                        c1098nmArr = c1098nmArr2;
                    }
                    int i9 = 0;
                    while (i9 < uq3VarArr.length) {
                        int i10 = i9;
                        arrayList.add(new Pair(Integer.valueOf(spannable.getSpanStart(uq3VarArr[i9])), Integer.valueOf(spannable.getSpanEnd(uq3VarArr[i10]))));
                        i9 = i10 + 1;
                    }
                    Collections.sort(arrayList, new j43((byte) 27));
                    if (!(this.f41235w instanceof SpannableStringBuilder)) {
                        this.f41235w = new SpannableStringBuilder(this.f41235w);
                    }
                    for (int size = arrayList.size() - 1; size >= m22606b5; size--) {
                        Pair pair = (Pair) arrayList.get(size);
                        ((SpannableStringBuilder) this.f41235w).replace(((Integer) pair.first).intValue(), ((Integer) pair.second).intValue(), (CharSequence) "");
                    }
                }
            }
            if (!r56Var.f62250b) {
                this.f41235w = AbstractC1097nl.m16643L2(this.f41235w);
            }
            spannableStringBuilder.append(this.f41235w);
        } else {
            z2 = true;
            str2 = " ";
            this.f41235w = "";
        }
        bmaVar.setText(xq3.m30930m(spannableStringBuilder, bmaVar.getPaint().getFontMetricsInt(), false, null, 0));
        this.f41229e = null;
        this.f41232n.setVisibility((!r56Var.f62250b || r56Var.f62255g > 0) ? 8 : 0);
        long j2 = r56Var.f62255g;
        TextView textView = this.f41218G;
        TextView textView2 = this.f41217F;
        if (j2 > 0) {
            boolean z5 = j2 >= 250 ? z2 : false;
            this.f41225a = z5;
            h56Var.setWillNotDraw(!z5);
            h56Var.invalidate();
            bmaVar.setShadowLayer(0.0f, 0.0f, 0.0f, 0);
            int m16645M = AbstractC1097nl.m16645M(13.0f);
            int i11 = gkb.f23662a;
            GradientDrawable gradientDrawable = new GradientDrawable(GradientDrawable.Orientation.RIGHT_LEFT, new int[]{m22606b, m22606b2});
            gradientDrawable.setShape(0);
            gradientDrawable.setCornerRadius(m16645M);
            this.f41229e = gradientDrawable;
            h56Var.setBackground(gradientDrawable);
            Drawable drawable2 = this.f41229e;
            float f = z ? 1.0f : 0.65f;
            this.f41230f = f;
            drawable2.setAlpha((int) (f * 255.0f));
            if (r56Var.f62253e) {
                textView.setVisibility(8);
                textView.setText("");
                textView2.setVisibility(0);
                textView2.setBackground(gkb.m9590b0(AbstractC1097nl.m16645M(13.0f), gkb.m9639r1(0.25f, m22606b3)));
                textView2.setText(uva.m27122Y0(false, "⭐️ ".concat(s76.m24180E(r56Var.f62255g, ',')), 0.75f, this.f41219H, AbstractC1097nl.m16645M(0.66f), 1.0f));
                gk2 gk2Var2 = this.f41219H[0];
                if (gk2Var2 != null) {
                    gk2Var2.f23014a = this.f41226b;
                }
            } else {
                textView.setVisibility(0);
                textView.setText(uva.m27122Y0(false, "⭐️ ".concat(s76.m24180E(r56Var.f62255g, ',')), 0.75f, this.f41220I, 0.0f, 1.0f));
                textView2.setVisibility(8);
                textView2.setText("");
            }
        } else if (r56Var.f62250b) {
            this.f41225a = false;
            h56Var.setWillNotDraw(z2);
            ShapeDrawable m9590b0 = gkb.m9590b0(AbstractC1097nl.m16645M(13.0f), -16777216);
            this.f41229e = m9590b0;
            h56Var.setBackground(m9590b0);
            Drawable drawable3 = this.f41229e;
            this.f41230f = 0.5f;
            drawable3.setAlpha(zk7.f90562J1);
            bmaVar.setShadowLayer(0.0f, 0.0f, 0.0f, 0);
            SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder();
            spannableStringBuilder2.append((CharSequence) ib3.m11603k(i4, r56Var.f62251c));
            spannableStringBuilder2.append((CharSequence) str2);
            int length2 = spannableStringBuilder2.length();
            spannableStringBuilder2.append((CharSequence) s76.m24195M0(2131748569, null));
            spannableStringBuilder2.setSpan(new j56((byte) 0), length2, spannableStringBuilder2.length(), 33);
            this.f41233r.setText(spannableStringBuilder2);
            this.f41234s.setText(s76.m24195M0(2131748572, null));
            textView.setVisibility(8);
            textView2.setVisibility(8);
        } else {
            this.f41225a = false;
            h56Var.setWillNotDraw(true);
            bmaVar.setShadowLayer(AbstractC1097nl.m16645M(2.5f), 0.0f, AbstractC1097nl.m16645M(1.5f), gkb.m9639r1(0.6f, -16777216));
            this.f41229e = null;
            h56Var.setBackground(null);
            textView.setVisibility(8);
            textView2.setVisibility(8);
        }
        h56Var.invalidate();
    }

    public void setDrawStar(boolean z) {
        this.f41226b = z;
        gk2 gk2Var = this.f41219H[0];
        if (gk2Var == null || gk2Var.f23014a == z) {
            return;
        }
        gk2Var.f23014a = z;
        this.f41217F.invalidate();
    }

    @Override // p000.qq5
    public /* bridge */ /* synthetic */ void setScrimHidden(boolean z) {
        xf4.m30570a(this, z);
    }
}
