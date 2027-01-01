package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.text.method.LinkMovementMethod;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class he5 extends FrameLayout {

    /* renamed from: a */
    public final b64 f26703a;

    /* renamed from: b */
    public final fe5 f26704b;

    /* renamed from: c */
    public final TextView f26705c;

    /* renamed from: d */
    public final c56 f26706d;

    /* renamed from: e */
    public final s7e f26707e;

    /* renamed from: f */
    public final z46 f26708f;

    /* renamed from: h */
    public final Paint[] f26709h;

    /* renamed from: n */
    public ValueAnimator f26710n;

    public he5(Context context, s7e s7eVar) {
        super(context);
        this.f26707e = s7eVar;
        LinearLayout m14952j = kx8.m14952j(context, 1);
        b64 b64Var = new b64(context, 1, 0, (byte) 1);
        this.f26703a = b64Var;
        Bitmap createBitmap = Bitmap.createBitmap(50, 50, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(createBitmap);
        int i = w7e.f82054vk;
        canvas.drawColor(jk2.m13434f(0.5f, w7e.m30895u0(i, s7eVar), w7e.m30895u0(w7e.f81560b5, s7eVar)));
        b64Var.setBackgroundBitmap(createBitmap);
        lq4 lq4Var = b64Var.f79634b;
        lq4Var.f41318z = i;
        lq4Var.f41286A = w7e.f82030uk;
        lq4Var.m15837b();
        m14952j.addView(b64Var, zch.m34002r(xm7.f86751o2, xm7.f86751o2, 1));
        fe5 fe5Var = new fe5(this, context);
        this.f26704b = fe5Var;
        this.f26709h = new Paint[20];
        m10572a(0.0f);
        dsa dsaVar = fe5Var.f16224a;
        dsaVar.f13197q = false;
        dsaVar.f13171J = false;
        dsaVar.f13172K = true;
        dsaVar.f13169H = true;
        dsaVar.f13192l = new py1(this, (byte) 3);
        dsaVar.m5449c();
        b64Var.setStarParticlesView(fe5Var);
        TextView textView = new TextView(context);
        this.f26705c = textView;
        tj8.m27905u(textView, 1, 22.0f);
        int i2 = w7e.f80937A6;
        z8e.m33887W(textView, i2, s7eVar);
        textView.setGravity(1);
        m14952j.addView(textView, zch.m34004t(-2, -2, 1, 24, -8, 24, 0));
        z46 z46Var = new z46(this);
        this.f26708f = z46Var;
        c56 c56Var = new c56(context, z46Var, s7eVar);
        this.f26706d = c56Var;
        c56Var.setTextSize(1, 15.0f);
        c56Var.setGravity(17);
        z8e.m33887W(c56Var, i2, s7eVar);
        c56Var.setMovementMethod(LinkMovementMethod.getInstance());
        z8e.m33870F(c56Var, w7e.f81008D6, s7eVar);
        c56Var.setImportantForAccessibility(2);
        m14952j.addView(c56Var, zch.m33988d(-1, -2.0f, 17, 24.0f, 8.0f, 24.0f, 18.0f));
        setClipChildren(false);
        addView(fe5Var, zch.m33989e(-1, 234, 48));
        addView(m14952j);
        setWillNotDraw(false);
    }

    /* renamed from: a */
    public final void m10572a(float f) {
        int i = w7e.f82030uk;
        s7e s7eVar = this.f26707e;
        int m30895u0 = w7e.m30895u0(i, s7eVar);
        int m30895u02 = w7e.m30895u0(w7e.f82054vk, s7eVar);
        int m13434f = jk2.m13434f(f, m30895u0, -371690);
        int m13434f2 = jk2.m13434f(f, m30895u02, -14281);
        int i2 = 0;
        while (true) {
            Paint[] paintArr = this.f26709h;
            if (i2 >= paintArr.length) {
                return;
            }
            paintArr[i2] = new Paint(1);
            paintArr[i2].setColorFilter(new PorterDuffColorFilter(jk2.m13434f(i2 / (paintArr.length - 1), m13434f, m13434f2), PorterDuff.Mode.SRC_IN));
            i2++;
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        z46 z46Var = this.f26708f;
        if (z46Var != null) {
            canvas.save();
            c56 c56Var = this.f26706d;
            canvas.translate(c56Var.getLeft(), c56Var.getTop());
            if (z46Var.m33713g(canvas)) {
                invalidate();
            }
            canvas.restore();
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        b64 b64Var = this.f26703a;
        fe5 fe5Var = this.f26704b;
        fe5Var.setTranslationY(((b64Var.getMeasuredHeight() / 2.0f) + b64Var.getTop()) - (fe5Var.getMeasuredHeight() / 2.0f));
    }

    public void setBoostViaGifsText(kjb kjbVar) {
        setOutlineProvider(new C0249dk((byte) 5));
        setClipToOutline(true);
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) getLayoutParams();
        marginLayoutParams.topMargin = -AbstractC0361gm.m8796M(6.0f);
        setLayoutParams(marginLayoutParams);
        int i = w7e.f81399U6;
        s7e s7eVar = this.f26707e;
        z8e.m33900h(i, s7eVar, this);
        this.f26705c.setText(x96.m31752a0("BoostingBoostsViaGifts", null, 2131753517, new Object[0]));
        String m31752a0 = x96.m31752a0(null, null, ia2.m11621V(kjbVar) ? 2131753465 : 2131753460, new Object[0]);
        c56 c56Var = this.f26706d;
        c56Var.setText(m31752a0);
        z8e.m33887W(c56Var, w7e.f81799l5, s7eVar);
    }

    public void setPaused(boolean z) {
        this.f26703a.setPaused(z);
        this.f26704b.setPaused(z);
    }

    public void setStars(final boolean z) {
        ValueAnimator valueAnimator = this.f26710n;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        b64 b64Var = this.f26703a;
        final float f = b64Var.f79634b.f41304l;
        final float f2 = z ? 1.0f : 0.0f;
        this.f26710n = ValueAnimator.ofFloat(0.0f, 1.0f);
        final float[] fArr = {0.0f};
        AbstractC0361gm.m8955r(b64Var.f79647i0);
        b64Var.m30287a();
        b64Var.m30296l();
        this.f26710n.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: de5
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator2) {
                he5 he5Var = he5.this;
                float[] fArr2 = fArr;
                float f3 = f;
                float f4 = f2;
                boolean z2 = z;
                float floatValue = ((Float) valueAnimator2.getAnimatedValue()).floatValue();
                float f5 = floatValue - fArr2[0];
                fArr2[0] = floatValue;
                he5Var.f26703a.f79634b.f41304l = AbstractC0361gm.m8848W1(f3, f4, floatValue);
                lq4 lq4Var = he5Var.f26703a.f79634b;
                lq4Var.f41298f = (f5 * 360.0f * (z2 ? 1 : -1)) + lq4Var.f41298f;
                he5Var.f26703a.f79634b.m15837b();
                he5Var.m10572a(he5Var.f26703a.f79634b.f41304l);
            }
        });
        this.f26710n.addListener(new ge5(this, fArr, f, f2, z));
        this.f26710n.setDuration(680L);
        this.f26710n.setInterpolator(b03.f3708h);
        this.f26710n.start();
    }
}
