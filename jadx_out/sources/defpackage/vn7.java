package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.text.TextUtils;
import android.util.SparseArray;
import android.util.TypedValue;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityManager;
import android.view.animation.DecelerateInterpolator;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.HashSet;
import java.util.Locale;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class vn7 extends LinearLayout implements zjb {
    public static final d03 y0 = new d03(0.0f, 0.5f, 0.5f, 1.0f);
    public int E;
    public boolean F;
    public int G;
    public boolean H;
    public int I;
    public int J;
    public tn7 K;
    public sn7 L;
    public rn7 M;
    public long N;
    public final SparseArray O;
    public int[] P;
    public final Paint Q;
    public int R;
    public int S;
    public int T;
    public final rs9 U;
    public final rs9 V;
    public int W;
    public boolean a;
    public vx a0;
    public int b;
    public float b0;
    public int c;
    public long c0;
    public int d;
    public float d0;
    public final TextView e;
    public VelocityTracker e0;
    public final int f;
    public final int f0;
    public final int g0;
    public final int h;
    public final int h0;
    public boolean i0;
    public boolean j0;
    public final Paint k0;
    public final int l0;
    public byte m0;
    public final int n;
    public int n0;
    public int o0;
    public boolean p0;
    public boolean q0;
    public int r;
    public final un7 r0;
    public final boolean s;
    public int s0;
    public final ckb t0;
    public boolean u0;
    public w8c v0;
    public final int w;
    public Integer w0;
    public int x;
    public int x0;
    public String[] y;

    public vn7(int i, ckb ckbVar, Context context) {
        super(context);
        this.b = 3;
        this.c = 1;
        this.N = 300L;
        this.O = new SparseArray();
        this.P = new int[this.b];
        this.S = TLObject.FLAG_31;
        this.m0 = (byte) 0;
        this.s0 = -1;
        this.u0 = true;
        this.t0 = ckbVar;
        int M = nl.M(i);
        this.w = M;
        Paint paint = new Paint();
        this.k0 = paint;
        paint.setColor(gkb.w0(gkb.Di, ckbVar));
        this.l0 = (int) TypedValue.applyDimension(1, 2.0f, getResources().getDisplayMetrics());
        TypedValue.applyDimension(1, 48.0f, getResources().getDisplayMetrics());
        this.f = -1;
        int applyDimension = (int) TypedValue.applyDimension(1, 180.0f, getResources().getDisplayMetrics());
        this.h = applyDimension;
        int i2 = this.f;
        if (i2 != -1 && applyDimension != -1 && i2 > applyDimension) {
            ix5.k("minHeight > maxHeight");
            throw null;
        }
        this.n = (int) TypedValue.applyDimension(1, 64.0f, getResources().getDisplayMetrics());
        this.r = -1;
        this.s = true;
        this.r0 = new un7(this);
        setWillNotDraw(false);
        TextView textView = new TextView(getContext());
        this.e = textView;
        textView.setGravity(17);
        this.e.setSingleLine(true);
        elb.W(this.e, gkb.j5, ckbVar);
        this.e.setBackgroundResource(0);
        float f = M;
        this.e.setTextSize(0, f);
        this.e.setVisibility(4);
        addView(this.e, new LinearLayout.LayoutParams(-1, -2));
        ViewConfiguration viewConfiguration = ViewConfiguration.get(getContext());
        this.f0 = viewConfiguration.getScaledTouchSlop();
        this.g0 = viewConfiguration.getScaledMinimumFlingVelocity();
        this.h0 = viewConfiguration.getScaledMaximumFlingVelocity() / 8;
        Paint paint2 = new Paint();
        paint2.setAntiAlias(true);
        paint2.setTextAlign(Paint.Align.CENTER);
        paint2.setTextSize(f);
        paint2.setTypeface(this.e.getTypeface());
        paint2.setColor(this.e.getTextColors().getColorForState(LinearLayout.ENABLED_STATE_SET, -1));
        this.Q = paint2;
        this.U = new rs9(getContext(), null);
        this.V = new rs9(getContext(), new DecelerateInterpolator(2.5f));
        n();
        setImportantForAccessibility(1);
        setAccessibilityDelegate(new qn7(this));
    }

    public static int g(int i, int i2) {
        if (i2 != -1) {
            int size = View.MeasureSpec.getSize(i);
            int mode = View.MeasureSpec.getMode(i);
            if (mode == Integer.MIN_VALUE) {
                return View.MeasureSpec.makeMeasureSpec(Math.min(size, i2), TLObject.FLAG_30);
            }
            if (mode == 0) {
                return View.MeasureSpec.makeMeasureSpec(i2, TLObject.FLAG_30);
            }
            if (mode != 1073741824) {
                ix5.k(ug9.j(mode, "Unknown measure mode: "));
                return 0;
            }
        }
        return i;
    }

    public static int k(int i, int i2, int i3) {
        if (i == -1) {
            return i2;
        }
        int max = Math.max(i, i2);
        int mode = View.MeasureSpec.getMode(i3);
        int size = View.MeasureSpec.getSize(i3);
        if (mode != Integer.MIN_VALUE) {
            if (mode == 1073741824) {
                return size;
            }
        } else if (size < max) {
            return size | 16777216;
        }
        return max;
    }

    public final void a(boolean z) {
        this.e.setVisibility(4);
        if (!h(this.U)) {
            h(this.V);
        }
        this.W = 0;
        int i = this.R;
        rs9 rs9Var = this.U;
        if (z) {
            rs9Var.d(-i, zk7.W4);
        } else {
            rs9Var.d(i, zk7.W4);
        }
        invalidate();
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.Di));
    }

    public final void b(int i) {
        String str;
        SparseArray sparseArray = this.O;
        if (((String) sparseArray.get(i)) != null) {
            return;
        }
        int i2 = this.E;
        if (i < i2 || i > this.G) {
            str = "";
        } else {
            String[] strArr = this.y;
            if (strArr != null) {
                str = strArr[i - i2];
            } else {
                rn7 rn7Var = this.M;
                str = rn7Var != null ? rn7Var.c(i) : String.format(Locale.getDefault(), "%d", Integer.valueOf(i));
            }
        }
        sparseArray.put(i, str);
    }

    public final boolean c() {
        int i = this.S - this.T;
        if (i == 0) {
            return false;
        }
        this.W = 0;
        int abs = Math.abs(i);
        int i2 = this.R;
        if (abs > i2 / 2) {
            if (i > 0) {
                i2 = -i2;
            }
            i += i2;
        }
        this.V.d(i, 800);
        invalidate();
        return true;
    }

    @Override // android.view.View
    public final void computeScroll() {
        rs9 rs9Var;
        rs9 rs9Var2 = this.U;
        if (rs9Var2.q) {
            rs9Var = this.V;
            if (rs9Var.q) {
                return;
            }
        } else {
            rs9Var = rs9Var2;
        }
        rs9Var.b();
        int i = rs9Var.k;
        int i2 = this.W;
        if (i2 == 0) {
            i2 = rs9Var.c;
            this.W = i2;
        }
        scrollBy(0, i - i2);
        this.W = i;
        if (!rs9Var.q) {
            invalidate();
            return;
        }
        if (rs9Var == rs9Var2) {
            if (!c()) {
                n();
            }
            i(0);
        } else if (this.m0 != 1) {
            n();
        }
    }

    @Override // android.view.View
    public final int computeVerticalScrollExtent() {
        return getHeight();
    }

    @Override // android.view.View
    public final int computeVerticalScrollOffset() {
        return this.T;
    }

    @Override // android.view.View
    public final int computeVerticalScrollRange() {
        return ((this.G - this.E) + 1) * this.R;
    }

    public CharSequence d(int i) {
        return this.e.getText();
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0044, code lost:
    
        requestFocus();
        r5.s0 = r0;
        j();
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0050, code lost:
    
        if (r5.U.q == false) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0052, code lost:
    
        if (r0 != 20) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0054, code lost:
    
        r6 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0057, code lost:
    
        a(r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0056, code lost:
    
        r6 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x005a, code lost:
    
        return true;
     */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean dispatchKeyEvent(android.view.KeyEvent r6) {
        /*
            r5 = this;
            int r0 = r6.getKeyCode()
            r1 = 19
            r2 = 20
            if (r0 == r1) goto L18
            if (r0 == r2) goto L18
            r1 = 23
            if (r0 == r1) goto L14
            r1 = 66
            if (r0 != r1) goto L5b
        L14:
            r5.j()
            goto L5b
        L18:
            int r1 = r6.getAction()
            r3 = 1
            if (r1 == 0) goto L29
            if (r1 != r3) goto L5b
            int r1 = r5.s0
            if (r1 != r0) goto L5b
            r6 = -1
            r5.s0 = r6
            return r3
        L29:
            boolean r1 = r5.i0
            if (r1 != 0) goto L3a
            if (r0 == r2) goto L3a
            int r1 = r5.getValue()
            int r4 = r5.getMinValue()
            if (r1 <= r4) goto L5b
            goto L44
        L3a:
            int r1 = r5.getValue()
            int r4 = r5.getMaxValue()
            if (r1 >= r4) goto L5b
        L44:
            r5.requestFocus()
            r5.s0 = r0
            r5.j()
            rs9 r6 = r5.U
            boolean r6 = r6.q
            if (r6 == 0) goto L5a
            if (r0 != r2) goto L56
            r6 = r3
            goto L57
        L56:
            r6 = 0
        L57:
            r5.a(r6)
        L5a:
            return r3
        L5b:
            boolean r5 = super.dispatchKeyEvent(r6)
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vn7.dispatchKeyEvent(android.view.KeyEvent):boolean");
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 1 || actionMasked == 3) {
            j();
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTrackballEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 1 || actionMasked == 3) {
            j();
        }
        return super.dispatchTrackballEvent(motionEvent);
    }

    public final int e(int i) {
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        return (!this.H || i <= (i5 = this.G) || (i7 = i5 - (i6 = this.E)) == 0) ? (!this.F || i >= (i2 = this.E) || (i4 = (i3 = this.G) - i2) == 0) ? i : (i3 - ((i2 - i) % i4)) + 1 : (((i - i5) % i7) + i6) - 1;
    }

    public final void f() {
        this.O.clear();
        int[] iArr = this.P;
        int value = getValue();
        for (int i = 0; i < this.P.length; i++) {
            int i2 = (i - this.c) + value;
            if (this.i0) {
                i2 = e(i2);
            }
            iArr[i] = i2;
            b(i2);
        }
    }

    @Override // android.view.View
    public float getBottomFadingEdgeStrength() {
        return 0.9f;
    }

    public String[] getDisplayedValues() {
        return this.y;
    }

    public int getItemsCount() {
        return this.b;
    }

    public int getMaxValue() {
        return this.G;
    }

    public int getMinValue() {
        return this.E;
    }

    @Override // android.view.View
    public int getSolidColor() {
        return 0;
    }

    @Override // android.view.View
    public float getTopFadingEdgeStrength() {
        return 0.9f;
    }

    public int getValue() {
        return this.I;
    }

    public boolean getWrapSelectorWheel() {
        return this.i0;
    }

    public final boolean h(rs9 rs9Var) {
        rs9Var.q = true;
        int i = rs9Var.e - rs9Var.k;
        int i2 = this.S - ((this.T + i) % this.R);
        if (i2 == 0) {
            return false;
        }
        int abs = Math.abs(i2);
        int i3 = this.R;
        if (abs > i3 / 2) {
            i2 = i2 > 0 ? i2 - i3 : i2 + i3;
        }
        scrollBy(0, i + i2);
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void i(int i) {
        String str;
        if (this.m0 != i) {
            this.m0 = i;
            sn7 sn7Var = this.L;
            if (sn7Var != null) {
                sn7Var.b(i);
            }
            if (i == 0) {
                AccessibilityManager accessibilityManager = (AccessibilityManager) getContext().getSystemService("accessibility");
                if (accessibilityManager.isTouchExplorationEnabled()) {
                    String[] strArr = this.y;
                    int i2 = this.I;
                    if (strArr == null) {
                        rn7 rn7Var = this.M;
                        str = rn7Var != null ? rn7Var.c(i2) : String.format(Locale.getDefault(), "%d", Integer.valueOf(i2));
                    } else {
                        str = strArr[i2 - this.E];
                    }
                    AccessibilityEvent obtain = AccessibilityEvent.obtain();
                    obtain.setEventType(TLObject.FLAG_14);
                    obtain.getText().add(str);
                    accessibilityManager.sendAccessibilityEvent(obtain);
                }
            }
        }
    }

    public final void j() {
        vx vxVar = this.a0;
        if (vxVar != null) {
            removeCallbacks(vxVar);
        }
        this.r0.a();
    }

    public final void l(int i, boolean z) {
        sn7 sn7Var;
        tn7 tn7Var;
        if (this.I != i) {
            int e = this.i0 ? e(i) : Math.min(Math.max(i, this.E), this.G);
            int i2 = this.I;
            this.J = e;
            this.I = e;
            n();
            if (Math.abs(i2 - e) > 0.9f) {
                nl.Y3(this);
            }
            if (z && (tn7Var = this.K) != null) {
                tn7Var.h(this, this.I);
            }
            f();
            invalidate();
            if (this.m0 != 0 || (sn7Var = this.L) == null) {
                return;
            }
            sn7Var.b(0);
        }
    }

    public final void m() {
        int i;
        if (this.s) {
            String[] strArr = this.y;
            Paint paint = this.Q;
            int i2 = 0;
            if (strArr == null) {
                float f = 0.0f;
                for (int i3 = 0; i3 <= 9; i3++) {
                    float measureText = paint.measureText(String.format(Locale.getDefault(), "%d", Integer.valueOf(i3)));
                    if (measureText > f) {
                        f = measureText;
                    }
                }
                for (int i4 = this.G; i4 > 0; i4 /= 10) {
                    i2++;
                }
                i = (int) (i2 * f);
            } else {
                int length = strArr.length;
                int i5 = 0;
                while (i2 < length) {
                    float measureText2 = paint.measureText(strArr[i2]);
                    if (measureText2 > i5) {
                        i5 = (int) measureText2;
                    }
                    i2++;
                }
                i = i5;
            }
            TextView textView = this.e;
            int paddingRight = textView.getPaddingRight() + textView.getPaddingLeft() + i;
            if (this.r != paddingRight) {
                int i6 = this.n;
                if (paddingRight > i6) {
                    this.r = paddingRight;
                } else {
                    this.r = i6;
                }
                invalidate();
            }
        }
    }

    public final void n() {
        String str;
        String[] strArr = this.y;
        int i = this.I;
        if (strArr == null) {
            rn7 rn7Var = this.M;
            str = rn7Var != null ? rn7Var.c(i) : String.format(Locale.getDefault(), "%d", Integer.valueOf(i));
        } else {
            str = strArr[i - this.E];
        }
        if (TextUtils.isEmpty(str)) {
            return;
        }
        TextView textView = this.e;
        if (str.equals(textView.getText().toString())) {
            return;
        }
        textView.setText(str);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        j();
    }

    @Override // android.widget.LinearLayout, android.view.View
    public void onDraw(Canvas canvas) {
        float width;
        float measuredHeight;
        boolean z;
        int i;
        int i2 = this.x0;
        Paint paint = this.Q;
        int i3 = 3;
        if (i2 == 5) {
            paint.setTextAlign(Paint.Align.RIGHT);
            width = getWidth();
        } else if (i2 == 3) {
            paint.setTextAlign(Paint.Align.LEFT);
            width = 0.0f;
        } else {
            paint.setTextAlign(Paint.Align.CENTER);
            width = getWidth() / 2.0f;
        }
        float f = width + this.d;
        float f2 = this.T;
        int[] iArr = this.P;
        int i4 = 0;
        while (i4 < iArr.length) {
            String str = (String) this.O.get(iArr[i4]);
            if (str != null && (i4 != this.c || this.e.getVisibility() != 0)) {
                if (this.b > i3) {
                    float measuredHeight2 = getMeasuredHeight() / 2.0f;
                    float measuredHeight3 = getMeasuredHeight() * 0.5f;
                    float textSize = f2 - (paint.getTextSize() / 2.0f);
                    if (textSize < measuredHeight2) {
                        measuredHeight = textSize / measuredHeight3;
                        z = true;
                    } else {
                        measuredHeight = (getMeasuredHeight() - textSize) / measuredHeight3;
                        z = false;
                    }
                    float interpolation = y0.getInterpolation(Utilities.i(measuredHeight, 1.0f, 0.0f));
                    float textSize2 = paint.getTextSize() * (1.0f - interpolation);
                    if (!z) {
                        textSize2 = -textSize2;
                    }
                    canvas.save();
                    canvas.translate(0.0f, textSize2);
                    canvas.scale((0.2f * interpolation) + 0.8f, interpolation, f, textSize);
                    if (interpolation < 0.1f) {
                        i = paint.getAlpha();
                        paint.setAlpha((int) ((i * interpolation) / 0.1f));
                    } else {
                        i = -1;
                    }
                    canvas.drawText(str, f, f2, paint);
                    canvas.restore();
                    if (i != -1) {
                        paint.setAlpha(i);
                    }
                } else {
                    canvas.drawText(str, f, f2, paint);
                }
            }
            f2 += this.R;
            i4++;
            i3 = 3;
        }
        if (this.u0) {
            int i5 = this.n0;
            int i6 = this.l0;
            canvas.drawRect(0.0f, i5, getRight(), i5 + i6, this.k0);
            canvas.drawRect(0.0f, r1 - i6, getRight(), this.o0, this.k0);
        }
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (!isEnabled() || motionEvent.getActionMasked() != 0) {
            return false;
        }
        j();
        this.e.setVisibility(4);
        float y = motionEvent.getY();
        this.b0 = y;
        this.d0 = y;
        this.c0 = motionEvent.getEventTime();
        float f = this.b0;
        float f2 = this.n0;
        un7 un7Var = this.r0;
        if (f < f2) {
            if (this.m0 == 0) {
                un7Var.a();
                un7Var.b = (byte) 1;
                un7Var.a = (byte) 2;
                un7Var.c.postDelayed(un7Var, ViewConfiguration.getTapTimeout());
            }
        } else if (f > this.o0 && this.m0 == 0) {
            un7Var.a();
            un7Var.b = (byte) 1;
            un7Var.a = (byte) 1;
            un7Var.c.postDelayed(un7Var, ViewConfiguration.getTapTimeout());
        }
        getParent().requestDisallowInterceptTouchEvent(true);
        rs9 rs9Var = this.U;
        boolean z = rs9Var.q;
        rs9 rs9Var2 = this.V;
        if (!z) {
            rs9Var.q = true;
            rs9Var2.q = true;
            i(0);
            return true;
        }
        if (!rs9Var2.q) {
            rs9Var.q = true;
            rs9Var2.q = true;
            return true;
        }
        float f3 = this.b0;
        if (f3 < this.n0) {
            long longPressTimeout = ViewConfiguration.getLongPressTimeout();
            Runnable runnable = this.a0;
            if (runnable == null) {
                this.a0 = new vx(this, (byte) 2);
            } else {
                removeCallbacks(runnable);
            }
            vx vxVar = this.a0;
            vxVar.b = false;
            postDelayed(vxVar, longPressTimeout);
            return true;
        }
        if (f3 > this.o0) {
            long longPressTimeout2 = ViewConfiguration.getLongPressTimeout();
            Runnable runnable2 = this.a0;
            if (runnable2 == null) {
                this.a0 = new vx(this, (byte) 2);
            } else {
                removeCallbacks(runnable2);
            }
            vx vxVar2 = this.a0;
            vxVar2.b = true;
            postDelayed(vxVar2, longPressTimeout2);
        }
        return true;
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int measuredWidth = getMeasuredWidth();
        int measuredHeight = getMeasuredHeight();
        TextView textView = this.e;
        int measuredWidth2 = textView.getMeasuredWidth();
        int measuredHeight2 = textView.getMeasuredHeight();
        int i5 = (measuredWidth - measuredWidth2) / 2;
        int i6 = (measuredHeight - measuredHeight2) / 2;
        textView.layout(i5, i6, measuredWidth2 + i5, measuredHeight2 + i6);
        if (z) {
            f();
            int length = this.P.length;
            int i7 = this.w;
            int bottom = (int) (((((getBottom() - getTop()) + i7) - (length * i7)) / r2.length) + 0.5f);
            this.x = bottom;
            this.R = bottom + i7;
            int top = (textView.getTop() + textView.getBaseline()) - (this.R * this.c);
            this.S = top;
            this.T = top;
            n();
            setVerticalFadingEdgeEnabled(true);
            setFadingEdgeLength(((getBottom() - getTop()) - i7) / 2);
            this.n0 = ((getHeight() - i7) - this.x) / 2;
            this.o0 = ((getHeight() + i7) + this.x) / 2;
        }
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(g(i, this.r), g(i2, this.h));
        setMeasuredDimension(k(this.n, getMeasuredWidth(), i), k(this.f, getMeasuredHeight(), i2));
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (!isEnabled()) {
            return false;
        }
        VelocityTracker velocityTracker = this.e0;
        if (velocityTracker == null) {
            velocityTracker = VelocityTracker.obtain();
            this.e0 = velocityTracker;
        }
        velocityTracker.addMovement(motionEvent);
        int actionMasked = motionEvent.getActionMasked();
        int i = this.f0;
        if (actionMasked != 1) {
            if (actionMasked != 2) {
                return true;
            }
            float y = motionEvent.getY();
            if (this.m0 == 1) {
                scrollBy(0, (int) (y - this.d0));
                invalidate();
            } else if (((int) Math.abs(y - this.b0)) > i) {
                j();
                i(1);
            }
            this.d0 = y;
            return true;
        }
        vx vxVar = this.a0;
        if (vxVar != null) {
            removeCallbacks(vxVar);
        }
        un7 un7Var = this.r0;
        un7Var.a();
        VelocityTracker velocityTracker2 = this.e0;
        velocityTracker2.computeCurrentVelocity(1000, this.h0);
        int yVelocity = (int) velocityTracker2.getYVelocity();
        if (Math.abs(yVelocity) > this.g0) {
            this.W = 0;
            rs9 rs9Var = this.U;
            if (yVelocity > 0) {
                rs9Var.c(0, 0, 0, yVelocity, 0, 0, 0, ConnectionsManager.DEFAULT_DATACENTER_ID);
            } else {
                rs9Var.c(0, ConnectionsManager.DEFAULT_DATACENTER_ID, 0, yVelocity, 0, 0, 0, ConnectionsManager.DEFAULT_DATACENTER_ID);
            }
            invalidate();
            i(2);
        } else {
            int y2 = (int) motionEvent.getY();
            int abs = (int) Math.abs(y2 - this.b0);
            long eventTime = motionEvent.getEventTime() - this.c0;
            if (abs > i || eventTime >= ViewConfiguration.getTapTimeout()) {
                c();
            } else {
                int i2 = (y2 / this.R) - this.c;
                if (i2 > 0) {
                    a(true);
                    un7Var.a();
                    un7Var.b = (byte) 2;
                    un7Var.a = (byte) 1;
                    un7Var.c.post(un7Var);
                } else if (i2 < 0) {
                    a(false);
                    un7Var.a();
                    un7Var.b = (byte) 2;
                    un7Var.a = (byte) 2;
                    un7Var.c.post(un7Var);
                }
            }
            i(0);
        }
        this.e0.recycle();
        this.e0 = null;
        return true;
    }

    @Override // android.view.View
    public final void scrollBy(int i, int i2) {
        int[] iArr = this.P;
        boolean z = this.i0;
        if (!z && i2 > 0 && iArr[this.c] <= this.E) {
            int i3 = this.T + i2;
            int i4 = this.S;
            if (i3 > i4) {
                this.T = i4;
                return;
            }
        }
        if (!z && i2 < 0 && iArr[this.c] >= this.G) {
            int i5 = this.T + i2;
            int i6 = this.S;
            if (i5 < i6) {
                this.T = i6;
                return;
            }
        }
        this.T += i2;
        while (true) {
            int i7 = this.T;
            if (i7 - this.S <= this.x) {
                break;
            }
            this.T = i7 - this.R;
            System.arraycopy(iArr, 0, iArr, 1, iArr.length - 1);
            int i8 = iArr[1] - 1;
            if (this.i0 && i8 < this.E) {
                i8 = this.G;
            }
            iArr[0] = i8;
            b(i8);
            if (!this.i0 && iArr[this.c] <= this.E) {
                int i9 = this.T;
                int i10 = this.S;
                if (i9 > i10) {
                    this.T = i10;
                }
            }
        }
        while (true) {
            int i11 = this.T;
            if (i11 - this.S >= (-this.x)) {
                l(iArr[this.c], true);
                return;
            }
            this.T = i11 + this.R;
            System.arraycopy(iArr, 1, iArr, 0, iArr.length - 1);
            int i12 = iArr[iArr.length - 2] + 1;
            if (this.i0 && i12 > this.G) {
                i12 = this.E;
            }
            iArr[iArr.length - 1] = i12;
            b(i12);
            if (!this.i0 && iArr[this.c] >= this.G) {
                int i13 = this.T;
                int i14 = this.S;
                if (i13 < i14) {
                    this.T = i14;
                }
            }
        }
    }

    public void setAllItemsCount(int i) {
        this.w0 = Integer.valueOf(i);
        setWrapSelectorWheel(this.j0);
    }

    public void setContentDescriptionCallback(w8c w8cVar) {
        this.v0 = w8cVar;
    }

    public void setDisplayedValues(String[] strArr) {
        if (this.y == strArr) {
            return;
        }
        this.y = strArr;
        n();
        f();
        m();
    }

    public void setDrawDividers(boolean z) {
        this.u0 = z;
        invalidate();
    }

    @Override // android.view.View
    public void setEnabled(boolean z) {
        super.setEnabled(z);
        this.e.setEnabled(z);
    }

    public void setFormatter(rn7 rn7Var) {
        if (rn7Var == this.M) {
            return;
        }
        this.M = rn7Var;
        f();
        n();
    }

    @Override // android.widget.LinearLayout
    public void setGravity(int i) {
        this.x0 = i;
        super.setGravity(i);
    }

    public void setItemCount(int i) {
        if (this.b == i) {
            return;
        }
        this.b = i;
        this.c = i / 2;
        this.P = new int[i];
        f();
    }

    public void setMaxValue(int i) {
        sn7 sn7Var;
        this.H = true;
        if (this.G != i) {
            if (i < 0) {
                ix5.k("maxValue must be >= 0");
                return;
            }
            this.G = i;
            if (i < this.I) {
                int i2 = this.J;
                if (i >= i2) {
                    this.I = i2;
                } else {
                    this.I = i;
                }
            }
            setWrapSelectorWheel(this.j0);
            f();
            n();
            m();
            invalidate();
            if (this.m0 != 0 || (sn7Var = this.L) == null) {
                return;
            }
            sn7Var.b(0);
        }
    }

    public void setMinValue(int i) {
        sn7 sn7Var;
        this.F = true;
        if (this.E != i) {
            if (i < 0) {
                ix5.k("minValue must be >= 0");
                return;
            }
            this.E = i;
            if (i > this.I) {
                int i2 = this.J;
                if (i <= i2) {
                    this.I = i2;
                } else {
                    this.I = i;
                }
            }
            setWrapSelectorWheel(this.j0);
            f();
            n();
            m();
            invalidate();
            if (this.m0 != 0 || (sn7Var = this.L) == null) {
                return;
            }
            sn7Var.b(0);
        }
    }

    public void setOnLongPressUpdateInterval(long j) {
        this.N = j;
    }

    public void setOnScrollListener(sn7 sn7Var) {
        this.L = sn7Var;
    }

    public void setOnValueChangedListener(tn7 tn7Var) {
        this.K = tn7Var;
    }

    public void setSelectorColor(int i) {
        this.a = true;
        this.k0.setColor(i);
    }

    public void setTextColor(int i) {
        elb.q(this.e);
        this.e.setTextColor(i);
        this.Q.setColor(i);
    }

    public void setTextOffset(int i) {
        this.d = i;
        invalidate();
    }

    public void setValue(int i) {
        l(i, false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x001b, code lost:
    
        if (r5 == false) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void setWrapSelectorWheel(boolean r5) {
        /*
            r4 = this;
            boolean r0 = r4.H
            r1 = 1
            if (r0 == 0) goto L19
            boolean r0 = r4.F
            if (r0 == 0) goto L19
            java.lang.Integer r0 = r4.w0
            if (r0 == 0) goto L1d
            int r2 = r4.G
            int r3 = r4.E
            int r2 = r2 - r3
            int r2 = r2 + r1
            int r0 = r0.intValue()
            if (r2 < r0) goto L1d
        L19:
            r4.j0 = r5
            if (r5 != 0) goto L1e
        L1d:
            r1 = 0
        L1e:
            r4.i0 = r1
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vn7.setWrapSelectorWheel(boolean):void");
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        Paint paint;
        try {
            if (this.a || (paint = this.k0) == null) {
                return;
            }
            paint.setColor(gkb.w0(gkb.Di, this.t0));
            invalidate();
        } catch (Exception e) {
            f84.g(e);
        }
    }

    public vn7(Context context, ckb ckbVar) {
        this(18, ckbVar, context);
    }

    public vn7(LaunchActivity launchActivity) {
        this(launchActivity, null);
    }
}
