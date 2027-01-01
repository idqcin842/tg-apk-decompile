package p000;

import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Point;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.view.animation.LinearInterpolator;
import android.widget.FrameLayout;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class j8f extends FrameLayout {

    /* renamed from: H */
    public final cf7 f33567H;

    /* renamed from: I */
    public int f33568I;

    /* renamed from: J */
    public int f33569J;

    /* renamed from: K */
    public short f33570K;

    /* renamed from: L */
    public int f33571L;

    /* renamed from: M */
    public float f33572M;

    /* renamed from: N */
    public boolean f33573N;

    /* renamed from: O */
    private final Path f33574O;

    /* renamed from: P */
    public int f33575P;

    /* renamed from: Q */
    public int f33576Q;

    /* renamed from: R */
    public ValueAnimator f33577R;

    /* renamed from: S */
    public ValueAnimator f33578S;

    /* renamed from: T */
    public AnimatorSet f33579T;

    /* renamed from: U */
    public final AnimatorSet f33580U;

    /* renamed from: V */
    public boolean f33581V;

    /* renamed from: W */
    public volatile boolean f33582W;

    /* renamed from: a */
    public final Drawable f33583a;

    /* renamed from: a0 */
    public final x4f f33584a0;

    /* renamed from: b */
    public final Drawable f33585b;

    /* renamed from: b0 */
    public final boolean f33586b0;

    /* renamed from: c */
    public final cf7 f33587c;

    /* renamed from: c0 */
    public int f33588c0;

    /* renamed from: d */
    public final cf7 f33589d;

    /* renamed from: e */
    public final Drawable f33590e;

    /* renamed from: f */
    public final Drawable f33591f;

    /* renamed from: h */
    public final cf7 f33592h;

    /* renamed from: n */
    public final cf7 f33593n;

    /* renamed from: r */
    public final Drawable f33594r;

    /* renamed from: s */
    public final Drawable f33595s;

    /* renamed from: w */
    public final cf7 f33596w;

    /* renamed from: x */
    public final cf7 f33597x;

    /* renamed from: y */
    public final cf7 f33598y;

    public j8f(Activity activity, boolean z, x4f x4fVar) {
        super(activity);
        this.f33568I = 0;
        this.f33569J = 0;
        this.f33570K = (short) 0;
        this.f33571L = 0;
        this.f33572M = 0.0f;
        this.f33573N = false;
        this.f33574O = new Path();
        this.f33575P = 0;
        this.f33576Q = 0;
        this.f33581V = false;
        this.f33582W = false;
        this.f33584a0 = x4fVar;
        this.f33586b0 = rdh.m25977e(512);
        Drawable i8fVar = z ? new i8f() : new cf7(true, -4958504, -8304404, -14637865, -12612630);
        this.f33583a = i8fVar;
        Drawable i8fVar2 = z ? new i8f() : new cf7(true, -12224791, -12879119, -16207709, -15226140);
        this.f33585b = i8fVar2;
        cf7 cf7Var = new cf7(true, -16275028, -16270749, -5649306, -10833593);
        this.f33587c = cf7Var;
        cf7 cf7Var2 = new cf7(true, -1545896, -1613425, -2387892, -2198984);
        this.f33589d = cf7Var2;
        Drawable i8fVar3 = z ? new i8f() : new cf7(true, -5818672, -9819171, -15755831, -14124319);
        this.f33590e = i8fVar3;
        Drawable i8fVar4 = z ? new i8f() : new cf7(true, -13803306, -13866273, -16738923, -16608823);
        this.f33591f = i8fVar4;
        cf7 cf7Var3 = new cf7(true, -16741490, -16673972, -7357129, -13525721);
        this.f33592h = cf7Var3;
        cf7 cf7Var4 = new cf7(true, -1949911, -1691537, -3705322, -2663914);
        this.f33593n = cf7Var4;
        Drawable i8fVar5 = z ? new i8f() : new cf7(true, -2726657, -7186179, -13778695, -11034113);
        this.f33594r = i8fVar5;
        Drawable i8fVar6 = z ? new i8f() : new cf7(true, -11170817, -10507265, -16458548, -14105857);
        this.f33595s = i8fVar6;
        cf7 cf7Var5 = new cf7(true, -16723243, -16129415, -3674272, -9578153);
        this.f33596w = cf7Var5;
        cf7 cf7Var6 = new cf7(true, -34714, -32091, -85931, -29103);
        this.f33597x = cf7Var6;
        cf7 cf7Var7 = new cf7(true, -16723243, -16129415, -3674272, -9578153);
        this.f33598y = cf7Var7;
        cf7 cf7Var8 = new cf7(true, -16741490, -16673972, -7357129, -13525721);
        this.f33567H = cf7Var8;
        i8fVar3.setBounds(0, 0, 80, 80);
        i8fVar4.setBounds(0, 0, 80, 80);
        cf7Var3.setBounds(0, 0, 80, 80);
        cf7Var4.setBounds(0, 0, 80, 80);
        i8fVar5.setBounds(0, 0, 80, 80);
        i8fVar6.setBounds(0, 0, 80, 80);
        cf7Var5.setBounds(0, 0, 80, 80);
        cf7Var6.setBounds(0, 0, 80, 80);
        byte b = 4;
        Drawable[] drawableArr = {i8fVar, i8fVar2, cf7Var, cf7Var2, i8fVar3, i8fVar4, cf7Var3, cf7Var4, i8fVar5, i8fVar6, cf7Var5, cf7Var6, cf7Var7, cf7Var8};
        for (int i = 0; i < 14; i++) {
            Drawable drawable = drawableArr[i];
            if (drawable instanceof cf7) {
                ((cf7) drawable).f8289T = true;
            }
        }
        setWillNotDraw(false);
        setLayerType(2, null);
        AnimatorSet animatorSet = new AnimatorSet();
        this.f33580U = animatorSet;
        ValueAnimator ofInt = ValueAnimator.ofInt(0, 360);
        ofInt.addUpdateListener(new t1b(this, x4fVar, b));
        ofInt.setRepeatCount(-1);
        ofInt.setRepeatMode(1);
        animatorSet.setInterpolator(new LinearInterpolator());
        animatorSet.playTogether(ofInt);
        animatorSet.setDuration(12000L);
        if (this.f33586b0) {
            animatorSet.start();
        }
        if (this.f33588c0 != 1) {
            this.f33588c0 = 1;
            this.f33569J = xm7.f86684d4;
            ValueAnimator ofInt2 = ValueAnimator.ofInt(xm7.f86684d4, 0, xm7.f86684d4);
            this.f33577R = ofInt2;
            ofInt2.addUpdateListener(new h8f(this, (byte) 3));
            this.f33577R.setRepeatCount(-1);
            this.f33577R.setRepeatMode(1);
            this.f33577R.setInterpolator(new LinearInterpolator());
            this.f33577R.setDuration(12000L);
            if (this.f33586b0) {
                this.f33577R.start();
            }
        }
    }

    /* renamed from: a */
    public final void m13024a() {
        if (this.f33581V) {
            this.f33581V = false;
            AnimatorSet animatorSet = this.f33580U;
            if (animatorSet.isPaused()) {
                animatorSet.resume();
            }
            AnimatorSet animatorSet2 = this.f33579T;
            if (animatorSet2 == null || !animatorSet2.isPaused()) {
                return;
            }
            this.f33579T.resume();
        }
    }

    /* renamed from: b */
    public final void m13025b(int i, int i2, boolean z) {
        int i3 = this.f33588c0;
        if (i3 == 2 || i3 == 3) {
            return;
        }
        this.f33588c0 = 2;
        ValueAnimator valueAnimator = this.f33577R;
        if (valueAnimator != null) {
            valueAnimator.removeAllUpdateListeners();
            this.f33577R.cancel();
            this.f33577R = null;
        }
        this.f33575P = i;
        this.f33576Q = i2;
        Point point = AbstractC0361gm.f23080q;
        int i4 = point.x - i;
        int i5 = i4 * i4;
        int i6 = ((point.y + AbstractC0361gm.f23072m) + AbstractC0361gm.f23074n) - i2;
        int i7 = i6 * i6;
        int i8 = i * i;
        int i9 = i2 * i2;
        double max = Math.max(Math.max(Math.max(Math.sqrt(i5 + i7), Math.sqrt(i7 + i8)), Math.sqrt(i8 + i9)), Math.sqrt(i5 + i9));
        this.f33573N = true;
        this.f33584a0.f84821e = true;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, (float) max);
        ofFloat.addUpdateListener(new h8f(this, (byte) 1));
        ofFloat.addListener(new w4f(this, (byte) 5));
        ofFloat.setDuration(z ? 400L : 0L);
        ofFloat.start();
    }

    /* renamed from: c */
    public final void m13026c() {
        if (this.f33579T != null) {
            return;
        }
        ValueAnimator valueAnimator = this.f33577R;
        if (valueAnimator != null) {
            valueAnimator.removeAllUpdateListeners();
            this.f33577R.cancel();
            this.f33577R = null;
        }
        this.f33570K = (short) 255;
        this.f33579T = new AnimatorSet();
        ValueAnimator ofInt = ValueAnimator.ofInt(0, xm7.f86684d4, xm7.f86684d4, xm7.f86684d4, 0);
        ofInt.addUpdateListener(new h8f(this, (byte) 4));
        ofInt.setRepeatCount(-1);
        ofInt.setRepeatMode(1);
        ValueAnimator ofInt2 = ValueAnimator.ofInt(0, 0, xm7.f86684d4, 0, 0);
        ofInt2.addUpdateListener(new h8f(this, (byte) 5));
        ofInt2.setRepeatCount(-1);
        ofInt2.setRepeatMode(1);
        this.f33579T.playTogether(ofInt2, ofInt);
        this.f33579T.setInterpolator(new LinearInterpolator());
        this.f33579T.setDuration(24000L);
        if (this.f33586b0) {
            this.f33579T.start();
        } else {
            this.f33569J = 0;
            this.f33568I = 0;
        }
        invalidate();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        AnimatorSet animatorSet = this.f33580U;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        AnimatorSet animatorSet2 = this.f33579T;
        if (animatorSet2 != null) {
            animatorSet2.cancel();
        }
        ValueAnimator valueAnimator = this.f33577R;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.f33582W) {
            return;
        }
        float width = getWidth() / 2.0f;
        float height = getHeight() / 2.0f;
        canvas.save();
        float sqrt = ((float) Math.sqrt((height * width) + (width * width))) / Math.min(height, width);
        canvas.scale(sqrt, sqrt, width, height);
        canvas.rotate(this.f33584a0.f84824h, width, height);
        Canvas canvas2 = (Canvas) this.f33584a0.f84817a.f34941b;
        PorterDuff.Mode mode = PorterDuff.Mode.CLEAR;
        canvas2.drawColor(0, mode);
        ((Canvas) this.f33584a0.f84818b.f34941b).drawColor(0, mode);
        short s = this.f33570K;
        if (s != 0 && this.f33571L != 255) {
            cf7 cf7Var = this.f33587c;
            cf7Var.f8333x = s;
            this.f33596w.f8333x = s;
            this.f33592h.f8333x = s;
            cf7Var.draw(canvas);
            this.f33596w.draw((Canvas) this.f33584a0.f84817a.f34941b);
            this.f33592h.draw((Canvas) this.f33584a0.f84818b.f34941b);
        }
        int i = this.f33569J;
        if (i != 0 && this.f33571L != 255) {
            this.f33585b.setAlpha(i);
            this.f33591f.setAlpha(this.f33569J);
            this.f33595s.setAlpha(this.f33569J);
            this.f33585b.draw(canvas);
            this.f33591f.draw((Canvas) this.f33584a0.f84818b.f34941b);
            this.f33595s.draw((Canvas) this.f33584a0.f84817a.f34941b);
        }
        int i2 = this.f33568I;
        if (i2 != 0 && this.f33571L != 255) {
            this.f33583a.setAlpha(i2);
            this.f33590e.setAlpha(this.f33568I);
            this.f33594r.setAlpha(this.f33568I);
            this.f33583a.draw(canvas);
            this.f33590e.draw((Canvas) this.f33584a0.f84818b.f34941b);
            this.f33594r.draw((Canvas) this.f33584a0.f84817a.f34941b);
        }
        int i3 = this.f33571L;
        if (i3 != 0) {
            cf7 cf7Var2 = this.f33589d;
            cf7Var2.f8333x = i3;
            this.f33593n.f8333x = i3;
            this.f33597x.f8333x = i3;
            cf7Var2.draw(canvas);
            this.f33593n.draw((Canvas) this.f33584a0.f84818b.f34941b);
            this.f33597x.draw((Canvas) this.f33584a0.f84817a.f34941b);
        }
        canvas.restore();
        if (this.f33573N) {
            this.f33574O.rewind();
            Path path = this.f33574O;
            float f = this.f33575P;
            float f2 = this.f33576Q;
            float f3 = this.f33572M;
            Path.Direction direction = Path.Direction.CW;
            path.addCircle(f, f2, f3, direction);
            canvas.clipPath(this.f33574O);
            Objects.requireNonNull(this.f33584a0);
            Objects.requireNonNull(this.f33584a0);
            canvas.scale(1.12f, 1.12f, width, height);
            cf7 cf7Var3 = this.f33587c;
            cf7Var3.f8333x = xm7.f86684d4;
            cf7Var3.draw(canvas);
            this.f33574O.rewind();
            this.f33574O.addCircle(this.f33575P / 4.0f, this.f33576Q / 4.0f, this.f33572M / 4.0f, direction);
            ((Canvas) this.f33584a0.f84819c.f34941b).drawColor(0, mode);
            ((Canvas) this.f33584a0.f84819c.f34941b).save();
            ((Canvas) this.f33584a0.f84819c.f34941b).clipPath(this.f33574O);
            cf7 cf7Var4 = this.f33598y;
            cf7Var4.f8333x = xm7.f86684d4;
            cf7Var4.draw((Canvas) this.f33584a0.f84819c.f34941b);
            ((Canvas) this.f33584a0.f84819c.f34941b).restore();
            ((Canvas) this.f33584a0.f84820d.f34941b).drawColor(0, mode);
            ((Canvas) this.f33584a0.f84820d.f34941b).save();
            ((Canvas) this.f33584a0.f84820d.f34941b).clipPath(this.f33574O);
            cf7 cf7Var5 = this.f33567H;
            cf7Var5.f8333x = xm7.f86684d4;
            cf7Var5.draw((Canvas) this.f33584a0.f84820d.f34941b);
            ((Canvas) this.f33584a0.f84820d.f34941b).restore();
        }
        super.onDraw(canvas);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        this.f33587c.setBounds(0, 0, getWidth(), getHeight());
        this.f33589d.setBounds(0, 0, getWidth(), getHeight());
        this.f33585b.setBounds(0, 0, getWidth(), getHeight());
        this.f33583a.setBounds(0, 0, getWidth(), getHeight());
        this.f33598y.setBounds(0, 0, getWidth() / 4, getHeight() / 4);
        this.f33567H.setBounds(0, 0, getWidth() / 4, getHeight() / 4);
        int width = getWidth();
        int height = getHeight();
        x4f x4fVar = this.f33584a0;
        x4fVar.f84822f = width;
        x4fVar.f84823g = height;
        int i5 = width / 4;
        int i6 = height / 4;
        x4fVar.f84819c = new C0954jq(i5, i6);
        C0954jq c0954jq = new C0954jq(i5, i6);
        x4fVar.f84820d = c0954jq;
        ((Paint) c0954jq.f34940a).setAlpha(xm7.f86536I2);
    }
}
