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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class cjc extends FrameLayout {

    /* renamed from: E */
    public final nd7 f8726E;

    /* renamed from: F */
    public int f8727F;

    /* renamed from: G */
    public int f8728G;

    /* renamed from: H */
    public short f8729H;

    /* renamed from: I */
    public int f8730I;

    /* renamed from: J */
    public float f8731J;

    /* renamed from: K */
    public boolean f8732K;

    /* renamed from: L */
    private final Path f8733L;

    /* renamed from: M */
    public int f8734M;

    /* renamed from: N */
    public int f8735N;

    /* renamed from: O */
    public ValueAnimator f8736O;

    /* renamed from: P */
    public ValueAnimator f8737P;

    /* renamed from: Q */
    public AnimatorSet f8738Q;

    /* renamed from: R */
    public final AnimatorSet f8739R;

    /* renamed from: S */
    public boolean f8740S;

    /* renamed from: T */
    public volatile boolean f8741T;

    /* renamed from: U */
    public final ofc f8742U;

    /* renamed from: V */
    public final boolean f8743V;

    /* renamed from: W */
    public int f8744W;

    /* renamed from: a */
    public final Drawable f8745a;

    /* renamed from: b */
    public final Drawable f8746b;

    /* renamed from: c */
    public final nd7 f8747c;

    /* renamed from: d */
    public final nd7 f8748d;

    /* renamed from: e */
    public final Drawable f8749e;

    /* renamed from: f */
    public final Drawable f8750f;

    /* renamed from: h */
    public final nd7 f8751h;

    /* renamed from: n */
    public final nd7 f8752n;

    /* renamed from: r */
    public final Drawable f8753r;

    /* renamed from: s */
    public final Drawable f8754s;

    /* renamed from: w */
    public final nd7 f8755w;

    /* renamed from: x */
    public final nd7 f8756x;

    /* renamed from: y */
    public final nd7 f8757y;

    public cjc(Activity activity, boolean z, ofc ofcVar) {
        super(activity);
        this.f8727F = 0;
        this.f8728G = 0;
        this.f8729H = (short) 0;
        this.f8730I = 0;
        this.f8731J = 0.0f;
        this.f8732K = false;
        this.f8733L = new Path();
        this.f8734M = 0;
        this.f8735N = 0;
        this.f8740S = false;
        this.f8741T = false;
        this.f8742U = ofcVar;
        this.f8743V = l46.m14612e(512);
        Drawable bjcVar = z ? new bjc() : new nd7(true, -4958504, -8304404, -14637865, -12612630);
        this.f8745a = bjcVar;
        Drawable bjcVar2 = z ? new bjc() : new nd7(true, -12224791, -12879119, -16207709, -15226140);
        this.f8746b = bjcVar2;
        nd7 nd7Var = new nd7(true, -16275028, -16270749, -5649306, -10833593);
        this.f8747c = nd7Var;
        nd7 nd7Var2 = new nd7(true, -1545896, -1613425, -2387892, -2198984);
        this.f8748d = nd7Var2;
        Drawable bjcVar3 = z ? new bjc() : new nd7(true, -5818672, -9819171, -15755831, -14124319);
        this.f8749e = bjcVar3;
        Drawable bjcVar4 = z ? new bjc() : new nd7(true, -13803306, -13866273, -16738923, -16608823);
        this.f8750f = bjcVar4;
        nd7 nd7Var3 = new nd7(true, -16741490, -16673972, -7357129, -13525721);
        this.f8751h = nd7Var3;
        nd7 nd7Var4 = new nd7(true, -1949911, -1691537, -3705322, -2663914);
        this.f8752n = nd7Var4;
        Drawable bjcVar5 = z ? new bjc() : new nd7(true, -2726657, -7186179, -13778695, -11034113);
        this.f8753r = bjcVar5;
        Drawable bjcVar6 = z ? new bjc() : new nd7(true, -11170817, -10507265, -16458548, -14105857);
        this.f8754s = bjcVar6;
        nd7 nd7Var5 = new nd7(true, -16723243, -16129415, -3674272, -9578153);
        this.f8755w = nd7Var5;
        nd7 nd7Var6 = new nd7(true, -34714, -32091, -85931, -29103);
        this.f8756x = nd7Var6;
        nd7 nd7Var7 = new nd7(true, -16723243, -16129415, -3674272, -9578153);
        this.f8757y = nd7Var7;
        nd7 nd7Var8 = new nd7(true, -16741490, -16673972, -7357129, -13525721);
        this.f8726E = nd7Var8;
        bjcVar3.setBounds(0, 0, 80, 80);
        bjcVar4.setBounds(0, 0, 80, 80);
        nd7Var3.setBounds(0, 0, 80, 80);
        nd7Var4.setBounds(0, 0, 80, 80);
        bjcVar5.setBounds(0, 0, 80, 80);
        bjcVar6.setBounds(0, 0, 80, 80);
        nd7Var5.setBounds(0, 0, 80, 80);
        nd7Var6.setBounds(0, 0, 80, 80);
        byte b = 4;
        Drawable[] drawableArr = {bjcVar, bjcVar2, nd7Var, nd7Var2, bjcVar3, bjcVar4, nd7Var3, nd7Var4, bjcVar5, bjcVar6, nd7Var5, nd7Var6, nd7Var7, nd7Var8};
        for (int i = 0; i < 14; i++) {
            Drawable drawable = drawableArr[i];
            if (drawable instanceof nd7) {
                ((nd7) drawable).f45262T = true;
            }
        }
        setWillNotDraw(false);
        setLayerType(2, null);
        AnimatorSet animatorSet = new AnimatorSet();
        this.f8739R = animatorSet;
        ValueAnimator ofInt = ValueAnimator.ofInt(0, 360);
        ofInt.addUpdateListener(new l1b(this, ofcVar, b));
        ofInt.setRepeatCount(-1);
        ofInt.setRepeatMode(1);
        animatorSet.setInterpolator(new LinearInterpolator());
        animatorSet.playTogether(ofInt);
        animatorSet.setDuration(12000L);
        if (this.f8743V) {
            animatorSet.start();
        }
        if (this.f8744W != 1) {
            this.f8744W = 1;
            this.f8728G = zk7.f90703d4;
            ValueAnimator ofInt2 = ValueAnimator.ofInt(zk7.f90703d4, 0, zk7.f90703d4);
            this.f8736O = ofInt2;
            ofInt2.addUpdateListener(new ajc(this, (byte) 3));
            this.f8736O.setRepeatCount(-1);
            this.f8736O.setRepeatMode(1);
            this.f8736O.setInterpolator(new LinearInterpolator());
            this.f8736O.setDuration(12000L);
            if (this.f8743V) {
                this.f8736O.start();
            }
        }
    }

    /* renamed from: a */
    public final void m4176a() {
        if (this.f8740S) {
            this.f8740S = false;
            AnimatorSet animatorSet = this.f8739R;
            if (animatorSet.isPaused()) {
                animatorSet.resume();
            }
            AnimatorSet animatorSet2 = this.f8738Q;
            if (animatorSet2 == null || !animatorSet2.isPaused()) {
                return;
            }
            this.f8738Q.resume();
        }
    }

    /* renamed from: b */
    public final void m4177b(int i, int i2, boolean z) {
        int i3 = this.f8744W;
        if (i3 == 2 || i3 == 3) {
            return;
        }
        this.f8744W = 2;
        ValueAnimator valueAnimator = this.f8736O;
        if (valueAnimator != null) {
            valueAnimator.removeAllUpdateListeners();
            this.f8736O.cancel();
            this.f8736O = null;
        }
        this.f8734M = i;
        this.f8735N = i2;
        Point point = AbstractC1097nl.f46119q;
        int i4 = point.x - i;
        int i5 = i4 * i4;
        int i6 = ((point.y + AbstractC1097nl.f46111m) + AbstractC1097nl.f46113n) - i2;
        int i7 = i6 * i6;
        int i8 = i * i;
        int i9 = i2 * i2;
        double max = Math.max(Math.max(Math.max(Math.sqrt(i5 + i7), Math.sqrt(i7 + i8)), Math.sqrt(i8 + i9)), Math.sqrt(i5 + i9));
        this.f8732K = true;
        this.f8742U.f48869e = true;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, (float) max);
        ofFloat.addUpdateListener(new ajc(this, (byte) 1));
        ofFloat.addListener(new m1b(this, (byte) 28));
        ofFloat.setDuration(z ? 400L : 0L);
        ofFloat.start();
    }

    /* renamed from: c */
    public final void m4178c() {
        if (this.f8738Q != null) {
            return;
        }
        ValueAnimator valueAnimator = this.f8736O;
        if (valueAnimator != null) {
            valueAnimator.removeAllUpdateListeners();
            this.f8736O.cancel();
            this.f8736O = null;
        }
        this.f8729H = (short) 255;
        this.f8738Q = new AnimatorSet();
        ValueAnimator ofInt = ValueAnimator.ofInt(0, zk7.f90703d4, zk7.f90703d4, zk7.f90703d4, 0);
        ofInt.addUpdateListener(new ajc(this, (byte) 4));
        ofInt.setRepeatCount(-1);
        ofInt.setRepeatMode(1);
        ValueAnimator ofInt2 = ValueAnimator.ofInt(0, 0, zk7.f90703d4, 0, 0);
        ofInt2.addUpdateListener(new ajc(this, (byte) 5));
        ofInt2.setRepeatCount(-1);
        ofInt2.setRepeatMode(1);
        this.f8738Q.playTogether(ofInt2, ofInt);
        this.f8738Q.setInterpolator(new LinearInterpolator());
        this.f8738Q.setDuration(24000L);
        if (this.f8743V) {
            this.f8738Q.start();
        } else {
            this.f8728G = 0;
            this.f8727F = 0;
        }
        invalidate();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        AnimatorSet animatorSet = this.f8739R;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        AnimatorSet animatorSet2 = this.f8738Q;
        if (animatorSet2 != null) {
            animatorSet2.cancel();
        }
        ValueAnimator valueAnimator = this.f8736O;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.f8741T) {
            return;
        }
        float width = getWidth() / 2.0f;
        float height = getHeight() / 2.0f;
        canvas.save();
        float sqrt = ((float) Math.sqrt((height * width) + (width * width))) / Math.min(height, width);
        canvas.scale(sqrt, sqrt, width, height);
        canvas.rotate(this.f8742U.f48872h, width, height);
        Canvas canvas2 = (Canvas) this.f8742U.f48865a.f57652b;
        PorterDuff.Mode mode = PorterDuff.Mode.CLEAR;
        canvas2.drawColor(0, mode);
        ((Canvas) this.f8742U.f48866b.f57652b).drawColor(0, mode);
        short s = this.f8729H;
        if (s != 0 && this.f8730I != 255) {
            nd7 nd7Var = this.f8747c;
            nd7Var.f45303x = s;
            this.f8755w.f45303x = s;
            this.f8751h.f45303x = s;
            nd7Var.draw(canvas);
            this.f8755w.draw((Canvas) this.f8742U.f48865a.f57652b);
            this.f8751h.draw((Canvas) this.f8742U.f48866b.f57652b);
        }
        int i = this.f8728G;
        if (i != 0 && this.f8730I != 255) {
            this.f8746b.setAlpha(i);
            this.f8750f.setAlpha(this.f8728G);
            this.f8754s.setAlpha(this.f8728G);
            this.f8746b.draw(canvas);
            this.f8750f.draw((Canvas) this.f8742U.f48866b.f57652b);
            this.f8754s.draw((Canvas) this.f8742U.f48865a.f57652b);
        }
        int i2 = this.f8727F;
        if (i2 != 0 && this.f8730I != 255) {
            this.f8745a.setAlpha(i2);
            this.f8749e.setAlpha(this.f8727F);
            this.f8753r.setAlpha(this.f8727F);
            this.f8745a.draw(canvas);
            this.f8749e.draw((Canvas) this.f8742U.f48866b.f57652b);
            this.f8753r.draw((Canvas) this.f8742U.f48865a.f57652b);
        }
        int i3 = this.f8730I;
        if (i3 != 0) {
            nd7 nd7Var2 = this.f8748d;
            nd7Var2.f45303x = i3;
            this.f8752n.f45303x = i3;
            this.f8756x.f45303x = i3;
            nd7Var2.draw(canvas);
            this.f8752n.draw((Canvas) this.f8742U.f48866b.f57652b);
            this.f8756x.draw((Canvas) this.f8742U.f48865a.f57652b);
        }
        canvas.restore();
        if (this.f8732K) {
            this.f8733L.rewind();
            Path path = this.f8733L;
            float f = this.f8734M;
            float f2 = this.f8735N;
            float f3 = this.f8731J;
            Path.Direction direction = Path.Direction.CW;
            path.addCircle(f, f2, f3, direction);
            canvas.clipPath(this.f8733L);
            Objects.requireNonNull(this.f8742U);
            Objects.requireNonNull(this.f8742U);
            canvas.scale(1.12f, 1.12f, width, height);
            nd7 nd7Var3 = this.f8747c;
            nd7Var3.f45303x = zk7.f90703d4;
            nd7Var3.draw(canvas);
            this.f8733L.rewind();
            this.f8733L.addCircle(this.f8734M / 4.0f, this.f8735N / 4.0f, this.f8731J / 4.0f, direction);
            ((Canvas) this.f8742U.f48867c.f57652b).drawColor(0, mode);
            ((Canvas) this.f8742U.f48867c.f57652b).save();
            ((Canvas) this.f8742U.f48867c.f57652b).clipPath(this.f8733L);
            nd7 nd7Var4 = this.f8757y;
            nd7Var4.f45303x = zk7.f90703d4;
            nd7Var4.draw((Canvas) this.f8742U.f48867c.f57652b);
            ((Canvas) this.f8742U.f48867c.f57652b).restore();
            ((Canvas) this.f8742U.f48868d.f57652b).drawColor(0, mode);
            ((Canvas) this.f8742U.f48868d.f57652b).save();
            ((Canvas) this.f8742U.f48868d.f57652b).clipPath(this.f8733L);
            nd7 nd7Var5 = this.f8726E;
            nd7Var5.f45303x = zk7.f90703d4;
            nd7Var5.draw((Canvas) this.f8742U.f48868d.f57652b);
            ((Canvas) this.f8742U.f48868d.f57652b).restore();
        }
        super.onDraw(canvas);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        this.f8747c.setBounds(0, 0, getWidth(), getHeight());
        this.f8748d.setBounds(0, 0, getWidth(), getHeight());
        this.f8746b.setBounds(0, 0, getWidth(), getHeight());
        this.f8745a.setBounds(0, 0, getWidth(), getHeight());
        this.f8757y.setBounds(0, 0, getWidth() / 4, getHeight() / 4);
        this.f8726E.setBounds(0, 0, getWidth() / 4, getHeight() / 4);
        int width = getWidth();
        int height = getHeight();
        ofc ofcVar = this.f8742U;
        ofcVar.f48870f = width;
        ofcVar.f48871g = height;
        int i5 = width / 4;
        int i6 = height / 4;
        ofcVar.f48867c = new C1435pp(i5, i6);
        C1435pp c1435pp = new C1435pp(i5, i6);
        ofcVar.f48868d = c1435pp;
        ((Paint) c1435pp.f57651a).setAlpha(zk7.f90556I2);
    }
}
