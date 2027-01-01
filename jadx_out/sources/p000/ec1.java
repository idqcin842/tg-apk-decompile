package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class ec1 extends FrameLayout implements p7e {

    /* renamed from: H */
    public final C1025ln f15038H;

    /* renamed from: I */
    public boolean f15039I;

    /* renamed from: J */
    public float f15040J;

    /* renamed from: K */
    public ValueAnimator f15041K;

    /* renamed from: L */
    public boolean f15042L;

    /* renamed from: M */
    public boolean f15043M;

    /* renamed from: N */
    public final C1025ln f15044N;

    /* renamed from: a */
    public boolean f15045a;

    /* renamed from: b */
    public final s7e f15046b;

    /* renamed from: c */
    public final dja f15047c;

    /* renamed from: d */
    public final ImageView f15048d;

    /* renamed from: e */
    public final qf2 f15049e;

    /* renamed from: f */
    public final C1137oo f15050f;

    /* renamed from: h */
    public final Drawable[] f15051h;

    /* renamed from: n */
    public float f15052n;

    /* renamed from: r */
    public boolean f15053r;

    /* renamed from: s */
    public ValueAnimator f15054s;

    /* renamed from: w */
    public ypc f15055w;

    /* renamed from: x */
    public boolean f15056x;

    /* renamed from: y */
    public long f15057y;

    public ec1(Context context, s7e s7eVar) {
        super(context);
        this.f15045a = false;
        this.f15038H = new C1025ln(300L, this, b03.f3706f);
        this.f15039I = true;
        this.f15044N = new C1025ln(400L, this, b03.f3708h);
        this.f15046b = s7eVar;
        z8e.m33900h(w7e.f81467X5, s7eVar, this);
        dja djaVar = new dja(getContext());
        this.f15047c = djaVar;
        djaVar.setTextSize(16);
        z8e.m33886V(djaVar, w7e.f80937A6, s7eVar);
        djaVar.setEllipsizeByGradient(true);
        addView(djaVar, zch.m33988d(-1, -2.0f, 48, 70.0f, 9.0f, 0.0f, 50.0f));
        ImageView imageView = new ImageView(getContext());
        this.f15048d = imageView;
        qf2 qf2Var = new qf2(AbstractC0361gm.m8796M(7.0f), AbstractC0361gm.m8796M(1.35f), w7e.m30895u0(w7e.f81705h6, s7eVar));
        this.f15049e = qf2Var;
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        imageView.setImageDrawable(qf2Var);
        imageView.setAlpha(0.0f);
        imageView.setVisibility(0);
        qf2Var.setBounds(0, 0, AbstractC0361gm.m8796M(14.0f), AbstractC0361gm.m8796M(14.0f));
        addView(imageView, zch.m33988d(14, 14.0f, 48, 70.0f, 35.0f, 0.0f, 0.0f));
        C1137oo c1137oo = new C1137oo(getContext(), false, true, true);
        this.f15050f = c1137oo;
        c1137oo.setTextColor(w7e.m30895u0(w7e.f81992t6, s7eVar));
        c1137oo.m18761b(0.4f, 120L, b03.f3707g);
        c1137oo.setTextSize(AbstractC0361gm.m8796M(13.0f));
        addView(c1137oo, zch.m33988d(-1, -2.0f, 48, 70.0f, 23.0f, 0.0f, 0.0f));
        Drawable[] drawableArr = {context.getDrawable(R.drawable.msg_link_1).mutate(), context.getDrawable(R.drawable.msg_link_2).mutate()};
        this.f15051h = drawableArr;
        Drawable drawable = drawableArr[0];
        PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
        drawable.setColorFilter(new PorterDuffColorFilter(-1, mode));
        drawableArr[1].setColorFilter(new PorterDuffColorFilter(-1, mode));
        ic1.f29839L.setColor(w7e.m30895u0(w7e.f82100xi, s7eVar));
        ic1.f29840M.setColor(w7e.m30895u0(w7e.f81286P8, s7eVar));
    }

    /* renamed from: a */
    public final void m5941a(ypc ypcVar, boolean z, boolean z2, long j) {
        this.f15055w = ypcVar;
        this.f15056x = z;
        this.f15057y = j;
        invalidate();
        if (this.f15055w == null) {
            this.f15042L = false;
            this.f15043M = false;
            return;
        }
        this.f15042L = ypcVar.active;
        byte b = 1;
        this.f15043M = j == 0 && ypcVar.editable;
        m5942b(ypcVar.username);
        boolean z3 = this.f15045a;
        boolean z4 = this.f15043M;
        C1137oo c1137oo = this.f15050f;
        if (z3) {
            c1137oo.m18762c(x96.m31732M0(z4 ? 2131743028 : this.f15042L ? 2131743029 : 2131743027, null), z2, !this.f15042L);
        } else {
            c1137oo.m18762c(x96.m31732M0(z4 ? 2131743032 : this.f15042L ? 2131743033 : 2131743031, null), z2, !this.f15042L);
        }
        boolean z5 = this.f15042L || this.f15043M;
        ValueAnimator valueAnimator = this.f15041K;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.f15041K = null;
        }
        if (z2) {
            ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f15040J, z5 ? 1.0f : 0.0f);
            this.f15041K = ofFloat;
            ofFloat.addUpdateListener(new dc1(this, b));
            this.f15041K.setDuration(120L);
            this.f15041K.setInterpolator(b03.f3707g);
            this.f15041K.start();
            return;
        }
        this.f15040J = z5 ? 1.0f : 0.0f;
        int i = w7e.f81992t6;
        s7e s7eVar = this.f15046b;
        int m13434f = jk2.m13434f(this.f15040J, w7e.m30895u0(i, s7eVar), w7e.m30895u0(w7e.f81705h6, s7eVar));
        this.f15049e.m24722b(m13434f);
        c1137oo.setTextColor(m13434f);
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(w7e.f82100xi));
        hashSet.add(Integer.valueOf(w7e.f81286P8));
        hashSet.add(Integer.valueOf(w7e.f81992t6));
        hashSet.add(Integer.valueOf(w7e.f81705h6));
    }

    /* renamed from: b */
    public final void m5942b(String str) {
        if (this.f15043M) {
            str = getUsernameEditable();
        }
        boolean isEmpty = TextUtils.isEmpty(str);
        dja djaVar = this.f15047c;
        if (!isEmpty) {
            djaVar.mo4987l("@" + str, false);
        } else {
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("@");
            SpannableString spannableString = new SpannableString(x96.m31732M0(2131743030, null));
            spannableString.setSpan(new kl4(w7e.f80961B6, this.f15046b), 0, spannableString.length(), 33);
            spannableStringBuilder.append((CharSequence) spannableString);
            djaVar.mo4987l(spannableStringBuilder, false);
        }
    }

    public String getUsernameEditable() {
        return null;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float f;
        float f2;
        super.onDraw(canvas);
        float m15744f = this.f15044N.m15744f(false, this.f15042L ? 1.0f : 0.0f);
        Drawable[] drawableArr = this.f15051h;
        if (m15744f < 1.0f) {
            f2 = 0.0f;
            canvas.drawCircle(AbstractC0361gm.m8796M(35.0f), AbstractC0361gm.m8796M(29.0f), AbstractC0361gm.m8796M(16.0f), ic1.f29840M);
            drawableArr[1].setAlpha((int) ((1.0f - m15744f) * 255.0f));
            f = 255.0f;
            drawableArr[1].setBounds(tc1.m27717z(2, AbstractC0361gm.m8796M(35.0f), drawableArr[1]), tc1.m27716y(2, AbstractC0361gm.m8796M(29.0f), drawableArr[1]), tc1.m27714w(2, AbstractC0361gm.m8796M(35.0f), drawableArr[1]), tc1.m27700i(2, AbstractC0361gm.m8796M(29.0f), drawableArr[1]));
            drawableArr[1].draw(canvas);
        } else {
            f = 255.0f;
            f2 = 0.0f;
        }
        if (m15744f > f2) {
            Paint paint = ic1.f29839L;
            int i = (int) (m15744f * f);
            paint.setAlpha(i);
            canvas.drawCircle(AbstractC0361gm.m8796M(35.0f), AbstractC0361gm.m8796M(29.0f), AbstractC0361gm.m8796M(16.0f) * m15744f, paint);
            drawableArr[0].setAlpha(i);
            drawableArr[0].setBounds(tc1.m27717z(2, AbstractC0361gm.m8796M(35.0f), drawableArr[0]), tc1.m27716y(2, AbstractC0361gm.m8796M(29.0f), drawableArr[0]), tc1.m27714w(2, AbstractC0361gm.m8796M(35.0f), drawableArr[0]), tc1.m27700i(2, AbstractC0361gm.m8796M(29.0f), drawableArr[0]));
            drawableArr[0].draw(canvas);
        }
        float m15744f2 = this.f15038H.m15744f(false, this.f15056x ? 1.0f : f2);
        if (m15744f2 > f2) {
            int alpha = w7e.f81699h0.getAlpha();
            w7e.f81699h0.setAlpha((int) (alpha * m15744f2));
            canvas.drawRect(AbstractC0361gm.m8796M(70.0f), getHeight() - 1, getWidth(), getHeight(), w7e.f81699h0);
            w7e.f81699h0.setAlpha(alpha);
        }
        if (this.f15039I) {
            Paint paint2 = ic1.f29841N;
            paint2.setColor(w7e.m30898v0(null, w7e.f81020Di, false));
            paint2.setAlpha((int) (paint2.getAlpha() * m15744f));
            RectF rectF = AbstractC0361gm.f23037P;
            rectF.set(getWidth() - AbstractC0361gm.m8796M(37.0f), AbstractC0361gm.m8796M(25.0f), getWidth() - AbstractC0361gm.m8796M(21.0f), AbstractC0361gm.m8796M(27.0f));
            canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(0.3f), AbstractC0361gm.m8796M(0.3f), paint2);
            rectF.set(getWidth() - AbstractC0361gm.m8796M(37.0f), AbstractC0361gm.m8796M(31.0f), getWidth() - AbstractC0361gm.m8796M(21.0f), AbstractC0361gm.m8796M(33.0f));
            canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(0.3f), AbstractC0361gm.m8796M(0.3f), paint2);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(58.0f), TLObject.FLAG_30));
    }

    public void setLoading(boolean z) {
        if (this.f15053r != z) {
            this.f15053r = z;
            ValueAnimator valueAnimator = this.f15054s;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            byte b = 0;
            this.f15048d.setVisibility(0);
            ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f15052n, z ? 1.0f : 0.0f);
            this.f15054s = ofFloat;
            ofFloat.addUpdateListener(new dc1(this, b));
            this.f15054s.addListener(new C1673w7((byte) 11, this, z));
            this.f15054s.setInterpolator(b03.f3707g);
            this.f15054s.setDuration(200L);
            this.f15054s.start();
        }
    }

    @Override // p000.p7e
    public final void updateColors() {
        qf2 qf2Var;
        C1137oo c1137oo;
        s7e s7eVar = this.f15046b;
        try {
            ic1.f29839L.setColor(w7e.m30895u0(w7e.f82100xi, s7eVar));
            ic1.f29840M.setColor(w7e.m30895u0(w7e.f81286P8, s7eVar));
            ValueAnimator valueAnimator = this.f15041K;
            if ((valueAnimator == null || !valueAnimator.isRunning()) && (qf2Var = this.f15049e) != null && (c1137oo = this.f15050f) != null) {
                int m13434f = jk2.m13434f(this.f15040J, w7e.m30895u0(w7e.f81992t6, s7eVar), w7e.m30895u0(w7e.f81705h6, s7eVar));
                qf2Var.m24722b(m13434f);
                c1137oo.setTextColor(m13434f);
            }
            invalidate();
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }
}
