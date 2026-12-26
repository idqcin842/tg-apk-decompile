package defpackage;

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
    public final bma E;
    public final TextView F;
    public final TextView G;
    public final gk2[] H;
    public final gk2[] I;
    public int J;
    public ValueAnimator K;
    public r56 L;
    public final Paint M;
    public boolean a;
    public boolean b;
    public final int c;
    public final boolean d;
    public Drawable e;
    public float f;
    public final h56 h;
    public final LinearLayout n;
    public final bma r;
    public final bma s;
    public CharSequence w;
    public final qb0 x;
    public final e90 y;

    public m56(int i, Context context, boolean z) {
        super(context);
        this.a = false;
        this.b = true;
        this.f = 0.5f;
        this.H = new gk2[1];
        this.I = new gk2[1];
        this.M = new Paint(1);
        this.c = i;
        this.d = z;
        h56 h56Var = new h56(this, context);
        this.h = h56Var;
        h56Var.setOrientation(0);
        addView(h56Var, ame.d(-2, -2.0f, 51, 0.0f, 0.5f, 0.0f, 0.5f));
        this.y = new e90((ckb) null);
        qb0 qb0Var = new qb0(context);
        this.x = qb0Var;
        qb0Var.setRoundRadius(nl.M(11.0f));
        h56Var.addView(qb0Var, ame.q(22, 22, 0.0f, 51, 3, 2, 3, 2));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        h56Var.addView(linearLayout, ame.q(-2, -2, 1.0f, 51, 4, 3, 7, 3));
        LinearLayout linearLayout2 = new LinearLayout(context);
        this.n = linearLayout2;
        linearLayout2.setOrientation(0);
        linearLayout2.setVisibility(8);
        linearLayout.addView(linearLayout2, ame.o(-2, -2));
        bma bmaVar = new bma(context);
        this.r = bmaVar;
        bmaVar.setTextColor(-1);
        bmaVar.setTextSize(1, 14.0f);
        bmaVar.setGravity(3);
        bmaVar.setTypeface(nl.o());
        linearLayout2.addView(bmaVar, ame.q(-2, -2, 1.0f, 51, 0, 0, 16, 0));
        bma bmaVar2 = new bma(context);
        this.s = bmaVar2;
        bmaVar2.setTextColor(gkb.r1(0.55f, -1));
        bmaVar2.setTextSize(1, 12.0f);
        bmaVar2.setGravity(5);
        linearLayout2.addView(bmaVar2, ame.q(-2, -2, 0.0f, 53, 0, 0, 0, 0));
        bma bmaVar3 = new bma(context);
        this.E = bmaVar3;
        bmaVar3.setTextColor(-1);
        bmaVar3.setTextSize(1, 14.0f);
        bmaVar3.setShadowLayer(nl.M(2.5f), 0.0f, nl.M(1.5f), gkb.r1(0.6f, -16777216));
        zk7.i(bmaVar3);
        linearLayout.addView(bmaVar3, ame.o(-2, -2));
        TextView textView = new TextView(context);
        this.F = textView;
        textView.setTextColor(-1);
        textView.setTextSize(1, 11.0f);
        textView.setPadding(nl.M(4.66f), 0, nl.M(4.66f), 0);
        textView.setVisibility(8);
        h56Var.addView(textView, ame.q(-2, 16, 0.0f, 21, -3, 0, 6, 0));
        TextView textView2 = new TextView(context);
        this.G = textView2;
        textView2.setTextColor(-1);
        textView2.setAlpha(0.65f);
        textView2.setTextSize(1, 11.0f);
        textView2.setVisibility(8);
        h56Var.addView(textView2, ame.q(-2, -2, 0.0f, 85, 0, 3, 10, 0));
    }

    public final void a() {
        ValueAnimator valueAnimator = this.K;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.K = null;
            Drawable drawable = this.e;
            if (drawable != null) {
                drawable.setAlpha((int) (this.f * 255.0f));
                this.h.invalidate();
            }
        }
        r56 r56Var = this.L;
        if (r56Var == null || this.e == null) {
            return;
        }
        this.J = r56Var.a;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.K = ofFloat;
        ofFloat.addUpdateListener(new z44((Object) this, (byte) 29));
        this.K.addListener(new cp4((Object) this, (byte) 17));
        this.K.setDuration(350L);
        this.K.setInterpolator(d03.h);
        this.K.start();
    }

    @Override // defpackage.qq5
    public final void e(RectF rectF) {
        rectF.set(0.0f, 0.0f, getWidth(), getHeight());
    }

    @Override // defpackage.qq5
    public final void g(Canvas canvas, float f) {
        h56 h56Var = this.h;
        if (h56Var.getBackground() == null) {
            int r1 = gkb.r1(f * 0.5f, -16777216);
            Paint paint = this.M;
            paint.setColor(r1);
            RectF rectF = nl.P;
            rectF.set(h56Var.getX(), h56Var.getY(), h56Var.getX() + h56Var.getWidth(), h56Var.getY() + h56Var.getHeight());
            canvas.drawRoundRect(rectF, nl.M(13.0f), nl.M(13.0f), paint);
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
        this.L = r56Var;
        h56 h56Var = this.h;
        if ((r56Var == null || this.J != r56Var.a) && (valueAnimator = this.K) != null) {
            valueAnimator.cancel();
            this.K = null;
            Drawable drawable = this.e;
            if (drawable != null) {
                drawable.setAlpha((int) (this.f * 255.0f));
                h56Var.invalidate();
            }
        }
        long j = r56Var.c;
        qb0 qb0Var = this.x;
        e90 e90Var = this.y;
        int i4 = this.c;
        if (j >= 0) {
            TLRPC.User X1 = d97.s1(i4).X1(Long.valueOf(r56Var.c));
            e90Var.q(X1);
            qb0Var.g(X1, e90Var);
            str = r7c.l(X1);
        } else {
            TLRPC.Chat M0 = d97.s1(i4).M0(Long.valueOf(-r56Var.c));
            e90Var.p(M0);
            qb0Var.g(M0, e90Var);
            str = M0 == null ? "" : M0.title;
        }
        int b = qc5.b(i4, (int) r56Var.g, 3);
        int b2 = qc5.b(i4, (int) r56Var.g, 4);
        int b3 = qc5.b(i4, (int) r56Var.g, 5);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        boolean z3 = r56Var.b;
        String str3 = " ";
        boolean z4 = this.d;
        bma bmaVar = this.E;
        if (!z3 || r56Var.g > 0) {
            if (r56Var.h > 0) {
                spannableStringBuilder.append((CharSequence) ("#" + r56Var.h));
                z = z4;
                gk2 gk2Var = new gk2(0, new eb1(getContext(), r56Var.h));
                gk2Var.s = nl.M(1.0f);
                spannableStringBuilder.setSpan(gk2Var, 0, spannableStringBuilder.length(), 33);
                spannableStringBuilder.append((CharSequence) "\u2009");
            } else {
                z = z4;
            }
            spannableStringBuilder.append(TextUtils.ellipsize(str, bmaVar.getPaint(), nl.M(100.0f), TextUtils.TruncateAt.END));
            if (z) {
                i = 33;
                spannableStringBuilder.setSpan(new k56(), 0, spannableStringBuilder.length(), 33);
            } else {
                i = 33;
            }
            spannableStringBuilder.setSpan(new d4c(nl.o()), 0, spannableStringBuilder.length(), i);
            spannableStringBuilder.append((CharSequence) " ");
        } else {
            z = z4;
        }
        int b4 = qc5.b(i4, (int) r56Var.g, 1);
        int b5 = qc5.b(i4, (int) r56Var.g, 2);
        TLRPC.TL_textWithEntities tL_textWithEntities = r56Var.f;
        if (tL_textWithEntities != null) {
            CharSequence j0 = w07.j0(tL_textWithEntities, false, false, bmaVar.getPaint());
            this.w = j0;
            Typeface typeface = nl.a;
            if (j0 == null) {
                z2 = true;
                str2 = " ";
                subSequence = null;
            } else {
                int length = j0.length();
                z2 = true;
                int i5 = 0;
                while (true) {
                    if (i5 >= length) {
                        i2 = length;
                        break;
                    }
                    char charAt = j0.charAt(i5);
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
                    char charAt2 = j0.charAt(i6 - 1);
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
                subSequence = (i5 > 0 || i6 < j0.length()) ? j0.subSequence(i5, i6) : j0;
            }
            this.w = subSequence;
            if (subSequence.length() <= b4 || r56Var.b) {
                i3 = 0;
            } else {
                i3 = 0;
                this.w = this.w.subSequence(0, b4);
            }
            CharSequence charSequence = this.w;
            if (charSequence instanceof Spannable) {
                Spannable spannable = (Spannable) charSequence;
                nm[] nmVarArr = (nm[]) spannable.getSpans(i3, charSequence.length(), nm.class);
                uq3[] uq3VarArr = (uq3[]) spannable.getSpans(i3, this.w.length(), uq3.class);
                if (nmVarArr.length + uq3VarArr.length > b5 && !r56Var.b) {
                    ArrayList arrayList = new ArrayList();
                    int i7 = 0;
                    while (i7 < nmVarArr.length) {
                        nm[] nmVarArr2 = nmVarArr;
                        int i8 = i7;
                        arrayList.add(new Pair(Integer.valueOf(spannable.getSpanStart(nmVarArr2[i7])), Integer.valueOf(spannable.getSpanEnd(nmVarArr2[i8]))));
                        i7 = i8 + 1;
                        nmVarArr = nmVarArr2;
                    }
                    int i9 = 0;
                    while (i9 < uq3VarArr.length) {
                        int i10 = i9;
                        arrayList.add(new Pair(Integer.valueOf(spannable.getSpanStart(uq3VarArr[i9])), Integer.valueOf(spannable.getSpanEnd(uq3VarArr[i10]))));
                        i9 = i10 + 1;
                    }
                    Collections.sort(arrayList, new j43((byte) 27));
                    if (!(this.w instanceof SpannableStringBuilder)) {
                        this.w = new SpannableStringBuilder(this.w);
                    }
                    for (int size = arrayList.size() - 1; size >= b5; size--) {
                        Pair pair = (Pair) arrayList.get(size);
                        ((SpannableStringBuilder) this.w).replace(((Integer) pair.first).intValue(), ((Integer) pair.second).intValue(), (CharSequence) "");
                    }
                }
            }
            if (!r56Var.b) {
                this.w = nl.L2(this.w);
            }
            spannableStringBuilder.append(this.w);
        } else {
            z2 = true;
            str2 = " ";
            this.w = "";
        }
        bmaVar.setText(xq3.m(spannableStringBuilder, bmaVar.getPaint().getFontMetricsInt(), false, null, 0));
        this.e = null;
        this.n.setVisibility((!r56Var.b || r56Var.g > 0) ? 8 : 0);
        long j2 = r56Var.g;
        TextView textView = this.G;
        TextView textView2 = this.F;
        if (j2 > 0) {
            boolean z5 = j2 >= 250 ? z2 : false;
            this.a = z5;
            h56Var.setWillNotDraw(!z5);
            h56Var.invalidate();
            bmaVar.setShadowLayer(0.0f, 0.0f, 0.0f, 0);
            int M = nl.M(13.0f);
            int i11 = gkb.a;
            GradientDrawable gradientDrawable = new GradientDrawable(GradientDrawable.Orientation.RIGHT_LEFT, new int[]{b, b2});
            gradientDrawable.setShape(0);
            gradientDrawable.setCornerRadius(M);
            this.e = gradientDrawable;
            h56Var.setBackground(gradientDrawable);
            Drawable drawable2 = this.e;
            float f = z ? 1.0f : 0.65f;
            this.f = f;
            drawable2.setAlpha((int) (f * 255.0f));
            if (r56Var.e) {
                textView.setVisibility(8);
                textView.setText("");
                textView2.setVisibility(0);
                textView2.setBackground(gkb.b0(nl.M(13.0f), gkb.r1(0.25f, b3)));
                textView2.setText(uva.Y0(false, "⭐️ ".concat(s76.E(r56Var.g, ',')), 0.75f, this.H, nl.M(0.66f), 1.0f));
                gk2 gk2Var2 = this.H[0];
                if (gk2Var2 != null) {
                    gk2Var2.a = this.b;
                }
            } else {
                textView.setVisibility(0);
                textView.setText(uva.Y0(false, "⭐️ ".concat(s76.E(r56Var.g, ',')), 0.75f, this.I, 0.0f, 1.0f));
                textView2.setVisibility(8);
                textView2.setText("");
            }
        } else if (r56Var.b) {
            this.a = false;
            h56Var.setWillNotDraw(z2);
            ShapeDrawable b0 = gkb.b0(nl.M(13.0f), -16777216);
            this.e = b0;
            h56Var.setBackground(b0);
            Drawable drawable3 = this.e;
            this.f = 0.5f;
            drawable3.setAlpha(zk7.J1);
            bmaVar.setShadowLayer(0.0f, 0.0f, 0.0f, 0);
            SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder();
            spannableStringBuilder2.append((CharSequence) ib3.k(i4, r56Var.c));
            spannableStringBuilder2.append((CharSequence) str2);
            int length2 = spannableStringBuilder2.length();
            spannableStringBuilder2.append((CharSequence) s76.M0(2131748569, null));
            spannableStringBuilder2.setSpan(new j56((byte) 0), length2, spannableStringBuilder2.length(), 33);
            this.r.setText(spannableStringBuilder2);
            this.s.setText(s76.M0(2131748572, null));
            textView.setVisibility(8);
            textView2.setVisibility(8);
        } else {
            this.a = false;
            h56Var.setWillNotDraw(true);
            bmaVar.setShadowLayer(nl.M(2.5f), 0.0f, nl.M(1.5f), gkb.r1(0.6f, -16777216));
            this.e = null;
            h56Var.setBackground(null);
            textView.setVisibility(8);
            textView2.setVisibility(8);
        }
        h56Var.invalidate();
    }

    public void setDrawStar(boolean z) {
        this.b = z;
        gk2 gk2Var = this.H[0];
        if (gk2Var == null || gk2Var.a == z) {
            return;
        }
        gk2Var.a = z;
        this.F.invalidate();
    }

    @Override // defpackage.qq5
    public /* bridge */ /* synthetic */ void setScrimHidden(boolean z) {
        xf4.a(this, z);
    }
}
