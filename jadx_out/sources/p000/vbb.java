package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.CornerPathEffect;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.MotionEvent;
import android.view.animation.OvershootInterpolator;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.HashSet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class vbb extends FrameLayout implements tm7, p7e {

    /* renamed from: H */
    public boolean f78392H;

    /* renamed from: I */
    public boolean f78393I;

    /* renamed from: J */
    public PorterDuffColorFilter f78394J;

    /* renamed from: K */
    public int f78395K;

    /* renamed from: L */
    public t7b f78396L;

    /* renamed from: M */
    public byte f78397M;

    /* renamed from: N */
    public String f78398N;

    /* renamed from: O */
    public int f78399O;

    /* renamed from: P */
    public String[] f78400P;

    /* renamed from: Q */
    public Runnable f78401Q;

    /* renamed from: R */
    public long f78402R;

    /* renamed from: S */
    private Path f78403S;

    /* renamed from: T */
    private Path f78404T;

    /* renamed from: U */
    public Paint f78405U;

    /* renamed from: V */
    public C1025ln f78406V;

    /* renamed from: W */
    public C1025ln f78407W;

    /* renamed from: a */
    public final int f78408a;

    /* renamed from: a0 */
    public C1025ln f78409a0;

    /* renamed from: b */
    public final s7e f78410b;

    /* renamed from: b0 */
    public C1025ln f78411b0;

    /* renamed from: c */
    public tbb f78412c;

    /* renamed from: c0 */
    public qs3 f78413c0;

    /* renamed from: d */
    public dqa f78414d;

    /* renamed from: d0 */
    public float f78415d0;

    /* renamed from: e */
    public qw3 f78416e;

    /* renamed from: e0 */
    public Integer f78417e0;

    /* renamed from: f */
    public e42 f78418f;

    /* renamed from: f0 */
    public Integer f78419f0;

    /* renamed from: g0 */
    public float f78420g0;

    /* renamed from: h */
    public int f78421h;

    /* renamed from: h0 */
    public C1025ln f78422h0;

    /* renamed from: i0 */
    public C1025ln f78423i0;

    /* renamed from: j0 */
    public C1025ln f78424j0;

    /* renamed from: n */
    public int f78425n;

    /* renamed from: r */
    public sbb f78426r;

    /* renamed from: s */
    public boolean f78427s;

    /* renamed from: w */
    public boolean f78428w;

    /* renamed from: x */
    public ArrayList f78429x;

    /* renamed from: y */
    public boolean f78430y;

    public vbb(Context context, int i, jo1 jo1Var, s7e s7eVar) {
        super(context);
        this.f78421h = 0;
        this.f78425n = AbstractC0361gm.m8796M(10.0f);
        this.f78402R = 0L;
        this.f78408a = i;
        this.f78412c = jo1Var;
        this.f78410b = s7eVar;
        postDelayed(new tt0(i, (byte) 15), 260L);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public zt2 getPreviewDelegate() {
        sbb sbbVar = this.f78426r;
        if (sbbVar != null) {
            return sbbVar;
        }
        sbb sbbVar2 = new sbb(this);
        this.f78426r = sbbVar2;
        return sbbVar2;
    }

    /* renamed from: b */
    public final void m30013b() {
        if (this.f78416e == null) {
            this.f78403S = new Path();
            this.f78404T = new Path();
            dqa dqaVar = new dqa((byte) 6, getContext(), this);
            this.f78414d = dqaVar;
            b03 b03Var = b03.f3708h;
            this.f78406V = new C1025ln(dqaVar, 120L, 350L, b03Var);
            this.f78407W = new C1025ln(this.f78414d, 150L, 600L, b03Var);
            new OvershootInterpolator(0.4f);
            this.f78409a0 = new C1025ln(300L, this.f78414d, b03Var);
            this.f78411b0 = new C1025ln(300L, this.f78414d, b03Var);
            this.f78422h0 = new C1025ln(200L, this.f78414d, b03Var);
            this.f78423i0 = new C1025ln(350L, this.f78414d, b03Var);
            this.f78424j0 = new C1025ln(350L, this.f78414d, b03Var);
            qw3 qw3Var = new qw3(this, getContext(), (byte) 2);
            this.f78416e = qw3Var;
            e42 e42Var = new e42(this, this, (byte) 26);
            this.f78418f = e42Var;
            qw3Var.setAdapter(e42Var);
            getContext();
            l36 l36Var = new l36();
            l36Var.m15198i1(0);
            this.f78416e.setLayoutManager(l36Var);
            g83 g83Var = new g83();
            g83Var.m31606n(45L);
            g83Var.f20611o = b03Var;
            this.f78416e.setItemAnimator(g83Var);
            z8e.m33873I(this.f78416e, w7e.f81585c6, this.f78410b);
            qw3 qw3Var2 = this.f78416e;
            tx8 tx8Var = new tx8(this, (byte) 20);
            qw3Var2.setOnItemClickListener(tx8Var);
            this.f78416e.setOnTouchListener(new ViewOnTouchListenerC0237d8(this, tx8Var, (byte) 8));
            this.f78414d.addView(this.f78416e, zch.m33987c(52.0f, -1));
            addView(this.f78414d, zch.m33985a(-1.0f, 66.66f, 80));
            tbb tbbVar = this.f78412c;
            if (tbbVar != null) {
                tbbVar.mo14448c(new qu4(this, (byte) 25));
            }
        }
    }

    /* renamed from: c */
    public final void m30014c(Canvas canvas) {
        float f;
        ArrayList arrayList;
        tbb tbbVar = this.f78412c;
        if (tbbVar != null && tbbVar.getEditField() != null) {
            qs3 qs3Var = this.f78413c0;
            if (qs3Var != null && qs3Var.f63819h) {
                float x = this.f78412c.getEditField().getX() + this.f78412c.getEditField().getPaddingLeft();
                qs3 qs3Var2 = this.f78413c0;
                this.f78420g0 = x + qs3Var2.f63820n;
                this.f78415d0 = qs3Var2.f63821r;
            } else if (this.f78417e0 != null && this.f78419f0 != null) {
                this.f78420g0 = this.f78412c.getEditField().getX() + this.f78412c.getEditField().getPaddingLeft() + AbstractC0361gm.m8796M(12.0f);
            }
        }
        boolean z = (!this.f78427s || this.f78428w || (arrayList = this.f78429x) == null || arrayList.isEmpty() || this.f78430y) ? false : true;
        float m15744f = this.f78406V.m15744f(false, z ? 1.0f : 0.0f);
        float m15744f2 = this.f78407W.m15744f(false, z ? 1.0f : 0.0f);
        float m15744f3 = this.f78422h0.m15744f(false, this.f78420g0);
        if (m15744f <= 0.0f && m15744f2 <= 0.0f && !z) {
            this.f78414d.setVisibility(8);
        }
        this.f78403S.rewind();
        float left = this.f78416e.getLeft();
        int left2 = this.f78416e.getLeft();
        ArrayList arrayList2 = this.f78429x;
        float m14967y = kx8.m14967y(44.0f, arrayList2 == null ? 0 : arrayList2.size(), left2);
        C1025ln c1025ln = this.f78424j0;
        float f2 = c1025ln.f41046c;
        boolean z2 = f2 <= 0.0f;
        float f3 = m14967y - left;
        if (f3 > 0.0f) {
            f2 = c1025ln.m15744f(z2, f3);
        }
        float m15744f4 = this.f78423i0.m15744f(z2, (left + m14967y) / 2.0f);
        tbb tbbVar2 = this.f78412c;
        if (tbbVar2 != null && tbbVar2.getEditField() != null) {
            int i = this.f78421h;
            if (i == 0) {
                this.f78414d.setTranslationY(((((-this.f78412c.getEditField().getHeight()) - this.f78412c.getEditField().getScrollY()) + this.f78415d0) + AbstractC0361gm.m8796M(5.0f)) - this.f78412c.getEditFieldBottomOffset());
            } else if (i == 1) {
                this.f78414d.setTranslationY((((((-getMeasuredHeight()) - this.f78412c.getEditField().getScrollY()) + this.f78415d0) + AbstractC0361gm.m8796M(20.0f)) + this.f78414d.getHeight()) - this.f78412c.getEditFieldBottomOffset());
            }
        }
        float f4 = f2 / 4.0f;
        float f5 = f2 / 2.0f;
        int max = (int) Math.max((this.f78420g0 - Math.max(f4, Math.min(f5, AbstractC0361gm.m8796M(66.0f)))) - this.f78416e.getLeft(), 0.0f);
        if (this.f78416e.getPaddingLeft() != max) {
            int paddingLeft = this.f78416e.getPaddingLeft() - max;
            this.f78416e.setPadding(max, 0, 0, 0);
            this.f78416e.scrollBy(paddingLeft, 0);
        }
        this.f78416e.setTranslationX(((int) Math.max((m15744f3 - Math.max(f4, Math.min(f5, AbstractC0361gm.m8796M(66.0f)))) - this.f78416e.getLeft(), 0.0f)) - max);
        float translationX = this.f78416e.getTranslationX() + (m15744f4 - f5) + this.f78416e.getPaddingLeft();
        float translationY = this.f78416e.getTranslationY() + this.f78416e.getTop() + this.f78416e.getPaddingTop() + (this.f78421h == 0 ? 0 : AbstractC0361gm.m8796M(6.66f));
        float min = Math.min(this.f78416e.getTranslationX() + m15744f4 + f5 + this.f78416e.getPaddingLeft(), getWidth() - this.f78414d.getPaddingRight());
        float translationY2 = (this.f78416e.getTranslationY() + this.f78416e.getBottom()) - (this.f78421h == 0 ? AbstractC0361gm.m8796M(6.66f) : 0);
        float min2 = Math.min(AbstractC0361gm.m8796M(9.0f), f5) * 2.0f;
        int i2 = this.f78421h;
        if (i2 == 0) {
            RectF rectF = AbstractC0361gm.f23037P;
            f = 6.66f;
            float f6 = translationY2 - min2;
            float f7 = translationX + min2;
            rectF.set(translationX, f6, f7, translationY2);
            this.f78403S.arcTo(rectF, 90.0f, 90.0f);
            float f8 = translationY + min2;
            rectF.set(translationX, translationY, f7, f8);
            this.f78403S.arcTo(rectF, -180.0f, 90.0f);
            float f9 = min - min2;
            rectF.set(f9, translationY, min, f8);
            this.f78403S.arcTo(rectF, -90.0f, 90.0f);
            rectF.set(f9, f6, min, translationY2);
            this.f78403S.arcTo(rectF, 0.0f, 90.0f);
            this.f78403S.lineTo(AbstractC0361gm.m8796M(8.66f) + m15744f3, translationY2);
            this.f78403S.lineTo(m15744f3, AbstractC0361gm.m8796M(6.66f) + translationY2);
            this.f78403S.lineTo(m15744f3 - AbstractC0361gm.m8796M(8.66f), translationY2);
        } else {
            f = 6.66f;
            if (i2 == 1) {
                RectF rectF2 = AbstractC0361gm.f23037P;
                float f10 = min - min2;
                float f11 = translationY + min2;
                rectF2.set(f10, translationY, min, f11);
                this.f78403S.arcTo(rectF2, -90.0f, 90.0f);
                float f12 = translationY2 - min2;
                rectF2.set(f10, f12, min, translationY2);
                this.f78403S.arcTo(rectF2, 0.0f, 90.0f);
                float f13 = min2 + translationX;
                rectF2.set(translationX, f12, f13, translationY2);
                this.f78403S.arcTo(rectF2, 90.0f, 90.0f);
                rectF2.set(translationX, translationY, f13, f11);
                this.f78403S.arcTo(rectF2, -180.0f, 90.0f);
                this.f78403S.lineTo(m15744f3 - AbstractC0361gm.m8796M(8.66f), translationY);
                this.f78403S.lineTo(m15744f3, translationY - AbstractC0361gm.m8796M(6.66f));
                this.f78403S.lineTo(AbstractC0361gm.m8796M(8.66f) + m15744f3, translationY);
            }
        }
        this.f78403S.close();
        if (this.f78405U == null) {
            Paint paint = new Paint(1);
            this.f78405U = paint;
            paint.setPathEffect(new CornerPathEffect(AbstractC0361gm.m8796M(2.0f)));
            this.f78405U.setShadowLayer(AbstractC0361gm.m8796M(4.33f), 0.0f, AbstractC0361gm.m8796M(0.33333334f), 855638016);
            this.f78405U.setColor(w7e.m30895u0(w7e.f81857nf, this.f78410b));
        }
        if (m15744f < 1.0f) {
            this.f78404T.rewind();
            float m8796M = this.f78421h == 0 ? AbstractC0361gm.m8796M(f) + translationY2 : translationY - AbstractC0361gm.m8796M(f);
            double d = m15744f3 - translationX;
            double d2 = m8796M - translationY;
            double d3 = m15744f3 - min;
            double max2 = Math.max(Math.pow(d2, 2.0d) + Math.pow(d, 2.0d), Math.pow(d2, 2.0d) + Math.pow(d3, 2.0d));
            double d4 = m8796M - translationY2;
            this.f78404T.addCircle(m15744f3, m8796M, ((float) Math.sqrt(Math.max(max2, Math.max(Math.pow(d4, 2.0d) + Math.pow(d, 2.0d), Math.pow(d4, 2.0d) + Math.pow(d3, 2.0d))))) * m15744f, Path.Direction.CW);
            canvas.save();
            canvas.clipPath(this.f78404T);
            canvas.saveLayerAlpha(0.0f, 0.0f, getWidth(), getHeight(), (int) (255.0f * m15744f), 31);
        }
        canvas.drawPath(this.f78403S, this.f78405U);
        canvas.save();
        canvas.clipPath(this.f78403S);
    }

    /* renamed from: d */
    public int mo30015d() {
        return 2;
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == xm7.f86557L2) {
            ArrayList arrayList = this.f78429x;
            if (arrayList == null || arrayList.isEmpty()) {
                return;
            }
            m30016e();
            return;
        }
        if (i != xm7.f86773r4 || this.f78416e == null) {
            return;
        }
        for (int i3 = 0; i3 < this.f78416e.getChildCount(); i3++) {
            this.f78416e.getChildAt(i3).invalidate();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (this.f78416e == null) {
            return super.dispatchTouchEvent(motionEvent);
        }
        float f = this.f78424j0.f41046c;
        float f2 = this.f78423i0.f41046c;
        RectF rectF = AbstractC0361gm.f23037P;
        float f3 = f / 2.0f;
        rectF.set(this.f78416e.getTranslationX() + (f2 - f3) + r0.getPaddingLeft(), this.f78416e.getPaddingTop() + this.f78416e.getTop(), Math.min(this.f78416e.getTranslationX() + f2 + f3 + this.f78416e.getPaddingLeft(), getWidth() - this.f78414d.getPaddingRight()), this.f78416e.getBottom());
        rectF.offset(this.f78414d.getX(), this.f78414d.getY());
        if (this.f78427s && rectF.contains(motionEvent.getX(), motionEvent.getY())) {
            return super.dispatchTouchEvent(motionEvent);
        }
        if (motionEvent.getAction() == 0) {
            return false;
        }
        if (motionEvent.getAction() == 0) {
            motionEvent.setAction(3);
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    /* renamed from: e */
    public final void m30016e() {
        t7b t7bVar = this.f78396L;
        if (t7bVar != null) {
            AbstractC0361gm.m8955r(t7bVar);
        }
        t7b t7bVar2 = new t7b(this, (byte) 5);
        this.f78396L = t7bVar2;
        AbstractC0361gm.m8914i3(t7bVar2, 16L);
    }

    /* renamed from: f */
    public final void m30017f() {
        t7b t7bVar = this.f78396L;
        if (t7bVar != null) {
            AbstractC0361gm.m8955r(t7bVar);
            this.f78396L = null;
        }
        this.f78427s = false;
        this.f78428w = true;
        dqa dqaVar = this.f78414d;
        if (dqaVar != null) {
            dqaVar.invalidate();
        }
    }

    /* renamed from: g */
    public final /* synthetic */ boolean m30018g(tx8 tx8Var, MotionEvent motionEvent) {
        return bu2.m2697e().m2705i(motionEvent, this.f78416e, tx8Var, getPreviewDelegate(), this.f78410b);
    }

    public tbb getDelegate() {
        return this.f78412c;
    }

    public int getDirection() {
        return this.f78421h;
    }

    @Override // android.view.View
    public final boolean isShown() {
        return this.f78427s;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        xm7.m32091e().m32095b(this, xm7.f86773r4);
        xm7.m32092f(this.f78408a).m32095b(this, xm7.f86557L2);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        xm7.m32091e().m32104n(this, xm7.f86773r4);
        xm7.m32092f(this.f78408a).m32104n(this, xm7.f86557L2);
    }

    public void setDelegate(tbb tbbVar) {
        this.f78412c = tbbVar;
    }

    public void setDirection(int i) {
        if (this.f78421h != i) {
            this.f78421h = i;
            requestLayout();
        }
    }

    public void setHorizontalPadding(int i) {
        this.f78425n = i;
    }

    @Override // p000.p7e
    public final void updateColors() {
        Paint paint = this.f78405U;
        s7e s7eVar = this.f78410b;
        if (paint != null) {
            paint.setColor(w7e.m30895u0(w7e.f81857nf, s7eVar));
        }
        int m30895u0 = w7e.m30895u0(w7e.f81857nf, s7eVar);
        if (this.f78394J == null || this.f78395K != m30895u0) {
            this.f78395K = m30895u0;
            this.f78394J = new PorterDuffColorFilter(m30895u0, PorterDuff.Mode.MULTIPLY);
        }
        Drawable drawable = w7e.f82110y4;
        if (drawable != null) {
            ColorFilter colorFilter = drawable.getColorFilter();
            PorterDuffColorFilter porterDuffColorFilter = this.f78394J;
            if (colorFilter != porterDuffColorFilter) {
                w7e.f82110y4.setColorFilter(porterDuffColorFilter);
            }
        }
        Drawable drawable2 = w7e.f82134z4;
        if (drawable2 != null) {
            ColorFilter colorFilter2 = drawable2.getColorFilter();
            PorterDuffColorFilter porterDuffColorFilter2 = this.f78394J;
            if (colorFilter2 != porterDuffColorFilter2) {
                w7e.f82134z4.setColorFilter(porterDuffColorFilter2);
            }
        }
        dqa dqaVar = this.f78414d;
        if (dqaVar != null) {
            dqaVar.invalidate();
        }
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }
}
