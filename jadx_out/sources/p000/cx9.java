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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class cx9 extends ScrollView implements th5 {

    /* renamed from: H */
    public boolean f10118H;

    /* renamed from: I */
    public float[] f10119I;

    /* renamed from: J */
    public int f10120J;

    /* renamed from: K */
    public float[] f10121K;

    /* renamed from: L */
    public int f10122L;

    /* renamed from: M */
    public boolean f10123M;

    /* renamed from: N */
    public ArrayList f10124N;

    /* renamed from: O */
    public final sh9 f10125O;

    /* renamed from: P */
    public final ArrayList f10126P;

    /* renamed from: Q */
    public final ArrayList f10127Q;

    /* renamed from: a */
    public final s7e f10128a;

    /* renamed from: b */
    public final C1480r1 f10129b;

    /* renamed from: c */
    public final float f10130c;

    /* renamed from: d */
    public final Paint f10131d;

    /* renamed from: e */
    public final Paint f10132e;

    /* renamed from: f */
    public final Paint f10133f;

    /* renamed from: h */
    public final Rect f10134h;

    /* renamed from: n */
    public final RectF f10135n;

    /* renamed from: r */
    public final RectF f10136r;

    /* renamed from: s */
    public final Matrix f10137s;

    /* renamed from: w */
    public Bitmap f10138w;

    /* renamed from: x */
    public int f10139x;

    /* renamed from: y */
    public int f10140y;

    public cx9(Context context, C1480r1 c1480r1, s7e s7eVar, boolean z) {
        super(context);
        this.f10130c = AbstractC0361gm.m8796M(16.0f);
        this.f10131d = new Paint();
        this.f10132e = new Paint();
        this.f10133f = new Paint(3);
        this.f10134h = new Rect();
        this.f10135n = new RectF();
        this.f10136r = new RectF();
        this.f10137s = new Matrix();
        this.f10119I = new float[80];
        this.f10121K = new float[32];
        this.f10125O = new sh9(this, (byte) 25);
        this.f10126P = new ArrayList();
        this.f10127Q = new ArrayList();
        this.f10128a = s7eVar;
        this.f10129b = c1480r1;
        setWillNotDraw(false);
        c1480r1.setPadding(AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(z ? 12.0f : 4.0f), AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(12.0f));
    }

    private void setOverscrolling(boolean z) {
        if (this.f10123M != z) {
            this.f10123M = z;
            invalidate();
            ArrayList arrayList = this.f10124N;
            if (arrayList != null) {
                for (int size = arrayList.size() - 1; size >= 0; size--) {
                    fy4 fy4Var = (fy4) this.f10124N.get(size);
                    if (fy4Var.f19615a != z) {
                        fy4Var.f19615a = z;
                        ky4 ky4Var = fy4Var.f19616b;
                        ky4Var.f39153h++;
                        ky4Var.f39155j += z ? 1 : -1;
                    }
                }
            }
        }
    }

    @Override // p000.th5
    /* renamed from: a */
    public final void mo231a(nbb nbbVar, RectF rectF) {
        nbbVar.f46562b = true;
    }

    /* renamed from: b */
    public final void m4208b(View view, View view2) {
        if (view == null || view2 == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        ViewGroup.LayoutParams layoutParams2 = view2.getLayoutParams();
        ViewParent parent = view.getParent();
        float f = 0.0f;
        C1480r1 c1480r1 = this.f10129b;
        float f2 = (parent == c1480r1 || !(layoutParams instanceof ViewGroup.MarginLayoutParams)) ? 0.0f : ((ViewGroup.MarginLayoutParams) layoutParams).topMargin;
        float f3 = (view2.getParent() == c1480r1 || !(layoutParams2 instanceof ViewGroup.MarginLayoutParams)) ? 0.0f : ((ViewGroup.MarginLayoutParams) layoutParams2).bottomMargin;
        View view3 = view2;
        while ((view3.getParent() instanceof ViewGroup) && view3.getParent() != c1480r1) {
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
        float m4214i = m4214i(view) + c1480r1.getX();
        float m4215j = (m4215j(view) + c1480r1.getY()) - f2;
        float width = view.getWidth() + m4214i;
        float m4215j2 = m4215j(view2) + c1480r1.getY() + view2.getHeight() + f4;
        if (width <= m4214i || m4215j2 <= m4215j) {
            return;
        }
        int i = this.f10120J;
        int i2 = i + 5;
        float[] fArr = this.f10119I;
        if (i2 > fArr.length) {
            float[] fArr2 = new float[fArr.length << 1];
            System.arraycopy(fArr, 0, fArr2, 0, i);
            this.f10119I = fArr2;
            fArr = fArr2;
        }
        int i3 = this.f10120J;
        int i4 = i3 + 1;
        this.f10120J = i4;
        fArr[i3] = m4214i;
        int i5 = i3 + 2;
        this.f10120J = i5;
        fArr[i4] = m4215j;
        int i6 = i3 + 3;
        this.f10120J = i6;
        fArr[i5] = width;
        int i7 = i3 + 4;
        this.f10120J = i7;
        fArr[i6] = m4215j2;
        this.f10120J = i3 + 5;
        fArr[i7] = view.getAlpha();
    }

    /* renamed from: c */
    public final void m4209c() {
        int i = 0;
        this.f10120J = 0;
        ArrayList arrayList = this.f10127Q;
        arrayList.clear();
        m4213h(this.f10129b, 0.0f, 0.0f);
        int size = arrayList.size();
        while (true) {
            View view = null;
            View view2 = null;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                View view3 = (View) obj;
                if (Objects.equals(view3.getTag(), -33024) || (view3 instanceof f5e) || (view3 instanceof y9a) || (view3 instanceof af4)) {
                    m4208b(view, view2);
                } else {
                    if (view != null && Math.abs(view2.getAlpha() - view3.getAlpha()) > 0.1f) {
                        m4208b(view, view2);
                        view = null;
                    }
                    if (view == null) {
                        view = view3;
                    }
                    view2 = view3;
                }
            }
            m4208b(view, view2);
            return;
        }
    }

    /* renamed from: d */
    public final void m4210d(Canvas canvas, int i, float f, float f2, float f3, float f4, RectF rectF) {
        if (rectF.intersects(f, f2, f3, f4)) {
            int i2 = (i & 1) == 0 ? 0 : this.f10139x;
            int i3 = i >= 2 ? this.f10139x : 0;
            int i4 = this.f10139x;
            Rect rect = this.f10134h;
            rect.set(i2, i3, i2 + i4, i4 + i3);
            RectF rectF2 = this.f10135n;
            rectF2.set(f, f2, f3, f4);
            canvas.drawBitmap(this.f10138w, rect, rectF2, this.f10133f);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void dispatchDraw(Canvas canvas) {
        float f;
        float f2;
        float f3;
        boolean z;
        int m13444p = jk2.m13444p(w7e.m30895u0(w7e.f81399U6, this.f10128a), xm7.f86684d4);
        Paint paint = this.f10131d;
        paint.setColor(m13444p);
        if (this.f10140y != m13444p) {
            this.f10140y = m13444p;
            this.f10138w = null;
        }
        m4209c();
        if (this.f10118H) {
            float scrollX = getScrollX();
            float scrollY = getScrollY();
            float width = scrollX + getWidth();
            float height = getHeight() + scrollY;
            C1480r1 c1480r1 = this.f10129b;
            float m15380y = lbb.m15380y(c1480r1.getX(), c1480r1.getPaddingLeft(), width, scrollX);
            float m15381z = lbb.m15381z(c1480r1.getX() + c1480r1.getWidth(), c1480r1.getPaddingRight(), width, m15380y);
            boolean z2 = false;
            this.f10122L = 0;
            for (int i = 0; i < this.f10120J; i += 5) {
                float max = Math.max(scrollY, this.f10119I[i + 1]);
                float min = Math.min(height, this.f10119I[i + 3]);
                if (min > max) {
                    int i2 = this.f10122L;
                    int i3 = i2 + 2;
                    float[] fArr = this.f10121K;
                    if (i3 > fArr.length) {
                        float[] fArr2 = new float[fArr.length << 1];
                        System.arraycopy(fArr, 0, fArr2, 0, i2);
                        this.f10121K = fArr2;
                        fArr = fArr2;
                    }
                    int i4 = this.f10122L;
                    int i5 = i4 + 1;
                    this.f10122L = i5;
                    fArr[i4] = max;
                    this.f10122L = i4 + 2;
                    fArr[i5] = min;
                }
            }
            for (int i6 = 2; i6 < this.f10122L; i6 += 2) {
                float[] fArr3 = this.f10121K;
                float f4 = fArr3[i6];
                float f5 = fArr3[i6 + 1];
                int i7 = i6 - 2;
                while (i7 >= 0) {
                    float[] fArr4 = this.f10121K;
                    float f6 = fArr4[i7];
                    if (f6 > f4) {
                        fArr4[i7 + 2] = f6;
                        fArr4[i7 + 3] = fArr4[i7 + 1];
                        i7 -= 2;
                    }
                }
                float[] fArr5 = this.f10121K;
                fArr5[i7 + 2] = f4;
                fArr5[i7 + 3] = f5;
            }
            int i8 = 0;
            int i9 = 0;
            while (i8 < this.f10122L) {
                float[] fArr6 = this.f10121K;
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
            this.f10122L = i9;
            if (i9 == 0 || m15380y >= m15381z) {
                canvas.drawRect(scrollX, scrollY, width, height, paint);
            } else {
                float[] fArr7 = this.f10121K;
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
                float max2 = Math.max(scrollY, f10);
                float min2 = Math.min(f, f11);
                if (min2 > max2) {
                    canvas.drawRect(scrollX, max2, Math.min(width, m15380y + 1.0f), min2, paint);
                    canvas.drawRect(Math.max(scrollX, m15381z - 1.0f), max2, width, min2, paint);
                }
                int i12 = 2;
                while (i12 < this.f10122L) {
                    float[] fArr8 = this.f10121K;
                    float f12 = fArr8[i12 - 1];
                    float f13 = fArr8[i12];
                    if (f13 > f12) {
                        f2 = m15380y;
                        f3 = m15381z;
                        canvas.drawRect(f2, Math.max(scrollY, f12 - 1.0f), f3, Math.min(f, f13 + 1.0f), paint);
                    } else {
                        f2 = m15380y;
                        f3 = m15381z;
                    }
                    i12 += 2;
                    m15380y = f2;
                    m15381z = f3;
                }
            }
            m4212g(canvas);
        } else {
            m4212g(canvas);
        }
        super.dispatchDraw(canvas);
        float scrollX2 = getScrollX();
        float scrollY2 = getScrollY();
        float width2 = getWidth() + getScrollX();
        float height2 = getHeight() + getScrollY();
        RectF rectF = this.f10136r;
        rectF.set(scrollX2, scrollY2, width2, height2);
        m4211f(canvas, rectF);
    }

    /* JADX WARN: Code restructure failed: missing block: B:59:0x013a, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x013e, code lost:
    
        throw r0;
     */
    @Override // p000.th5
    /* renamed from: e */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo233e(Canvas canvas, RectF rectF) {
        RectF rectF2 = this.f10135n;
        Paint paint = this.f10132e;
        Matrix matrix = this.f10137s;
        C1480r1 c1480r1 = this.f10129b;
        long uptimeMillis = SystemClock.uptimeMillis();
        if (this.f10123M && getOverScrollMode() != 2) {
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
                    u94.m28732g(th);
                }
                return;
            } finally {
            }
        }
        int i = w7e.f81399U6;
        s7e s7eVar = this.f10128a;
        int m13444p = jk2.m13444p(w7e.m30895u0(i, s7eVar), xm7.f86684d4);
        this.f10131d.setColor(m13444p);
        if (this.f10140y != m13444p) {
            this.f10140y = m13444p;
            this.f10138w = null;
        }
        float scrollX = getScrollX();
        float scrollY = getScrollY();
        RectF rectF3 = this.f10136r;
        rectF3.set(rectF);
        rectF3.offset(scrollX, scrollY);
        m4209c();
        int m30895u0 = w7e.m30895u0(w7e.f81467X5, s7eVar);
        canvas.save();
        try {
            canvas.clipRect(rectF);
            canvas.translate(-scrollX, -scrollY);
            for (int i2 = 0; i2 < this.f10120J; i2 += 5) {
                float[] fArr = this.f10119I;
                int i3 = i2 + 1;
                int i4 = i2 + 2;
                int i5 = i2 + 3;
                if (rectF3.intersects(fArr[i2], fArr[i3], fArr[i4], fArr[i5])) {
                    paint.setColor(jk2.m13444p(m30895u0, Math.round(Color.alpha(m30895u0) * Math.max(0.0f, Math.min(1.0f, this.f10119I[i2 + 4])))));
                    float[] fArr2 = this.f10119I;
                    rectF2.set(fArr2[i2], fArr2[i3], fArr2[i4], fArr2[i5]);
                    float f = this.f10130c;
                    canvas.drawRoundRect(rectF2, f, f, paint);
                }
            }
            canvas.save();
            canvas.translate(c1480r1.getX(), c1480r1.getY());
            float x = c1480r1.getX();
            float y = c1480r1.getY();
            for (int i6 = 0; i6 < c1480r1.getChildCount(); i6++) {
                View childAt = c1480r1.getChildAt(i6);
                if (childAt.getVisibility() == 0) {
                    float x2 = childAt.getX() + x;
                    float y2 = childAt.getY() + y;
                    if (rectF3.intersects(x2, y2, childAt.getWidth() + x2, childAt.getHeight() + y2)) {
                        c1480r1.drawChild(canvas, childAt, uptimeMillis);
                    }
                }
            }
            canvas.restore();
            m4211f(canvas, rectF3);
        } finally {
        }
    }

    /* renamed from: f */
    public final void m4211f(Canvas canvas, RectF rectF) {
        if (this.f10120J != 0) {
            float f = this.f10130c;
            if (f > 0.0f) {
                int max = Math.max(1, (int) Math.ceil(f));
                if (this.f10138w == null || this.f10139x != max) {
                    this.f10139x = max;
                    int i = max << 1;
                    this.f10138w = Bitmap.createBitmap(i, i, Bitmap.Config.ARGB_8888);
                    Canvas canvas2 = new Canvas(this.f10138w);
                    canvas2.drawColor(this.f10131d.getColor());
                    Paint paint = new Paint(1);
                    paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
                    float f2 = max;
                    canvas2.drawCircle(f2, f2, f, paint);
                }
                for (int i2 = 0; i2 < this.f10120J; i2 += 5) {
                    float[] fArr = this.f10119I;
                    float f3 = fArr[i2];
                    float f4 = fArr[i2 + 1];
                    float f5 = fArr[i2 + 2];
                    float f6 = fArr[i2 + 3];
                    float f7 = this.f10139x;
                    m4210d(canvas, 0, f3, f4, f3 + f7, f4 + f7, rectF);
                    float f8 = this.f10139x;
                    m4210d(canvas, 1, f5 - f8, f4, f5, f4 + f8, rectF);
                    float f9 = this.f10139x;
                    m4210d(canvas, 2, f3, f6 - f9, f3 + f9, f6, rectF);
                    float f10 = this.f10139x;
                    m4210d(canvas, 3, f5 - f10, f6 - f10, f5, f6, rectF);
                }
            }
        }
    }

    /* renamed from: g */
    public final void m4212g(Canvas canvas) {
        float scrollX = getScrollX();
        float scrollY = getScrollY();
        float width = getWidth() + getScrollX();
        float height = getHeight() + getScrollY();
        RectF rectF = this.f10136r;
        rectF.set(scrollX, scrollY, width, height);
        for (int i = 0; i < this.f10120J; i += 5) {
            float[] fArr = this.f10119I;
            int i2 = i + 1;
            int i3 = i + 2;
            int i4 = i + 3;
            if (rectF.intersects(fArr[i], fArr[i2], fArr[i3], fArr[i4])) {
                float f = this.f10119I[i + 4];
                int m30895u0 = w7e.m30895u0(w7e.f81467X5, this.f10128a);
                int round = Math.round(Math.max(0.0f, Math.min(1.0f, f)) * Color.alpha(m30895u0));
                int m13444p = !this.f10118H ? jk2.m13444p(m30895u0, round) : jk2.m13440l(jk2.m13444p(m30895u0, round), this.f10131d.getColor());
                Paint paint = this.f10132e;
                paint.setColor(m13444p);
                float[] fArr2 = this.f10119I;
                canvas.drawRect(fArr2[i], fArr2[i2], fArr2[i3], fArr2[i4], paint);
            }
        }
    }

    /* renamed from: h */
    public final void m4213h(LinearLayout linearLayout, float f, float f2) {
        for (int i = 0; i < linearLayout.getChildCount(); i++) {
            View childAt = linearLayout.getChildAt(i);
            if (childAt.getVisibility() == 0) {
                if (childAt instanceof LinearLayout) {
                    LinearLayout linearLayout2 = (LinearLayout) childAt;
                    if (linearLayout2.getOrientation() == 1) {
                        float x = childAt.getX() + f;
                        C1480r1 c1480r1 = this.f10129b;
                        if (x <= c1480r1.getPaddingLeft() && childAt.getX() + f + childAt.getWidth() >= c1480r1.getWidth() - c1480r1.getPaddingRight()) {
                            m4213h(linearLayout2, childAt.getX() + f, childAt.getY() + f2);
                        }
                    }
                }
                this.f10127Q.add(childAt);
            }
        }
    }

    /* renamed from: i */
    public final float m4214i(View view) {
        if (view == this.f10129b) {
            return 0.0f;
        }
        if (!(view.getParent() instanceof View)) {
            return view.getX();
        }
        return view.getX() + m4214i((View) view.getParent());
    }

    /* renamed from: j */
    public final float m4215j(View view) {
        if (view == this.f10129b) {
            return 0.0f;
        }
        if (!(view.getParent() instanceof View)) {
            return view.getY();
        }
        return view.getY() + m4215j((View) view.getParent());
    }

    /* renamed from: k */
    public final /* synthetic */ void m4216k() {
        setOverscrolling(false);
    }

    @Override // android.widget.ScrollView, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        removeCallbacks(this.f10125O);
        setOverscrolling(false);
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public final void onScrollChanged(int i, int i2, int i3, int i4) {
        super.onScrollChanged(i, i2, i3, i4);
        ArrayList arrayList = this.f10126P;
        int size = arrayList.size();
        int i5 = 0;
        while (i5 < size) {
            Object obj = arrayList.get(i5);
            i5++;
            ((Runnable) obj).run();
        }
        invalidate();
        this.f10129b.invalidate();
    }

    @Override // android.view.View
    public final boolean overScrollBy(int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, boolean z) {
        long j = i4 + i2;
        if (getOverScrollMode() != 2 && (j < 0 || j > i6)) {
            setOverscrolling(true);
            sh9 sh9Var = this.f10125O;
            removeCallbacks(sh9Var);
            postDelayed(sh9Var, 500L);
        }
        return super.overScrollBy(i, i2, i3, i4, i5, i6, i7, i8, z);
    }

    public void setDrawBackground(boolean z) {
        if (this.f10118H == z) {
            return;
        }
        this.f10118H = z;
        invalidate();
    }
}
