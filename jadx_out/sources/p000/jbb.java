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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class jbb extends FrameLayout implements vk7, zjb {

    /* renamed from: E */
    public boolean f33651E;

    /* renamed from: F */
    public boolean f33652F;

    /* renamed from: G */
    public PorterDuffColorFilter f33653G;

    /* renamed from: H */
    public int f33654H;

    /* renamed from: I */
    public x1b f33655I;

    /* renamed from: J */
    public byte f33656J;

    /* renamed from: K */
    public String f33657K;

    /* renamed from: L */
    public int f33658L;

    /* renamed from: M */
    public String[] f33659M;

    /* renamed from: N */
    public Runnable f33660N;

    /* renamed from: O */
    public long f33661O;

    /* renamed from: P */
    private Path f33662P;

    /* renamed from: Q */
    private Path f33663Q;

    /* renamed from: R */
    public Paint f33664R;

    /* renamed from: S */
    public C1545sm f33665S;

    /* renamed from: T */
    public C1545sm f33666T;

    /* renamed from: U */
    public C1545sm f33667U;

    /* renamed from: V */
    public C1545sm f33668V;

    /* renamed from: W */
    public uq3 f33669W;

    /* renamed from: a */
    public final int f33670a;

    /* renamed from: a0 */
    public float f33671a0;

    /* renamed from: b */
    public final ckb f33672b;

    /* renamed from: b0 */
    public Integer f33673b0;

    /* renamed from: c */
    public hbb f33674c;

    /* renamed from: c0 */
    public Integer f33675c0;

    /* renamed from: d */
    public t4b f33676d;

    /* renamed from: d0 */
    public float f33677d0;

    /* renamed from: e */
    public gbb f33678e;

    /* renamed from: e0 */
    public C1545sm f33679e0;

    /* renamed from: f */
    public r30 f33680f;

    /* renamed from: f0 */
    public C1545sm f33681f0;

    /* renamed from: g0 */
    public C1545sm f33682g0;

    /* renamed from: h */
    public int f33683h;

    /* renamed from: n */
    public int f33684n;

    /* renamed from: r */
    public fbb f33685r;

    /* renamed from: s */
    public boolean f33686s;

    /* renamed from: w */
    public boolean f33687w;

    /* renamed from: x */
    public ArrayList f33688x;

    /* renamed from: y */
    public boolean f33689y;

    public jbb(Context context, int i, io1 io1Var, ckb ckbVar) {
        super(context);
        this.f33683h = 0;
        this.f33684n = AbstractC1097nl.m16645M(10.0f);
        this.f33661O = 0L;
        this.f33670a = i;
        this.f33674c = io1Var;
        this.f33672b = ckbVar;
        postDelayed(new et0(i, (byte) 15), 260L);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public zt2 getPreviewDelegate() {
        fbb fbbVar = this.f33685r;
        if (fbbVar != null) {
            return fbbVar;
        }
        fbb fbbVar2 = new fbb(this);
        this.f33685r = fbbVar2;
        return fbbVar2;
    }

    /* renamed from: b */
    public final void m13113b() {
        if (this.f33678e == null) {
            this.f33662P = new Path();
            this.f33663Q = new Path();
            t4b t4bVar = new t4b((byte) 2, getContext(), this);
            this.f33676d = t4bVar;
            d03 d03Var = d03.f10810h;
            this.f33665S = new C1545sm(t4bVar, 120L, 350L, d03Var);
            this.f33666T = new C1545sm(this.f33676d, 150L, 600L, d03Var);
            new OvershootInterpolator(0.4f);
            this.f33667U = new C1545sm(300L, this.f33676d, d03Var);
            this.f33668V = new C1545sm(300L, this.f33676d, d03Var);
            this.f33679e0 = new C1545sm(200L, this.f33676d, d03Var);
            this.f33681f0 = new C1545sm(350L, this.f33676d, d03Var);
            this.f33682g0 = new C1545sm(350L, this.f33676d, d03Var);
            gbb gbbVar = new gbb(this, getContext());
            this.f33678e = gbbVar;
            byte b = 16;
            r30 r30Var = new r30(this, this, b);
            this.f33680f = r30Var;
            gbbVar.setAdapter(r30Var);
            getContext();
            c16 c16Var = new c16();
            c16Var.m3497i1(0);
            this.f33678e.setLayoutManager(c16Var);
            p73 p73Var = new p73();
            p73Var.m23308n(45L);
            p73Var.f56391o = d03Var;
            this.f33678e.setItemAnimator(p73Var);
            elb.m6680I(this.f33678e, gkb.f23861i6, this.f33672b);
            gbb gbbVar2 = this.f33678e;
            y09 y09Var = new y09(this, (byte) 18);
            gbbVar2.setOnItemClickListener(y09Var);
            this.f33678e.setOnTouchListener(new ViewOnTouchListenerC0310f8(this, y09Var, (byte) 8));
            this.f33676d.addView(this.f33678e, ame.m1236c(52.0f, -1));
            addView(this.f33676d, ame.m1234a(-1.0f, 66.66f, 80));
            hbb hbbVar = this.f33674c;
            if (hbbVar != null) {
                hbbVar.mo10424d(new pd6(this, b));
            }
        }
    }

    /* renamed from: c */
    public final void m13114c(Canvas canvas) {
        float f;
        ArrayList arrayList;
        hbb hbbVar = this.f33674c;
        if (hbbVar != null && hbbVar.getEditField() != null) {
            uq3 uq3Var = this.f33669W;
            if (uq3Var != null && uq3Var.f74007h) {
                float x = this.f33674c.getEditField().getX() + this.f33674c.getEditField().getPaddingLeft();
                uq3 uq3Var2 = this.f33669W;
                this.f33677d0 = x + uq3Var2.f74008n;
                this.f33671a0 = uq3Var2.f74009r;
            } else if (this.f33673b0 != null && this.f33675c0 != null) {
                this.f33677d0 = this.f33674c.getEditField().getX() + this.f33674c.getEditField().getPaddingLeft() + AbstractC1097nl.m16645M(12.0f);
            }
        }
        boolean z = (!this.f33686s || this.f33687w || (arrayList = this.f33688x) == null || arrayList.isEmpty() || this.f33689y) ? false : true;
        float m24800e = this.f33665S.m24800e(false, z ? 1.0f : 0.0f);
        float m24800e2 = this.f33666T.m24800e(false, z ? 1.0f : 0.0f);
        float m24800e3 = this.f33679e0.m24800e(false, this.f33677d0);
        if (m24800e <= 0.0f && m24800e2 <= 0.0f && !z) {
            this.f33676d.setVisibility(8);
        }
        this.f33662P.rewind();
        float left = this.f33678e.getLeft();
        int left2 = this.f33678e.getLeft();
        ArrayList arrayList2 = this.f33688x;
        float m26564x = ug9.m26564x(44.0f, arrayList2 == null ? 0 : arrayList2.size(), left2);
        C1545sm c1545sm = this.f33682g0;
        float f2 = c1545sm.f66986c;
        boolean z2 = f2 <= 0.0f;
        float f3 = m26564x - left;
        if (f3 > 0.0f) {
            f2 = c1545sm.m24800e(z2, f3);
        }
        float m24800e4 = this.f33681f0.m24800e(z2, (left + m26564x) / 2.0f);
        hbb hbbVar2 = this.f33674c;
        if (hbbVar2 != null && hbbVar2.getEditField() != null) {
            int i = this.f33683h;
            if (i == 0) {
                this.f33676d.setTranslationY(((((-this.f33674c.getEditField().getHeight()) - this.f33674c.getEditField().getScrollY()) + this.f33671a0) + AbstractC1097nl.m16645M(5.0f)) - this.f33674c.getEditFieldBottomOffset());
            } else if (i == 1) {
                this.f33676d.setTranslationY((((((-getMeasuredHeight()) - this.f33674c.getEditField().getScrollY()) + this.f33671a0) + AbstractC1097nl.m16645M(20.0f)) + this.f33676d.getHeight()) - this.f33674c.getEditFieldBottomOffset());
            }
        }
        float f4 = f2 / 4.0f;
        float f5 = f2 / 2.0f;
        int max = (int) Math.max((this.f33677d0 - Math.max(f4, Math.min(f5, AbstractC1097nl.m16645M(66.0f)))) - this.f33678e.getLeft(), 0.0f);
        if (this.f33678e.getPaddingLeft() != max) {
            int paddingLeft = this.f33678e.getPaddingLeft() - max;
            this.f33678e.setPadding(max, 0, 0, 0);
            this.f33678e.scrollBy(paddingLeft, 0);
        }
        this.f33678e.setTranslationX(((int) Math.max((m24800e3 - Math.max(f4, Math.min(f5, AbstractC1097nl.m16645M(66.0f)))) - this.f33678e.getLeft(), 0.0f)) - max);
        float translationX = this.f33678e.getTranslationX() + (m24800e4 - f5) + this.f33678e.getPaddingLeft();
        float translationY = this.f33678e.getTranslationY() + this.f33678e.getTop() + this.f33678e.getPaddingTop() + (this.f33683h == 0 ? 0 : AbstractC1097nl.m16645M(6.66f));
        float min = Math.min(this.f33678e.getTranslationX() + m24800e4 + f5 + this.f33678e.getPaddingLeft(), getWidth() - this.f33676d.getPaddingRight());
        float translationY2 = (this.f33678e.getTranslationY() + this.f33678e.getBottom()) - (this.f33683h == 0 ? AbstractC1097nl.m16645M(6.66f) : 0);
        float min2 = Math.min(AbstractC1097nl.m16645M(9.0f), f5) * 2.0f;
        int i2 = this.f33683h;
        if (i2 == 0) {
            RectF rectF = AbstractC1097nl.f46076P;
            f = 6.66f;
            float f6 = translationY2 - min2;
            float f7 = translationX + min2;
            rectF.set(translationX, f6, f7, translationY2);
            this.f33662P.arcTo(rectF, 90.0f, 90.0f);
            float f8 = translationY + min2;
            rectF.set(translationX, translationY, f7, f8);
            this.f33662P.arcTo(rectF, -180.0f, 90.0f);
            float f9 = min - min2;
            rectF.set(f9, translationY, min, f8);
            this.f33662P.arcTo(rectF, -90.0f, 90.0f);
            rectF.set(f9, f6, min, translationY2);
            this.f33662P.arcTo(rectF, 0.0f, 90.0f);
            this.f33662P.lineTo(AbstractC1097nl.m16645M(8.66f) + m24800e3, translationY2);
            this.f33662P.lineTo(m24800e3, AbstractC1097nl.m16645M(6.66f) + translationY2);
            this.f33662P.lineTo(m24800e3 - AbstractC1097nl.m16645M(8.66f), translationY2);
        } else {
            f = 6.66f;
            if (i2 == 1) {
                RectF rectF2 = AbstractC1097nl.f46076P;
                float f10 = min - min2;
                float f11 = translationY + min2;
                rectF2.set(f10, translationY, min, f11);
                this.f33662P.arcTo(rectF2, -90.0f, 90.0f);
                float f12 = translationY2 - min2;
                rectF2.set(f10, f12, min, translationY2);
                this.f33662P.arcTo(rectF2, 0.0f, 90.0f);
                float f13 = min2 + translationX;
                rectF2.set(translationX, f12, f13, translationY2);
                this.f33662P.arcTo(rectF2, 90.0f, 90.0f);
                rectF2.set(translationX, translationY, f13, f11);
                this.f33662P.arcTo(rectF2, -180.0f, 90.0f);
                this.f33662P.lineTo(m24800e3 - AbstractC1097nl.m16645M(8.66f), translationY);
                this.f33662P.lineTo(m24800e3, translationY - AbstractC1097nl.m16645M(6.66f));
                this.f33662P.lineTo(AbstractC1097nl.m16645M(8.66f) + m24800e3, translationY);
            }
        }
        this.f33662P.close();
        if (this.f33664R == null) {
            Paint paint = new Paint(1);
            this.f33664R = paint;
            paint.setPathEffect(new CornerPathEffect(AbstractC1097nl.m16645M(2.0f)));
            this.f33664R.setShadowLayer(AbstractC1097nl.m16645M(4.33f), 0.0f, AbstractC1097nl.m16645M(0.33333334f), 855638016);
            this.f33664R.setColor(gkb.m9653w0(gkb.f24133tf, this.f33672b));
        }
        if (m24800e < 1.0f) {
            this.f33663Q.rewind();
            float m16645M = this.f33683h == 0 ? AbstractC1097nl.m16645M(f) + translationY2 : translationY - AbstractC1097nl.m16645M(f);
            double d = m24800e3 - translationX;
            double d2 = m16645M - translationY;
            double d3 = m24800e3 - min;
            double max2 = Math.max(Math.pow(d2, 2.0d) + Math.pow(d, 2.0d), Math.pow(d2, 2.0d) + Math.pow(d3, 2.0d));
            double d4 = m16645M - translationY2;
            this.f33663Q.addCircle(m24800e3, m16645M, ((float) Math.sqrt(Math.max(max2, Math.max(Math.pow(d4, 2.0d) + Math.pow(d, 2.0d), Math.pow(d4, 2.0d) + Math.pow(d3, 2.0d))))) * m24800e, Path.Direction.CW);
            canvas.save();
            canvas.clipPath(this.f33663Q);
            canvas.saveLayerAlpha(0.0f, 0.0f, getWidth(), getHeight(), (int) (255.0f * m24800e), 31);
        }
        canvas.drawPath(this.f33662P, this.f33664R);
        canvas.save();
        canvas.clipPath(this.f33662P);
    }

    /* renamed from: d */
    public int mo379d() {
        return 2;
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.f90577L2) {
            ArrayList arrayList = this.f33688x;
            if (arrayList == null || arrayList.isEmpty()) {
                return;
            }
            m13115e();
            return;
        }
        if (i != zk7.f90763n4 || this.f33678e == null) {
            return;
        }
        for (int i3 = 0; i3 < this.f33678e.getChildCount(); i3++) {
            this.f33678e.getChildAt(i3).invalidate();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (this.f33678e == null) {
            return super.dispatchTouchEvent(motionEvent);
        }
        float f = this.f33682g0.f66986c;
        float f2 = this.f33681f0.f66986c;
        RectF rectF = AbstractC1097nl.f46076P;
        float f3 = f / 2.0f;
        rectF.set(this.f33678e.getTranslationX() + (f2 - f3) + r0.getPaddingLeft(), this.f33678e.getPaddingTop() + this.f33678e.getTop(), Math.min(this.f33678e.getTranslationX() + f2 + f3 + this.f33678e.getPaddingLeft(), getWidth() - this.f33676d.getPaddingRight()), this.f33678e.getBottom());
        rectF.offset(this.f33676d.getX(), this.f33676d.getY());
        if (this.f33686s && rectF.contains(motionEvent.getX(), motionEvent.getY())) {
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
    public final void m13115e() {
        x1b x1bVar = this.f33655I;
        if (x1bVar != null) {
            AbstractC1097nl.m16800r(x1bVar);
        }
        x1b x1bVar2 = new x1b(this, (byte) 17);
        this.f33655I = x1bVar2;
        AbstractC1097nl.m16744f3(x1bVar2, 16L);
    }

    /* renamed from: f */
    public final void m13116f() {
        x1b x1bVar = this.f33655I;
        if (x1bVar != null) {
            AbstractC1097nl.m16800r(x1bVar);
            this.f33655I = null;
        }
        this.f33686s = false;
        this.f33687w = true;
        t4b t4bVar = this.f33676d;
        if (t4bVar != null) {
            t4bVar.invalidate();
        }
    }

    /* renamed from: g */
    public final /* synthetic */ boolean m13117g(y09 y09Var, MotionEvent motionEvent) {
        return bu2.m3254e().m3262i(motionEvent, this.f33678e, y09Var, getPreviewDelegate(), this.f33672b);
    }

    public hbb getDelegate() {
        return this.f33674c;
    }

    public int getDirection() {
        return this.f33683h;
    }

    @Override // android.view.View
    public final boolean isShown() {
        return this.f33686s;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        zk7.m32463e().m32467b(this, zk7.f90763n4);
        zk7.m32464f(this.f33670a).m32467b(this, zk7.f90577L2);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        zk7.m32463e().m32476n(this, zk7.f90763n4);
        zk7.m32464f(this.f33670a).m32476n(this, zk7.f90577L2);
    }

    public void setDelegate(hbb hbbVar) {
        this.f33674c = hbbVar;
    }

    public void setDirection(int i) {
        if (this.f33683h != i) {
            this.f33683h = i;
            requestLayout();
        }
    }

    public void setHorizontalPadding(int i) {
        this.f33684n = i;
    }

    @Override // p000.zjb
    public final void updateColors() {
        Paint paint = this.f33664R;
        ckb ckbVar = this.f33672b;
        if (paint != null) {
            paint.setColor(gkb.m9653w0(gkb.f24133tf, ckbVar));
        }
        int m9653w0 = gkb.m9653w0(gkb.f24133tf, ckbVar);
        if (this.f33653G == null || this.f33654H != m9653w0) {
            this.f33654H = m9653w0;
            this.f33653G = new PorterDuffColorFilter(m9653w0, PorterDuff.Mode.MULTIPLY);
        }
        Drawable drawable = gkb.f23157E4;
        if (drawable != null) {
            ColorFilter colorFilter = drawable.getColorFilter();
            PorterDuffColorFilter porterDuffColorFilter = this.f33653G;
            if (colorFilter != porterDuffColorFilter) {
                gkb.f23157E4.setColorFilter(porterDuffColorFilter);
            }
        }
        Drawable drawable2 = gkb.f23181F4;
        if (drawable2 != null) {
            ColorFilter colorFilter2 = drawable2.getColorFilter();
            PorterDuffColorFilter porterDuffColorFilter2 = this.f33653G;
            if (colorFilter2 != porterDuffColorFilter2) {
                gkb.f23181F4.setColorFilter(porterDuffColorFilter2);
            }
        }
        t4b t4bVar = this.f33676d;
        if (t4bVar != null) {
            t4bVar.invalidate();
        }
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
