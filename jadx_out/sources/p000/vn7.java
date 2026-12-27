package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.text.TextUtils;
import android.util.SparseArray;
import android.util.TypedValue;
import android.view.KeyEvent;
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
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class vn7 extends LinearLayout implements zjb {

    /* renamed from: y0 */
    public static final d03 f76432y0 = new d03(0.0f, 0.5f, 0.5f, 1.0f);

    /* renamed from: E */
    public int f76433E;

    /* renamed from: F */
    public boolean f76434F;

    /* renamed from: G */
    public int f76435G;

    /* renamed from: H */
    public boolean f76436H;

    /* renamed from: I */
    public int f76437I;

    /* renamed from: J */
    public int f76438J;

    /* renamed from: K */
    public tn7 f76439K;

    /* renamed from: L */
    public sn7 f76440L;

    /* renamed from: M */
    public rn7 f76441M;

    /* renamed from: N */
    public long f76442N;

    /* renamed from: O */
    public final SparseArray f76443O;

    /* renamed from: P */
    public int[] f76444P;

    /* renamed from: Q */
    public final Paint f76445Q;

    /* renamed from: R */
    public int f76446R;

    /* renamed from: S */
    public int f76447S;

    /* renamed from: T */
    public int f76448T;

    /* renamed from: U */
    public final rs9 f76449U;

    /* renamed from: V */
    public final rs9 f76450V;

    /* renamed from: W */
    public int f76451W;

    /* renamed from: a */
    public boolean f76452a;

    /* renamed from: a0 */
    public RunnableC1667vx f76453a0;

    /* renamed from: b */
    public int f76454b;

    /* renamed from: b0 */
    public float f76455b0;

    /* renamed from: c */
    public int f76456c;

    /* renamed from: c0 */
    public long f76457c0;

    /* renamed from: d */
    public int f76458d;

    /* renamed from: d0 */
    public float f76459d0;

    /* renamed from: e */
    public final TextView f76460e;

    /* renamed from: e0 */
    public VelocityTracker f76461e0;

    /* renamed from: f */
    public final int f76462f;

    /* renamed from: f0 */
    public final int f76463f0;

    /* renamed from: g0 */
    public final int f76464g0;

    /* renamed from: h */
    public final int f76465h;

    /* renamed from: h0 */
    public final int f76466h0;

    /* renamed from: i0 */
    public boolean f76467i0;

    /* renamed from: j0 */
    public boolean f76468j0;

    /* renamed from: k0 */
    public final Paint f76469k0;

    /* renamed from: l0 */
    public final int f76470l0;

    /* renamed from: m0 */
    public byte f76471m0;

    /* renamed from: n */
    public final int f76472n;

    /* renamed from: n0 */
    public int f76473n0;

    /* renamed from: o0 */
    public int f76474o0;

    /* renamed from: p0 */
    public boolean f76475p0;

    /* renamed from: q0 */
    public boolean f76476q0;

    /* renamed from: r */
    public int f76477r;

    /* renamed from: r0 */
    public final un7 f76478r0;

    /* renamed from: s */
    public final boolean f76479s;

    /* renamed from: s0 */
    public int f76480s0;

    /* renamed from: t0 */
    public final ckb f76481t0;

    /* renamed from: u0 */
    public boolean f76482u0;

    /* renamed from: v0 */
    public w8c f76483v0;

    /* renamed from: w */
    public final int f76484w;

    /* renamed from: w0 */
    public Integer f76485w0;

    /* renamed from: x */
    public int f76486x;

    /* renamed from: x0 */
    public int f76487x0;

    /* renamed from: y */
    public String[] f76488y;

    public vn7(int i, ckb ckbVar, Context context) {
        super(context);
        this.f76454b = 3;
        this.f76456c = 1;
        this.f76442N = 300L;
        this.f76443O = new SparseArray();
        this.f76444P = new int[this.f76454b];
        this.f76447S = TLObject.FLAG_31;
        this.f76471m0 = (byte) 0;
        this.f76480s0 = -1;
        this.f76482u0 = true;
        this.f76481t0 = ckbVar;
        int m16645M = AbstractC1097nl.m16645M(i);
        this.f76484w = m16645M;
        Paint paint = new Paint();
        this.f76469k0 = paint;
        paint.setColor(gkb.m9653w0(gkb.f23147Di, ckbVar));
        this.f76470l0 = (int) TypedValue.applyDimension(1, 2.0f, getResources().getDisplayMetrics());
        TypedValue.applyDimension(1, 48.0f, getResources().getDisplayMetrics());
        this.f76462f = -1;
        int applyDimension = (int) TypedValue.applyDimension(1, 180.0f, getResources().getDisplayMetrics());
        this.f76465h = applyDimension;
        int i2 = this.f76462f;
        if (i2 != -1 && applyDimension != -1 && i2 > applyDimension) {
            ix5.m12226k("minHeight > maxHeight");
            throw null;
        }
        this.f76472n = (int) TypedValue.applyDimension(1, 64.0f, getResources().getDisplayMetrics());
        this.f76477r = -1;
        this.f76479s = true;
        this.f76478r0 = new un7(this);
        setWillNotDraw(false);
        TextView textView = new TextView(getContext());
        this.f76460e = textView;
        textView.setGravity(17);
        this.f76460e.setSingleLine(true);
        elb.m6694W(this.f76460e, gkb.f23883j5, ckbVar);
        this.f76460e.setBackgroundResource(0);
        float f = m16645M;
        this.f76460e.setTextSize(0, f);
        this.f76460e.setVisibility(4);
        addView(this.f76460e, new LinearLayout.LayoutParams(-1, -2));
        ViewConfiguration viewConfiguration = ViewConfiguration.get(getContext());
        this.f76463f0 = viewConfiguration.getScaledTouchSlop();
        this.f76464g0 = viewConfiguration.getScaledMinimumFlingVelocity();
        this.f76466h0 = viewConfiguration.getScaledMaximumFlingVelocity() / 8;
        Paint paint2 = new Paint();
        paint2.setAntiAlias(true);
        paint2.setTextAlign(Paint.Align.CENTER);
        paint2.setTextSize(f);
        paint2.setTypeface(this.f76460e.getTypeface());
        paint2.setColor(this.f76460e.getTextColors().getColorForState(LinearLayout.ENABLED_STATE_SET, -1));
        this.f76445Q = paint2;
        this.f76449U = new rs9(getContext(), null);
        this.f76450V = new rs9(getContext(), new DecelerateInterpolator(2.5f));
        m27669n();
        setImportantForAccessibility(1);
        setAccessibilityDelegate(new qn7(this));
    }

    /* renamed from: g */
    public static int m27657g(int i, int i2) {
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
                ix5.m12226k(ug9.m26550j(mode, "Unknown measure mode: "));
                return 0;
            }
        }
        return i;
    }

    /* renamed from: k */
    public static int m27658k(int i, int i2, int i3) {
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

    /* renamed from: a */
    public final void m27659a(boolean z) {
        this.f76460e.setVisibility(4);
        if (!m27664h(this.f76449U)) {
            m27664h(this.f76450V);
        }
        this.f76451W = 0;
        int i = this.f76446R;
        rs9 rs9Var = this.f76449U;
        if (z) {
            rs9Var.m23841d(-i, zk7.f90656W4);
        } else {
            rs9Var.m23841d(i, zk7.f90656W4);
        }
        invalidate();
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.f23147Di));
    }

    /* renamed from: b */
    public final void m27660b(int i) {
        String str;
        SparseArray sparseArray = this.f76443O;
        if (((String) sparseArray.get(i)) != null) {
            return;
        }
        int i2 = this.f76433E;
        if (i < i2 || i > this.f76435G) {
            str = "";
        } else {
            String[] strArr = this.f76488y;
            if (strArr != null) {
                str = strArr[i - i2];
            } else {
                rn7 rn7Var = this.f76441M;
                str = rn7Var != null ? rn7Var.mo4604c(i) : String.format(Locale.getDefault(), "%d", Integer.valueOf(i));
            }
        }
        sparseArray.put(i, str);
    }

    /* renamed from: c */
    public final boolean m27661c() {
        int i = this.f76447S - this.f76448T;
        if (i == 0) {
            return false;
        }
        this.f76451W = 0;
        int abs = Math.abs(i);
        int i2 = this.f76446R;
        if (abs > i2 / 2) {
            if (i > 0) {
                i2 = -i2;
            }
            i += i2;
        }
        this.f76450V.m23841d(i, 800);
        invalidate();
        return true;
    }

    @Override // android.view.View
    public final void computeScroll() {
        rs9 rs9Var;
        rs9 rs9Var2 = this.f76449U;
        if (rs9Var2.f64401q) {
            rs9Var = this.f76450V;
            if (rs9Var.f64401q) {
                return;
            }
        } else {
            rs9Var = rs9Var2;
        }
        rs9Var.m23839b();
        int i = rs9Var.f64395k;
        int i2 = this.f76451W;
        if (i2 == 0) {
            i2 = rs9Var.f64387c;
            this.f76451W = i2;
        }
        scrollBy(0, i - i2);
        this.f76451W = i;
        if (!rs9Var.f64401q) {
            invalidate();
            return;
        }
        if (rs9Var == rs9Var2) {
            if (!m27661c()) {
                m27669n();
            }
            m27665i(0);
        } else if (this.f76471m0 != 1) {
            m27669n();
        }
    }

    @Override // android.view.View
    public final int computeVerticalScrollExtent() {
        return getHeight();
    }

    @Override // android.view.View
    public final int computeVerticalScrollOffset() {
        return this.f76448T;
    }

    @Override // android.view.View
    public final int computeVerticalScrollRange() {
        return ((this.f76435G - this.f76433E) + 1) * this.f76446R;
    }

    /* renamed from: d */
    public CharSequence mo1069d(int i) {
        return this.f76460e.getText();
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0044, code lost:
    
        requestFocus();
        r5.f76480s0 = r0;
        m27666j();
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0050, code lost:
    
        if (r5.f76449U.f64401q == false) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0052, code lost:
    
        if (r0 != 20) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0054, code lost:
    
        r6 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0057, code lost:
    
        m27659a(r6);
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
    */
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        int keyCode = keyEvent.getKeyCode();
        if (keyCode == 19 || keyCode == 20) {
            int action = keyEvent.getAction();
            if (action != 0) {
                if (action == 1 && this.f76480s0 == keyCode) {
                    this.f76480s0 = -1;
                    return true;
                }
            } else if (!this.f76467i0) {
            }
        } else if (keyCode == 23 || keyCode == 66) {
            m27666j();
        }
        return super.dispatchKeyEvent(keyEvent);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 1 || actionMasked == 3) {
            m27666j();
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTrackballEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 1 || actionMasked == 3) {
            m27666j();
        }
        return super.dispatchTrackballEvent(motionEvent);
    }

    /* renamed from: e */
    public final int m27662e(int i) {
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        return (!this.f76436H || i <= (i5 = this.f76435G) || (i7 = i5 - (i6 = this.f76433E)) == 0) ? (!this.f76434F || i >= (i2 = this.f76433E) || (i4 = (i3 = this.f76435G) - i2) == 0) ? i : (i3 - ((i2 - i) % i4)) + 1 : (((i - i5) % i7) + i6) - 1;
    }

    /* renamed from: f */
    public final void m27663f() {
        this.f76443O.clear();
        int[] iArr = this.f76444P;
        int value = getValue();
        for (int i = 0; i < this.f76444P.length; i++) {
            int i2 = (i - this.f76456c) + value;
            if (this.f76467i0) {
                i2 = m27662e(i2);
            }
            iArr[i] = i2;
            m27660b(i2);
        }
    }

    @Override // android.view.View
    public float getBottomFadingEdgeStrength() {
        return 0.9f;
    }

    public String[] getDisplayedValues() {
        return this.f76488y;
    }

    public int getItemsCount() {
        return this.f76454b;
    }

    public int getMaxValue() {
        return this.f76435G;
    }

    public int getMinValue() {
        return this.f76433E;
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
        return this.f76437I;
    }

    public boolean getWrapSelectorWheel() {
        return this.f76467i0;
    }

    /* renamed from: h */
    public final boolean m27664h(rs9 rs9Var) {
        rs9Var.f64401q = true;
        int i = rs9Var.f64389e - rs9Var.f64395k;
        int i2 = this.f76447S - ((this.f76448T + i) % this.f76446R);
        if (i2 == 0) {
            return false;
        }
        int abs = Math.abs(i2);
        int i3 = this.f76446R;
        if (abs > i3 / 2) {
            i2 = i2 > 0 ? i2 - i3 : i2 + i3;
        }
        scrollBy(0, i + i2);
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: i */
    public final void m27665i(int i) {
        String str;
        if (this.f76471m0 != i) {
            this.f76471m0 = i;
            sn7 sn7Var = this.f76440L;
            if (sn7Var != null) {
                sn7Var.mo865b(i);
            }
            if (i == 0) {
                AccessibilityManager accessibilityManager = (AccessibilityManager) getContext().getSystemService("accessibility");
                if (accessibilityManager.isTouchExplorationEnabled()) {
                    String[] strArr = this.f76488y;
                    int i2 = this.f76437I;
                    if (strArr == null) {
                        rn7 rn7Var = this.f76441M;
                        str = rn7Var != null ? rn7Var.mo4604c(i2) : String.format(Locale.getDefault(), "%d", Integer.valueOf(i2));
                    } else {
                        str = strArr[i2 - this.f76433E];
                    }
                    AccessibilityEvent obtain = AccessibilityEvent.obtain();
                    obtain.setEventType(TLObject.FLAG_14);
                    obtain.getText().add(str);
                    accessibilityManager.sendAccessibilityEvent(obtain);
                }
            }
        }
    }

    /* renamed from: j */
    public final void m27666j() {
        RunnableC1667vx runnableC1667vx = this.f76453a0;
        if (runnableC1667vx != null) {
            removeCallbacks(runnableC1667vx);
        }
        this.f76478r0.m26940a();
    }

    /* renamed from: l */
    public final void m27667l(int i, boolean z) {
        sn7 sn7Var;
        tn7 tn7Var;
        if (this.f76437I != i) {
            int m27662e = this.f76467i0 ? m27662e(i) : Math.min(Math.max(i, this.f76433E), this.f76435G);
            int i2 = this.f76437I;
            this.f76438J = m27662e;
            this.f76437I = m27662e;
            m27669n();
            if (Math.abs(i2 - m27662e) > 0.9f) {
                AbstractC1097nl.m16709Y3(this);
            }
            if (z && (tn7Var = this.f76439K) != null) {
                tn7Var.mo2739h(this, this.f76437I);
            }
            m27663f();
            invalidate();
            if (this.f76471m0 != 0 || (sn7Var = this.f76440L) == null) {
                return;
            }
            sn7Var.mo865b(0);
        }
    }

    /* renamed from: m */
    public final void m27668m() {
        int i;
        if (this.f76479s) {
            String[] strArr = this.f76488y;
            Paint paint = this.f76445Q;
            int i2 = 0;
            if (strArr == null) {
                float f = 0.0f;
                for (int i3 = 0; i3 <= 9; i3++) {
                    float measureText = paint.measureText(String.format(Locale.getDefault(), "%d", Integer.valueOf(i3)));
                    if (measureText > f) {
                        f = measureText;
                    }
                }
                for (int i4 = this.f76435G; i4 > 0; i4 /= 10) {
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
            TextView textView = this.f76460e;
            int paddingRight = textView.getPaddingRight() + textView.getPaddingLeft() + i;
            if (this.f76477r != paddingRight) {
                int i6 = this.f76472n;
                if (paddingRight > i6) {
                    this.f76477r = paddingRight;
                } else {
                    this.f76477r = i6;
                }
                invalidate();
            }
        }
    }

    /* renamed from: n */
    public final void m27669n() {
        String str;
        String[] strArr = this.f76488y;
        int i = this.f76437I;
        if (strArr == null) {
            rn7 rn7Var = this.f76441M;
            str = rn7Var != null ? rn7Var.mo4604c(i) : String.format(Locale.getDefault(), "%d", Integer.valueOf(i));
        } else {
            str = strArr[i - this.f76433E];
        }
        if (TextUtils.isEmpty(str)) {
            return;
        }
        TextView textView = this.f76460e;
        if (str.equals(textView.getText().toString())) {
            return;
        }
        textView.setText(str);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        m27666j();
    }

    @Override // android.widget.LinearLayout, android.view.View
    public void onDraw(Canvas canvas) {
        float width;
        float measuredHeight;
        boolean z;
        int i;
        int i2 = this.f76487x0;
        Paint paint = this.f76445Q;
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
        float f = width + this.f76458d;
        float f2 = this.f76448T;
        int[] iArr = this.f76444P;
        int i4 = 0;
        while (i4 < iArr.length) {
            String str = (String) this.f76443O.get(iArr[i4]);
            if (str != null && (i4 != this.f76456c || this.f76460e.getVisibility() != 0)) {
                if (this.f76454b > i3) {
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
                    float interpolation = f76432y0.getInterpolation(Utilities.m18154i(measuredHeight, 1.0f, 0.0f));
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
            f2 += this.f76446R;
            i4++;
            i3 = 3;
        }
        if (this.f76482u0) {
            int i5 = this.f76473n0;
            int i6 = this.f76470l0;
            canvas.drawRect(0.0f, i5, getRight(), i5 + i6, this.f76469k0);
            canvas.drawRect(0.0f, r1 - i6, getRight(), this.f76474o0, this.f76469k0);
        }
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (!isEnabled() || motionEvent.getActionMasked() != 0) {
            return false;
        }
        m27666j();
        this.f76460e.setVisibility(4);
        float y = motionEvent.getY();
        this.f76455b0 = y;
        this.f76459d0 = y;
        this.f76457c0 = motionEvent.getEventTime();
        float f = this.f76455b0;
        float f2 = this.f76473n0;
        un7 un7Var = this.f76478r0;
        if (f < f2) {
            if (this.f76471m0 == 0) {
                un7Var.m26940a();
                un7Var.f73792b = (byte) 1;
                un7Var.f73791a = (byte) 2;
                un7Var.f73793c.postDelayed(un7Var, ViewConfiguration.getTapTimeout());
            }
        } else if (f > this.f76474o0 && this.f76471m0 == 0) {
            un7Var.m26940a();
            un7Var.f73792b = (byte) 1;
            un7Var.f73791a = (byte) 1;
            un7Var.f73793c.postDelayed(un7Var, ViewConfiguration.getTapTimeout());
        }
        getParent().requestDisallowInterceptTouchEvent(true);
        rs9 rs9Var = this.f76449U;
        boolean z = rs9Var.f64401q;
        rs9 rs9Var2 = this.f76450V;
        if (!z) {
            rs9Var.f64401q = true;
            rs9Var2.f64401q = true;
            m27665i(0);
            return true;
        }
        if (!rs9Var2.f64401q) {
            rs9Var.f64401q = true;
            rs9Var2.f64401q = true;
            return true;
        }
        float f3 = this.f76455b0;
        if (f3 < this.f76473n0) {
            long longPressTimeout = ViewConfiguration.getLongPressTimeout();
            Runnable runnable = this.f76453a0;
            if (runnable == null) {
                this.f76453a0 = new RunnableC1667vx(this, (byte) 2);
            } else {
                removeCallbacks(runnable);
            }
            RunnableC1667vx runnableC1667vx = this.f76453a0;
            runnableC1667vx.f78250b = false;
            postDelayed(runnableC1667vx, longPressTimeout);
            return true;
        }
        if (f3 > this.f76474o0) {
            long longPressTimeout2 = ViewConfiguration.getLongPressTimeout();
            Runnable runnable2 = this.f76453a0;
            if (runnable2 == null) {
                this.f76453a0 = new RunnableC1667vx(this, (byte) 2);
            } else {
                removeCallbacks(runnable2);
            }
            RunnableC1667vx runnableC1667vx2 = this.f76453a0;
            runnableC1667vx2.f78250b = true;
            postDelayed(runnableC1667vx2, longPressTimeout2);
        }
        return true;
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int measuredWidth = getMeasuredWidth();
        int measuredHeight = getMeasuredHeight();
        TextView textView = this.f76460e;
        int measuredWidth2 = textView.getMeasuredWidth();
        int measuredHeight2 = textView.getMeasuredHeight();
        int i5 = (measuredWidth - measuredWidth2) / 2;
        int i6 = (measuredHeight - measuredHeight2) / 2;
        textView.layout(i5, i6, measuredWidth2 + i5, measuredHeight2 + i6);
        if (z) {
            m27663f();
            int length = this.f76444P.length;
            int i7 = this.f76484w;
            int bottom = (int) (((((getBottom() - getTop()) + i7) - (length * i7)) / r2.length) + 0.5f);
            this.f76486x = bottom;
            this.f76446R = bottom + i7;
            int top = (textView.getTop() + textView.getBaseline()) - (this.f76446R * this.f76456c);
            this.f76447S = top;
            this.f76448T = top;
            m27669n();
            setVerticalFadingEdgeEnabled(true);
            setFadingEdgeLength(((getBottom() - getTop()) - i7) / 2);
            this.f76473n0 = ((getHeight() - i7) - this.f76486x) / 2;
            this.f76474o0 = ((getHeight() + i7) + this.f76486x) / 2;
        }
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(m27657g(i, this.f76477r), m27657g(i2, this.f76465h));
        setMeasuredDimension(m27658k(this.f76472n, getMeasuredWidth(), i), m27658k(this.f76462f, getMeasuredHeight(), i2));
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (!isEnabled()) {
            return false;
        }
        VelocityTracker velocityTracker = this.f76461e0;
        if (velocityTracker == null) {
            velocityTracker = VelocityTracker.obtain();
            this.f76461e0 = velocityTracker;
        }
        velocityTracker.addMovement(motionEvent);
        int actionMasked = motionEvent.getActionMasked();
        int i = this.f76463f0;
        if (actionMasked != 1) {
            if (actionMasked != 2) {
                return true;
            }
            float y = motionEvent.getY();
            if (this.f76471m0 == 1) {
                scrollBy(0, (int) (y - this.f76459d0));
                invalidate();
            } else if (((int) Math.abs(y - this.f76455b0)) > i) {
                m27666j();
                m27665i(1);
            }
            this.f76459d0 = y;
            return true;
        }
        RunnableC1667vx runnableC1667vx = this.f76453a0;
        if (runnableC1667vx != null) {
            removeCallbacks(runnableC1667vx);
        }
        un7 un7Var = this.f76478r0;
        un7Var.m26940a();
        VelocityTracker velocityTracker2 = this.f76461e0;
        velocityTracker2.computeCurrentVelocity(1000, this.f76466h0);
        int yVelocity = (int) velocityTracker2.getYVelocity();
        if (Math.abs(yVelocity) > this.f76464g0) {
            this.f76451W = 0;
            rs9 rs9Var = this.f76449U;
            if (yVelocity > 0) {
                rs9Var.m23840c(0, 0, 0, yVelocity, 0, 0, 0, ConnectionsManager.DEFAULT_DATACENTER_ID);
            } else {
                rs9Var.m23840c(0, ConnectionsManager.DEFAULT_DATACENTER_ID, 0, yVelocity, 0, 0, 0, ConnectionsManager.DEFAULT_DATACENTER_ID);
            }
            invalidate();
            m27665i(2);
        } else {
            int y2 = (int) motionEvent.getY();
            int abs = (int) Math.abs(y2 - this.f76455b0);
            long eventTime = motionEvent.getEventTime() - this.f76457c0;
            if (abs > i || eventTime >= ViewConfiguration.getTapTimeout()) {
                m27661c();
            } else {
                int i2 = (y2 / this.f76446R) - this.f76456c;
                if (i2 > 0) {
                    m27659a(true);
                    un7Var.m26940a();
                    un7Var.f73792b = (byte) 2;
                    un7Var.f73791a = (byte) 1;
                    un7Var.f73793c.post(un7Var);
                } else if (i2 < 0) {
                    m27659a(false);
                    un7Var.m26940a();
                    un7Var.f73792b = (byte) 2;
                    un7Var.f73791a = (byte) 2;
                    un7Var.f73793c.post(un7Var);
                }
            }
            m27665i(0);
        }
        this.f76461e0.recycle();
        this.f76461e0 = null;
        return true;
    }

    @Override // android.view.View
    public final void scrollBy(int i, int i2) {
        int[] iArr = this.f76444P;
        boolean z = this.f76467i0;
        if (!z && i2 > 0 && iArr[this.f76456c] <= this.f76433E) {
            int i3 = this.f76448T + i2;
            int i4 = this.f76447S;
            if (i3 > i4) {
                this.f76448T = i4;
                return;
            }
        }
        if (!z && i2 < 0 && iArr[this.f76456c] >= this.f76435G) {
            int i5 = this.f76448T + i2;
            int i6 = this.f76447S;
            if (i5 < i6) {
                this.f76448T = i6;
                return;
            }
        }
        this.f76448T += i2;
        while (true) {
            int i7 = this.f76448T;
            if (i7 - this.f76447S <= this.f76486x) {
                break;
            }
            this.f76448T = i7 - this.f76446R;
            System.arraycopy(iArr, 0, iArr, 1, iArr.length - 1);
            int i8 = iArr[1] - 1;
            if (this.f76467i0 && i8 < this.f76433E) {
                i8 = this.f76435G;
            }
            iArr[0] = i8;
            m27660b(i8);
            if (!this.f76467i0 && iArr[this.f76456c] <= this.f76433E) {
                int i9 = this.f76448T;
                int i10 = this.f76447S;
                if (i9 > i10) {
                    this.f76448T = i10;
                }
            }
        }
        while (true) {
            int i11 = this.f76448T;
            if (i11 - this.f76447S >= (-this.f76486x)) {
                m27667l(iArr[this.f76456c], true);
                return;
            }
            this.f76448T = i11 + this.f76446R;
            System.arraycopy(iArr, 1, iArr, 0, iArr.length - 1);
            int i12 = iArr[iArr.length - 2] + 1;
            if (this.f76467i0 && i12 > this.f76435G) {
                i12 = this.f76433E;
            }
            iArr[iArr.length - 1] = i12;
            m27660b(i12);
            if (!this.f76467i0 && iArr[this.f76456c] >= this.f76435G) {
                int i13 = this.f76448T;
                int i14 = this.f76447S;
                if (i13 < i14) {
                    this.f76448T = i14;
                }
            }
        }
    }

    public void setAllItemsCount(int i) {
        this.f76485w0 = Integer.valueOf(i);
        setWrapSelectorWheel(this.f76468j0);
    }

    public void setContentDescriptionCallback(w8c w8cVar) {
        this.f76483v0 = w8cVar;
    }

    public void setDisplayedValues(String[] strArr) {
        if (this.f76488y == strArr) {
            return;
        }
        this.f76488y = strArr;
        m27669n();
        m27663f();
        m27668m();
    }

    public void setDrawDividers(boolean z) {
        this.f76482u0 = z;
        invalidate();
    }

    @Override // android.view.View
    public void setEnabled(boolean z) {
        super.setEnabled(z);
        this.f76460e.setEnabled(z);
    }

    public void setFormatter(rn7 rn7Var) {
        if (rn7Var == this.f76441M) {
            return;
        }
        this.f76441M = rn7Var;
        m27663f();
        m27669n();
    }

    @Override // android.widget.LinearLayout
    public void setGravity(int i) {
        this.f76487x0 = i;
        super.setGravity(i);
    }

    public void setItemCount(int i) {
        if (this.f76454b == i) {
            return;
        }
        this.f76454b = i;
        this.f76456c = i / 2;
        this.f76444P = new int[i];
        m27663f();
    }

    public void setMaxValue(int i) {
        sn7 sn7Var;
        this.f76436H = true;
        if (this.f76435G != i) {
            if (i < 0) {
                ix5.m12226k("maxValue must be >= 0");
                return;
            }
            this.f76435G = i;
            if (i < this.f76437I) {
                int i2 = this.f76438J;
                if (i >= i2) {
                    this.f76437I = i2;
                } else {
                    this.f76437I = i;
                }
            }
            setWrapSelectorWheel(this.f76468j0);
            m27663f();
            m27669n();
            m27668m();
            invalidate();
            if (this.f76471m0 != 0 || (sn7Var = this.f76440L) == null) {
                return;
            }
            sn7Var.mo865b(0);
        }
    }

    public void setMinValue(int i) {
        sn7 sn7Var;
        this.f76434F = true;
        if (this.f76433E != i) {
            if (i < 0) {
                ix5.m12226k("minValue must be >= 0");
                return;
            }
            this.f76433E = i;
            if (i > this.f76437I) {
                int i2 = this.f76438J;
                if (i <= i2) {
                    this.f76437I = i2;
                } else {
                    this.f76437I = i;
                }
            }
            setWrapSelectorWheel(this.f76468j0);
            m27663f();
            m27669n();
            m27668m();
            invalidate();
            if (this.f76471m0 != 0 || (sn7Var = this.f76440L) == null) {
                return;
            }
            sn7Var.mo865b(0);
        }
    }

    public void setOnLongPressUpdateInterval(long j) {
        this.f76442N = j;
    }

    public void setOnScrollListener(sn7 sn7Var) {
        this.f76440L = sn7Var;
    }

    public void setOnValueChangedListener(tn7 tn7Var) {
        this.f76439K = tn7Var;
    }

    public void setSelectorColor(int i) {
        this.f76452a = true;
        this.f76469k0.setColor(i);
    }

    public void setTextColor(int i) {
        elb.m6716q(this.f76460e);
        this.f76460e.setTextColor(i);
        this.f76445Q.setColor(i);
    }

    public void setTextOffset(int i) {
        this.f76458d = i;
        invalidate();
    }

    public void setValue(int i) {
        m27667l(i, false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x001b, code lost:
    
        if (r5 == false) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void setWrapSelectorWheel(boolean z) {
        Integer num;
        boolean z2 = true;
        if (!this.f76436H || !this.f76434F || ((num = this.f76485w0) != null && (this.f76435G - this.f76433E) + 1 >= num.intValue())) {
            this.f76468j0 = z;
        }
        z2 = false;
        this.f76467i0 = z2;
    }

    @Override // p000.zjb
    public final void updateColors() {
        Paint paint;
        try {
            if (this.f76452a || (paint = this.f76469k0) == null) {
                return;
            }
            paint.setColor(gkb.m9653w0(gkb.f23147Di, this.f76481t0));
            invalidate();
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    public vn7(Context context, ckb ckbVar) {
        this(18, ckbVar, context);
    }

    public vn7(LaunchActivity launchActivity) {
        this(launchActivity, null);
    }
}
