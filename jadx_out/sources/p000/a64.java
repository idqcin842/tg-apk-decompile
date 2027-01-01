package p000;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.util.Property;
import android.view.View;
import android.view.animation.OvershootInterpolator;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class a64 extends FrameLayout implements p7e {

    /* renamed from: H */
    public int f433H;

    /* renamed from: I */
    public int f434I;

    /* renamed from: J */
    public CharSequence f435J;

    /* renamed from: K */
    public int f436K;

    /* renamed from: L */
    public float f437L;

    /* renamed from: M */
    public final s7e f438M;

    /* renamed from: N */
    public boolean f439N;

    /* renamed from: O */
    public int f440O;

    /* renamed from: P */
    public int f441P;

    /* renamed from: a */
    public final boolean f442a;

    /* renamed from: b */
    public final TextView f443b;

    /* renamed from: c */
    public final TextView f444c;

    /* renamed from: d */
    public final yu8 f445d;

    /* renamed from: e */
    public final TextView f446e;

    /* renamed from: f */
    public kgc f447f;

    /* renamed from: h */
    public AnimatorSet f448h;

    /* renamed from: n */
    public boolean f449n;

    /* renamed from: r */
    public boolean f450r;

    /* renamed from: s */
    public boolean f451s;

    /* renamed from: w */
    public boolean f452w;

    /* renamed from: x */
    public final int f453x;

    /* renamed from: y */
    public final Paint f454y;

    public a64(int i, s7e s7eVar, Context context, boolean z, boolean z2) {
        super(context);
        this.f453x = sue.f70479w0;
        this.f454y = new Paint(1);
        this.f442a = z2;
        this.f438M = s7eVar;
        TextView textView = new TextView(context);
        this.f443b = textView;
        hb4.m10341x(textView, w7e.f81040Ef, s7eVar, 1, 17.0f);
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        textView.setEllipsize(truncateAt);
        textView.setSingleLine(true);
        addView(textView, z ? zch.m33993i(-2.0f, -2.0f, 8388659, i, 8.0f, 40.0f, 0.0f) : zch.m33988d(-2, -2.0f, 51, i, 8.0f, 40.0f, 0.0f));
        TextView textView2 = new TextView(context);
        this.f444c = textView2;
        z8e.m33887W(textView2, w7e.f81132If, s7eVar);
        textView2.setTextSize(1, 13.0f);
        textView2.setEllipsize(truncateAt);
        textView2.setSingleLine(true);
        addView(textView2, z ? zch.m33993i(-2.0f, -2.0f, 8388659, i, 30.0f, 100.0f, 0.0f) : zch.m33988d(-2, -2.0f, 51, i, 30.0f, 100.0f, 0.0f));
        if (z2) {
            yu8 yu8Var = new yu8(context);
            this.f445d = yu8Var;
            z8e.m33887W(yu8Var, w7e.f80973Bi, s7eVar);
            yu8Var.setText(x96.m31732M0(2131754479, null));
            addView(yu8Var, z ? zch.m33993i(-2.0f, 28.0f, 8388661, 0.0f, 16.0f, 14.0f, 0.0f) : zch.m33988d(-2, 28.0f, 53, 0.0f, 16.0f, 14.0f, 0.0f));
            TextView textView3 = new TextView(context);
            this.f446e = textView3;
            textView3.setGravity(17);
            hb4.m10341x(textView3, w7e.f80949Ai, s7eVar, 1, 14.0f);
            textView3.setText(x96.m31732M0(2131744241, null));
            addView(textView3, z ? zch.m33993i(-2.0f, 28.0f, 8388661, 0.0f, 16.0f, 14.0f, 0.0f) : zch.m33988d(-2, 28.0f, 53, 0.0f, 16.0f, 14.0f, 0.0f));
        }
        setWillNotDraw(false);
        updateColors();
    }

    /* renamed from: a */
    public static void m249a(ArrayList arrayList, a9e a9eVar) {
        arrayList.add(new b9e((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, a9eVar, w7e.f82076wi));
        arrayList.add(new b9e((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, a9eVar, w7e.f82100xi));
        arrayList.add(new b9e((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, a9eVar, w7e.f82148zi));
        arrayList.add(new b9e((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, a9eVar, w7e.f81776k6));
        arrayList.add(new b9e((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, a9eVar, w7e.f81132If));
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(w7e.f81468X6));
        hashSet.add(Integer.valueOf(w7e.f80997Ci));
    }

    /* renamed from: b */
    public final void m250b(boolean z, boolean z2) {
        if (this.f442a) {
            this.f445d.m33258a(z, z2);
        }
    }

    /* renamed from: c */
    public final void m251c(kgc kgcVar, boolean z, boolean z2, int i, int i2, boolean z3) {
        AnimatorSet animatorSet = this.f448h;
        if (animatorSet != null) {
            animatorSet.cancel();
            this.f448h = null;
        }
        if (this.f447f != kgcVar) {
            this.f437L = z ? 1.0f : 0.0f;
            invalidate();
        }
        this.f447f = kgcVar;
        this.f433H = i;
        this.f434I = i2;
        TextView textView = this.f443b;
        if (i2 == 0) {
            textView.setText(kgcVar.set.title);
        } else if (i2 != 0) {
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(this.f447f.set.title);
            try {
                kl4 kl4Var = new kl4(w7e.f81776k6, this.f438M);
                int i3 = this.f433H;
                spannableStringBuilder.setSpan(kl4Var, i3, this.f434I + i3, 33);
            } catch (Exception unused) {
            }
            textView.setText(spannableStringBuilder);
        }
        TLRPC.StickerSet stickerSet = kgcVar.set;
        boolean z4 = stickerSet.emojis;
        int i4 = stickerSet.count;
        TextView textView2 = this.f444c;
        if (z4) {
            textView2.setText(x96.m31720G(i4, "EmojiCount", new Object[0]));
        } else {
            textView2.setText(x96.m31720G(i4, "Stickers", new Object[0]));
        }
        this.f452w = z;
        if (this.f442a) {
            boolean z5 = this.f451s;
            yu8 yu8Var = this.f445d;
            if (!z5) {
                yu8Var.setVisibility(8);
                return;
            }
            yu8Var.setVisibility(0);
            boolean z6 = z3 || dq6.m5214e0(this.f453x).m5244E0(kgcVar.set.f52128id, true);
            this.f450r = z6;
            TextView textView3 = this.f446e;
            if (!z2) {
                if (z6) {
                    textView3.setVisibility(0);
                    textView3.setAlpha(1.0f);
                    textView3.setScaleX(1.0f);
                    textView3.setScaleY(1.0f);
                    yu8Var.setVisibility(4);
                    yu8Var.setAlpha(0.0f);
                    yu8Var.setScaleX(0.0f);
                    yu8Var.setScaleY(0.0f);
                    return;
                }
                yu8Var.setVisibility(0);
                yu8Var.setAlpha(1.0f);
                yu8Var.setScaleX(1.0f);
                yu8Var.setScaleY(1.0f);
                textView3.setVisibility(4);
                textView3.setAlpha(0.0f);
                textView3.setScaleX(0.0f);
                textView3.setScaleY(0.0f);
                return;
            }
            if (z6) {
                textView3.setVisibility(0);
            } else {
                yu8Var.setVisibility(0);
            }
            AnimatorSet animatorSet2 = new AnimatorSet();
            this.f448h = animatorSet2;
            animatorSet2.setDuration(250L);
            AnimatorSet animatorSet3 = this.f448h;
            float[] fArr = {this.f450r ? 1.0f : 0.0f};
            Property property = View.ALPHA;
            ObjectAnimator ofFloat = ObjectAnimator.ofFloat(textView3, (Property<TextView, Float>) property, fArr);
            float[] fArr2 = {this.f450r ? 1.0f : 0.0f};
            Property property2 = View.SCALE_X;
            ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(textView3, (Property<TextView, Float>) property2, fArr2);
            float[] fArr3 = {this.f450r ? 1.0f : 0.0f};
            Property property3 = View.SCALE_Y;
            animatorSet3.playTogether(ofFloat, ofFloat2, ObjectAnimator.ofFloat(textView3, (Property<TextView, Float>) property3, fArr3), ObjectAnimator.ofFloat(yu8Var, (Property<yu8, Float>) property, this.f450r ? 0.0f : 1.0f), ObjectAnimator.ofFloat(yu8Var, (Property<yu8, Float>) property2, this.f450r ? 0.0f : 1.0f), ObjectAnimator.ofFloat(yu8Var, (Property<yu8, Float>) property3, this.f450r ? 0.0f : 1.0f));
            this.f448h.addListener(new vc2((Object) this, (byte) 25));
            this.f448h.setInterpolator(new OvershootInterpolator(1.02f));
            this.f448h.start();
        }
    }

    /* renamed from: d */
    public final void m252d(int i, CharSequence charSequence) {
        this.f435J = charSequence;
        this.f436K = i;
        s7e s7eVar = this.f438M;
        if (charSequence != null) {
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(this.f435J);
            try {
                spannableStringBuilder.setSpan(new z54(w7e.f81776k6, s7eVar), 0, this.f436K, 33);
                spannableStringBuilder.setSpan(new z54(w7e.f81132If, s7eVar), this.f436K, this.f435J.length(), 33);
            } catch (Exception unused) {
            }
            this.f444c.setText(spannableStringBuilder);
        }
    }

    public kgc getStickerSet() {
        return this.f447f;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:17:? A[RETURN, SYNTHETIC] */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onDraw(Canvas canvas) {
        boolean z = this.f452w;
        float f = this.f437L;
        s7e s7eVar = this.f438M;
        if (!z) {
            if (f != 0.0f) {
                if (f != 0.0f) {
                    float f2 = f - 0.16f;
                    this.f437L = f2;
                    if (f2 < 0.0f) {
                        this.f437L = 0.0f;
                    } else {
                        invalidate();
                    }
                }
            }
            if (this.f449n) {
                return;
            }
            canvas.drawLine(0.0f, 0.0f, getWidth(), 0.0f, w7e.m30825V0(s7eVar));
            return;
        }
        if (f != 1.0f) {
            float f3 = f + 0.16f;
            this.f437L = f3;
            if (f3 > 1.0f) {
                this.f437L = 1.0f;
            } else {
                invalidate();
            }
        }
        int m30895u0 = w7e.m30895u0(w7e.f80997Ci, s7eVar);
        Paint paint = this.f454y;
        paint.setColor(m30895u0);
        canvas.drawCircle(AbstractC0361gm.m8796M(12.0f) + this.f443b.getRight(), AbstractC0361gm.m8796M(20.0f), AbstractC0361gm.m8796M(4.0f) * this.f437L, paint);
        if (this.f449n) {
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(60.0f), TLObject.FLAG_30));
        if (this.f442a) {
            int measuredWidth = this.f445d.getMeasuredWidth();
            TextView textView = this.f446e;
            int measuredWidth2 = textView.getMeasuredWidth();
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) textView.getLayoutParams();
            if (measuredWidth2 < measuredWidth) {
                layoutParams.rightMargin = tj8.m27891g(measuredWidth, measuredWidth2, 2, AbstractC0361gm.m8796M(14.0f));
            } else {
                layoutParams.rightMargin = AbstractC0361gm.m8796M(14.0f);
            }
            measureChildWithMargins(this.f443b, i, measuredWidth, i2, 0);
        }
    }

    public void setAddOnClickListener(View.OnClickListener onClickListener) {
        if (this.f442a) {
            this.f451s = true;
            this.f445d.setOnClickListener(onClickListener);
            this.f446e.setOnClickListener(onClickListener);
        }
    }

    public void setNeedDivider(boolean z) {
        this.f449n = z;
    }

    @Override // p000.p7e
    public final void updateColors() {
        yu8 yu8Var;
        if (this.f442a && (yu8Var = this.f445d) != null) {
            int i = w7e.f82076wi;
            s7e s7eVar = this.f438M;
            yu8Var.setProgressColor(w7e.m30895u0(i, s7eVar));
            int m30895u0 = w7e.m30895u0(w7e.f82100xi, s7eVar);
            int m30895u02 = w7e.m30895u0(w7e.f82148zi, s7eVar);
            if (!this.f439N || this.f440O != m30895u0 || this.f441P != m30895u02) {
                this.f439N = true;
                this.f440O = m30895u0;
                this.f441P = m30895u02;
                yu8Var.setBackground(o7e.m18389e(m30895u0, 14.0f));
            }
            yu8Var.invalidate();
        }
        TextView textView = this.f443b;
        if (textView != null) {
            textView.invalidate();
        }
        TextView textView2 = this.f444c;
        if (textView2 != null) {
            textView2.invalidate();
        }
    }
}
