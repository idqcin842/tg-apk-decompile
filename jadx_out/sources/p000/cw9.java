package p000;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import java.util.ArrayList;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class cw9 extends ScrollView implements lf5 {

    /* renamed from: E */
    public boolean f10330E;

    /* renamed from: F */
    public float[] f10331F;

    /* renamed from: G */
    public int f10332G;

    /* renamed from: H */
    public float[] f10333H;

    /* renamed from: I */
    public int f10334I;

    /* renamed from: J */
    public boolean f10335J;

    /* renamed from: K */
    public ArrayList f10336K;

    /* renamed from: L */
    public final rq9 f10337L;

    /* renamed from: M */
    public final ArrayList f10338M;

    /* renamed from: N */
    public final ArrayList f10339N;

    /* renamed from: a */
    public final ckb f10340a;

    /* renamed from: b */
    public final C1523s1 f10341b;

    /* renamed from: c */
    public final float f10342c;

    /* renamed from: d */
    public final Paint f10343d;

    /* renamed from: e */
    public final Paint f10344e;

    /* renamed from: f */
    public final Paint f10345f;

    /* renamed from: h */
    public final Rect f10346h;

    /* renamed from: n */
    public final RectF f10347n;

    /* renamed from: r */
    public final RectF f10348r;

    /* renamed from: s */
    public final Matrix f10349s;

    /* renamed from: w */
    public Bitmap f10350w;

    /* renamed from: x */
    public int f10351x;

    /* renamed from: y */
    public int f10352y;

    public cw9(Context context, C1523s1 c1523s1, ckb ckbVar, boolean z) {
        super(context);
        this.f10342c = AbstractC1097nl.m16645M(16.0f);
        this.f10343d = new Paint();
        this.f10344e = new Paint();
        this.f10345f = new Paint(3);
        this.f10346h = new Rect();
        this.f10347n = new RectF();
        this.f10348r = new RectF();
        this.f10349s = new Matrix();
        this.f10331F = new float[80];
        this.f10333H = new float[32];
        this.f10337L = new rq9(this, (byte) 10);
        this.f10338M = new ArrayList();
        this.f10339N = new ArrayList();
        this.f10340a = ckbVar;
        this.f10341b = c1523s1;
        setWillNotDraw(false);
        c1523s1.setPadding(AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(z ? 12.0f : 4.0f), AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(12.0f));
    }

    private void setOverscrolling(boolean z) {
        if (this.f10335J != z) {
            this.f10335J = z;
            invalidate();
            ArrayList arrayList = this.f10336K;
            if (arrayList != null) {
                for (int size = arrayList.size() - 1; size >= 0; size--) {
                    ru4 ru4Var = (ru4) this.f10336K.get(size);
                    if (ru4Var.f64537a != z) {
                        ru4Var.f64537a = z;
                        wu4 wu4Var = ru4Var.f64538b;
                        wu4Var.f81510h++;
                        wu4Var.f81512j += z ? 1 : -1;
                    }
                }
            }
        }
    }

    @Override // p000.lf5
    /* renamed from: a */
    public final void mo3302a(abb abbVar, RectF rectF) {
        abbVar.f1339b = true;
    }

    /* renamed from: b */
    public final void m4680b(View view, View view2) {
        if (view == null || view2 == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        ViewGroup.LayoutParams layoutParams2 = view2.getLayoutParams();
        ViewParent parent = view.getParent();
        float f = 0.0f;
        C1523s1 c1523s1 = this.f10341b;
        float f2 = (parent == c1523s1 || !(layoutParams instanceof ViewGroup.MarginLayoutParams)) ? 0.0f : ((ViewGroup.MarginLayoutParams) layoutParams).topMargin;
        float f3 = (view2.getParent() == c1523s1 || !(layoutParams2 instanceof ViewGroup.MarginLayoutParams)) ? 0.0f : ((ViewGroup.MarginLayoutParams) layoutParams2).bottomMargin;
        View view3 = view2;
        while ((view3.getParent() instanceof ViewGroup) && view3.getParent() != c1523s1) {
            ViewGroup viewGroup = (ViewGroup) view3.getParent();
            int childCount = viewGroup.getChildCount() - 1;
            while (true) {
                if (childCount >= 0) {
                    View childAt = viewGroup.getChildAt(childCount);
                    if (childAt.getVisibility() != 8) {
                        if (childAt != view3) {
                            break;
                        }
                    } else {
                        childCount--;
                    }
                }
            }
            f += viewGroup.getPaddingBottom();
            view3 = viewGroup;
        }
        float f4 = f3 + f;
        float m4686i = m4686i(view) + c1523s1.getX();
        float m4687j = (m4687j(view) + c1523s1.getY()) - f2;
        float width = view.getWidth() + m4686i;
        float m4687j2 = m4687j(view2) + c1523s1.getY() + view2.getHeight() + f4;
        if (width <= m4686i || m4687j2 <= m4687j) {
            return;
        }
        int i = this.f10332G;
        int i2 = i + 5;
        float[] fArr = this.f10331F;
        if (i2 > fArr.length) {
            float[] fArr2 = new float[fArr.length << 1];
            System.arraycopy(fArr, 0, fArr2, 0, i);
            this.f10331F = fArr2;
            fArr = fArr2;
        }
        int i3 = this.f10332G;
        int i4 = i3 + 1;
        this.f10332G = i4;
        fArr[i3] = m4686i;
        int i5 = i3 + 2;
        this.f10332G = i5;
        fArr[i4] = m4687j;
        int i6 = i3 + 3;
        this.f10332G = i6;
        fArr[i5] = width;
        int i7 = i3 + 4;
        this.f10332G = i7;
        fArr[i6] = m4687j2;
        this.f10332G = i3 + 5;
        fArr[i7] = view.getAlpha();
    }

    /* renamed from: c */
    public final void m4681c() {
        int i = 0;
        this.f10332G = 0;
        ArrayList arrayList = this.f10339N;
        arrayList.clear();
        m4685h(this.f10341b, 0.0f, 0.0f);
        int size = arrayList.size();
        while (true) {
            View view = null;
            View view2 = null;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                View view3 = (View) obj;
                if (Objects.equals(view3.getTag(), -33024) || (view3 instanceof qhb) || (view3 instanceof y8a) || (view3 instanceof gd4)) {
                    m4680b(view, view2);
                } else {
                    if (view != null && Math.abs(view2.getAlpha() - view3.getAlpha()) > 0.1f) {
                        m4680b(view, view2);
                        view = null;
                    }
                    if (view == null) {
                        view = view3;
                    }
                    view2 = view3;
                }
            }
            m4680b(view, view2);
            return;
        }
    }

    /* renamed from: d */
    public final void m4682d(Canvas canvas, int i, float f, float f2, float f3, float f4, RectF rectF) {
        if (rectF.intersects(f, f2, f3, f4)) {
            int i2 = (i & 1) == 0 ? 0 : this.f10351x;
            int i3 = i >= 2 ? this.f10351x : 0;
            int i4 = this.f10351x;
            Rect rect = this.f10346h;
            rect.set(i2, i3, i2 + i4, i4 + i3);
            RectF rectF2 = this.f10347n;
            rectF2.set(f, f2, f3, f4);
            canvas.drawBitmap(this.f10350w, rect, rectF2, this.f10345f);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void dispatchDraw(Canvas canvas) {
        float f;
        float f2;
        float f3;
        boolean z;
        int m7638o = fk2.m7638o(gkb.m9653w0(gkb.f23670a7, this.f10340a), zk7.f90703d4);
        Paint paint = this.f10343d;
        paint.setColor(m7638o);
        if (this.f10352y != m7638o) {
            this.f10352y = m7638o;
            this.f10350w = null;
        }
        m4681c();
        if (this.f10330E) {
            float scrollX = getScrollX();
            float scrollY = getScrollY();
            float width = scrollX + getWidth();
            float height = getHeight() + scrollY;
            C1523s1 c1523s1 = this.f10341b;
            float m26565y = ug9.m26565y(c1523s1.getX(), c1523s1.getPaddingLeft(), width, scrollX);
            float max = Math.max(m26565y, Math.min(width, (c1523s1.getX() + c1523s1.getWidth()) - c1523s1.getPaddingRight()));
            boolean z2 = false;
            this.f10334I = 0;
            for (int i = 0; i < this.f10332G; i += 5) {
                float max2 = Math.max(scrollY, this.f10331F[i + 1]);
                float min = Math.min(height, this.f10331F[i + 3]);
                if (min > max2) {
                    int i2 = this.f10334I;
                    int i3 = i2 + 2;
                    float[] fArr = this.f10333H;
                    if (i3 > fArr.length) {
                        float[] fArr2 = new float[fArr.length << 1];
                        System.arraycopy(fArr, 0, fArr2, 0, i2);
                        this.f10333H = fArr2;
                        fArr = fArr2;
                    }
                    int i4 = this.f10334I;
                    int i5 = i4 + 1;
                    this.f10334I = i5;
                    fArr[i4] = max2;
                    this.f10334I = i4 + 2;
                    fArr[i5] = min;
                }
            }
            for (int i6 = 2; i6 < this.f10334I; i6 += 2) {
                float[] fArr3 = this.f10333H;
                float f4 = fArr3[i6];
                float f5 = fArr3[i6 + 1];
                int i7 = i6 - 2;
                while (i7 >= 0) {
                    float[] fArr4 = this.f10333H;
                    float f6 = fArr4[i7];
                    if (f6 > f4) {
                        fArr4[i7 + 2] = f6;
                        fArr4[i7 + 3] = fArr4[i7 + 1];
                        i7 -= 2;
                    }
                }
                float[] fArr5 = this.f10333H;
                fArr5[i7 + 2] = f4;
                fArr5[i7 + 3] = f5;
            }
            int i8 = 0;
            int i9 = 0;
            while (i8 < this.f10334I) {
                float[] fArr6 = this.f10333H;
                float f7 = fArr6[i8];
                float f8 = fArr6[i8 + 1];
                if (i9 > 0) {
                    int i10 = i9 - 1;
                    z = z2;
                    float f9 = fArr6[i10];
                    if (f7 <= 1.0f + f9) {
                        fArr6[i10] = Math.max(f9, f8);
                        i8 += 2;
                        z2 = z;
                    }
                } else {
                    z = z2;
                }
                int i11 = i9 + 1;
                fArr6[i9] = f7;
                i9 += 2;
                fArr6[i11] = f8;
                i8 += 2;
                z2 = z;
            }
            boolean z3 = z2;
            this.f10334I = i9;
            if (i9 == 0 || m26565y >= max) {
                canvas.drawRect(scrollX, scrollY, width, height, paint);
            } else {
                float[] fArr7 = this.f10333H;
                float f10 = fArr7[z3 ? 1 : 0];
                float f11 = fArr7[i9 - 1];
                if (f10 > scrollY) {
                    canvas.drawRect(scrollX, scrollY, width, Math.min(height, f10 + 1.0f), paint);
                }
                if (f11 < height) {
                    canvas.drawRect(scrollX, Math.max(scrollY, f11 - 1.0f), width, height, paint);
                    f = height;
                } else {
                    f = height;
                }
                float max3 = Math.max(scrollY, f10);
                float min2 = Math.min(f, f11);
                if (min2 > max3) {
                    canvas.drawRect(scrollX, max3, Math.min(width, m26565y + 1.0f), min2, paint);
                    canvas.drawRect(Math.max(scrollX, max - 1.0f), max3, width, min2, paint);
                }
                int i12 = 2;
                while (i12 < this.f10334I) {
                    float[] fArr8 = this.f10333H;
                    float f12 = fArr8[i12 - 1];
                    float f13 = fArr8[i12];
                    if (f13 > f12) {
                        f2 = m26565y;
                        f3 = max;
                        canvas.drawRect(f2, Math.max(scrollY, f12 - 1.0f), f3, Math.min(f, f13 + 1.0f), paint);
                    } else {
                        f2 = m26565y;
                        f3 = max;
                    }
                    i12 += 2;
                    m26565y = f2;
                    max = f3;
                }
            }
            m4684g(canvas);
        } else {
            m4684g(canvas);
        }
        super.dispatchDraw(canvas);
        float scrollX2 = getScrollX();
        float scrollY2 = getScrollY();
        float width2 = getWidth() + getScrollX();
        float height2 = getHeight() + getScrollY();
        RectF rectF = this.f10348r;
        rectF.set(scrollX2, scrollY2, width2, height2);
        m4683f(canvas, rectF);
    }

    /* JADX WARN: Code restructure failed: missing block: B:59:0x013a, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x013e, code lost:
    
        throw r0;
     */
    @Override // p000.lf5
    /* renamed from: e */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo3303e(Canvas canvas, RectF rectF) {
        RectF rectF2 = this.f10347n;
        Paint paint = this.f10344e;
        Matrix matrix = this.f10349s;
        C1523s1 c1523s1 = this.f10341b;
        long uptimeMillis = SystemClock.uptimeMillis();
        if (this.f10335J && getOverScrollMode() != 2) {
            canvas.save();
            try {
                canvas.clipRect(rectF);
                if (getMatrix().invert(matrix)) {
                    canvas.concat(matrix);
                }
                canvas.translate(-getX(), -getY());
                try {
                    super.drawChild(canvas, this, uptimeMillis);
                } catch (Throwable th) {
                    f84.m7252g(th);
                }
                return;
            } finally {
            }
        }
        int i = gkb.f23670a7;
        ckb ckbVar = this.f10340a;
        int m7638o = fk2.m7638o(gkb.m9653w0(i, ckbVar), zk7.f90703d4);
        this.f10343d.setColor(m7638o);
        if (this.f10352y != m7638o) {
            this.f10352y = m7638o;
            this.f10350w = null;
        }
        float scrollX = getScrollX();
        float scrollY = getScrollY();
        RectF rectF3 = this.f10348r;
        rectF3.set(rectF);
        rectF3.offset(scrollX, scrollY);
        m4681c();
        int m9653w0 = gkb.m9653w0(gkb.f23741d6, ckbVar);
        canvas.save();
        try {
            canvas.clipRect(rectF);
            canvas.translate(-scrollX, -scrollY);
            for (int i2 = 0; i2 < this.f10332G; i2 += 5) {
                float[] fArr = this.f10331F;
                int i3 = i2 + 1;
                int i4 = i2 + 2;
                int i5 = i2 + 3;
                if (rectF3.intersects(fArr[i2], fArr[i3], fArr[i4], fArr[i5])) {
                    paint.setColor(fk2.m7638o(m9653w0, Math.round(Color.alpha(m9653w0) * Math.max(0.0f, Math.min(1.0f, this.f10331F[i2 + 4])))));
                    float[] fArr2 = this.f10331F;
                    rectF2.set(fArr2[i2], fArr2[i3], fArr2[i4], fArr2[i5]);
                    float f = this.f10342c;
                    canvas.drawRoundRect(rectF2, f, f, paint);
                }
            }
            canvas.save();
            canvas.translate(c1523s1.getX(), c1523s1.getY());
            float x = c1523s1.getX();
            float y = c1523s1.getY();
            for (int i6 = 0; i6 < c1523s1.getChildCount(); i6++) {
                View childAt = c1523s1.getChildAt(i6);
                if (childAt.getVisibility() == 0) {
                    float x2 = childAt.getX() + x;
                    float y2 = childAt.getY() + y;
                    if (rectF3.intersects(x2, y2, childAt.getWidth() + x2, childAt.getHeight() + y2)) {
                        c1523s1.drawChild(canvas, childAt, uptimeMillis);
                    }
                }
            }
            canvas.restore();
            m4683f(canvas, rectF3);
        } finally {
        }
    }

    /* renamed from: f */
    public final void m4683f(Canvas canvas, RectF rectF) {
        if (this.f10332G != 0) {
            float f = this.f10342c;
            if (f > 0.0f) {
                int max = Math.max(1, (int) Math.ceil(f));
                if (this.f10350w == null || this.f10351x != max) {
                    this.f10351x = max;
                    int i = max << 1;
                    this.f10350w = Bitmap.createBitmap(i, i, Bitmap.Config.ARGB_8888);
                    Canvas canvas2 = new Canvas(this.f10350w);
                    canvas2.drawColor(this.f10343d.getColor());
                    Paint paint = new Paint(1);
                    paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
                    float f2 = max;
                    canvas2.drawCircle(f2, f2, f, paint);
                }
                for (int i2 = 0; i2 < this.f10332G; i2 += 5) {
                    float[] fArr = this.f10331F;
                    float f3 = fArr[i2];
                    float f4 = fArr[i2 + 1];
                    float f5 = fArr[i2 + 2];
                    float f6 = fArr[i2 + 3];
                    float f7 = this.f10351x;
                    m4682d(canvas, 0, f3, f4, f3 + f7, f4 + f7, rectF);
                    float f8 = this.f10351x;
                    m4682d(canvas, 1, f5 - f8, f4, f5, f4 + f8, rectF);
                    float f9 = this.f10351x;
                    m4682d(canvas, 2, f3, f6 - f9, f3 + f9, f6, rectF);
                    float f10 = this.f10351x;
                    m4682d(canvas, 3, f5 - f10, f6 - f10, f5, f6, rectF);
                }
            }
        }
    }

    /* renamed from: g */
    public final void m4684g(Canvas canvas) {
        float scrollX = getScrollX();
        float scrollY = getScrollY();
        float width = getWidth() + getScrollX();
        float height = getHeight() + getScrollY();
        RectF rectF = this.f10348r;
        rectF.set(scrollX, scrollY, width, height);
        for (int i = 0; i < this.f10332G; i += 5) {
            float[] fArr = this.f10331F;
            int i2 = i + 1;
            int i3 = i + 2;
            int i4 = i + 3;
            if (rectF.intersects(fArr[i], fArr[i2], fArr[i3], fArr[i4])) {
                float f = this.f10331F[i + 4];
                int m9653w0 = gkb.m9653w0(gkb.f23741d6, this.f10340a);
                int round = Math.round(Math.max(0.0f, Math.min(1.0f, f)) * Color.alpha(m9653w0));
                int m7638o = !this.f10330E ? fk2.m7638o(m9653w0, round) : fk2.m7634k(fk2.m7638o(m9653w0, round), this.f10343d.getColor());
                Paint paint = this.f10344e;
                paint.setColor(m7638o);
                float[] fArr2 = this.f10331F;
                canvas.drawRect(fArr2[i], fArr2[i2], fArr2[i3], fArr2[i4], paint);
            }
        }
    }

    /* renamed from: h */
    public final void m4685h(LinearLayout linearLayout, float f, float f2) {
        for (int i = 0; i < linearLayout.getChildCount(); i++) {
            View childAt = linearLayout.getChildAt(i);
            if (childAt.getVisibility() == 0) {
                if (childAt instanceof LinearLayout) {
                    LinearLayout linearLayout2 = (LinearLayout) childAt;
                    if (linearLayout2.getOrientation() == 1) {
                        float x = childAt.getX() + f;
                        C1523s1 c1523s1 = this.f10341b;
                        if (x <= c1523s1.getPaddingLeft() && childAt.getX() + f + childAt.getWidth() >= c1523s1.getWidth() - c1523s1.getPaddingRight()) {
                            m4685h(linearLayout2, childAt.getX() + f, childAt.getY() + f2);
                        }
                    }
                }
                this.f10339N.add(childAt);
            }
        }
    }

    /* renamed from: i */
    public final float m4686i(View view) {
        if (view == this.f10341b) {
            return 0.0f;
        }
        if (!(view.getParent() instanceof View)) {
            return view.getX();
        }
        return view.getX() + m4686i((View) view.getParent());
    }

    /* renamed from: j */
    public final float m4687j(View view) {
        if (view == this.f10341b) {
            return 0.0f;
        }
        if (!(view.getParent() instanceof View)) {
            return view.getY();
        }
        return view.getY() + m4687j((View) view.getParent());
    }

    /* renamed from: k */
    public final /* synthetic */ void m4688k() {
        setOverscrolling(false);
    }

    @Override // android.widget.ScrollView, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        removeCallbacks(this.f10337L);
        setOverscrolling(false);
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public final void onScrollChanged(int i, int i2, int i3, int i4) {
        super.onScrollChanged(i, i2, i3, i4);
        ArrayList arrayList = this.f10338M;
        int size = arrayList.size();
        int i5 = 0;
        while (i5 < size) {
            Object obj = arrayList.get(i5);
            i5++;
            ((Runnable) obj).run();
        }
        invalidate();
        this.f10341b.invalidate();
    }

    @Override // android.view.View
    public final boolean overScrollBy(int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, boolean z) {
        long j = i4 + i2;
        if (getOverScrollMode() != 2 && (j < 0 || j > i6)) {
            setOverscrolling(true);
            rq9 rq9Var = this.f10337L;
            removeCallbacks(rq9Var);
            postDelayed(rq9Var, 500L);
        }
        return super.overScrollBy(i, i2, i3, i4, i5, i6, i7, i8, z);
    }

    public void setDrawBackground(boolean z) {
        if (this.f10330E == z) {
            return;
        }
        this.f10330E = z;
        invalidate();
    }
}
