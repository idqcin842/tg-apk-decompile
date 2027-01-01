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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class up7 extends LinearLayout implements p7e {

    /* renamed from: B0 */
    public static final b03 f76143B0 = new b03(0.0f, 0.5f, 0.5f, 1.0f);

    /* renamed from: A0 */
    public int f76144A0;

    /* renamed from: H */
    public int f76145H;

    /* renamed from: I */
    public boolean f76146I;

    /* renamed from: J */
    public int f76147J;

    /* renamed from: K */
    public boolean f76148K;

    /* renamed from: L */
    public int f76149L;

    /* renamed from: M */
    public int f76150M;

    /* renamed from: N */
    public sp7 f76151N;

    /* renamed from: O */
    public rp7 f76152O;

    /* renamed from: P */
    public qp7 f76153P;

    /* renamed from: Q */
    public long f76154Q;

    /* renamed from: R */
    public final SparseArray f76155R;

    /* renamed from: S */
    public int[] f76156S;

    /* renamed from: T */
    public final Paint f76157T;

    /* renamed from: U */
    public int f76158U;

    /* renamed from: V */
    public int f76159V;

    /* renamed from: W */
    public int f76160W;

    /* renamed from: a */
    public boolean f76161a;

    /* renamed from: a0 */
    public final tt9 f76162a0;

    /* renamed from: b */
    public int f76163b;

    /* renamed from: b0 */
    public final tt9 f76164b0;

    /* renamed from: c */
    public int f76165c;

    /* renamed from: c0 */
    public int f76166c0;

    /* renamed from: d */
    public int f76167d;

    /* renamed from: d0 */
    public RunnableC1073my f76168d0;

    /* renamed from: e */
    public final TextView f76169e;

    /* renamed from: e0 */
    public float f76170e0;

    /* renamed from: f */
    public final int f76171f;

    /* renamed from: f0 */
    public long f76172f0;

    /* renamed from: g0 */
    public float f76173g0;

    /* renamed from: h */
    public final int f76174h;

    /* renamed from: h0 */
    public VelocityTracker f76175h0;

    /* renamed from: i0 */
    public final int f76176i0;

    /* renamed from: j0 */
    public final int f76177j0;

    /* renamed from: k0 */
    public final int f76178k0;

    /* renamed from: l0 */
    public boolean f76179l0;

    /* renamed from: m0 */
    public boolean f76180m0;

    /* renamed from: n */
    public final int f76181n;

    /* renamed from: n0 */
    public final Paint f76182n0;

    /* renamed from: o0 */
    public final int f76183o0;

    /* renamed from: p0 */
    public byte f76184p0;

    /* renamed from: q0 */
    public int f76185q0;

    /* renamed from: r */
    public int f76186r;

    /* renamed from: r0 */
    public int f76187r0;

    /* renamed from: s */
    public final boolean f76188s;

    /* renamed from: s0 */
    public boolean f76189s0;

    /* renamed from: t0 */
    public boolean f76190t0;

    /* renamed from: u0 */
    public final tp7 f76191u0;

    /* renamed from: v0 */
    public int f76192v0;

    /* renamed from: w */
    public final int f76193w;

    /* renamed from: w0 */
    public final s7e f76194w0;

    /* renamed from: x */
    public int f76195x;

    /* renamed from: x0 */
    public boolean f76196x0;

    /* renamed from: y */
    public String[] f76197y;

    /* renamed from: y0 */
    public uwe f76198y0;

    /* renamed from: z0 */
    public Integer f76199z0;

    public up7(int i, s7e s7eVar, Context context) {
        super(context);
        this.f76163b = 3;
        this.f76165c = 1;
        this.f76154Q = 300L;
        this.f76155R = new SparseArray();
        this.f76156S = new int[this.f76163b];
        this.f76159V = TLObject.FLAG_31;
        this.f76184p0 = (byte) 0;
        this.f76192v0 = -1;
        this.f76196x0 = true;
        this.f76194w0 = s7eVar;
        int m8796M = AbstractC0361gm.m8796M(i);
        this.f76193w = m8796M;
        Paint paint = new Paint();
        this.f76182n0 = paint;
        paint.setColor(w7e.m30895u0(w7e.f82100xi, s7eVar));
        this.f76183o0 = (int) TypedValue.applyDimension(1, 2.0f, getResources().getDisplayMetrics());
        TypedValue.applyDimension(1, 48.0f, getResources().getDisplayMetrics());
        this.f76171f = -1;
        int applyDimension = (int) TypedValue.applyDimension(1, 180.0f, getResources().getDisplayMetrics());
        this.f76174h = applyDimension;
        int i2 = this.f76171f;
        if (i2 != -1 && applyDimension != -1 && i2 > applyDimension) {
            kp5.m14729j("minHeight > maxHeight");
            throw null;
        }
        this.f76181n = (int) TypedValue.applyDimension(1, 64.0f, getResources().getDisplayMetrics());
        this.f76186r = -1;
        this.f76188s = true;
        this.f76191u0 = new tp7(this);
        setWillNotDraw(false);
        TextView textView = new TextView(getContext());
        this.f76169e = textView;
        textView.setGravity(17);
        this.f76169e.setSingleLine(true);
        z8e.m33887W(this.f76169e, w7e.f81608d5, s7eVar);
        this.f76169e.setBackgroundResource(0);
        float f = m8796M;
        this.f76169e.setTextSize(0, f);
        this.f76169e.setVisibility(4);
        addView(this.f76169e, new LinearLayout.LayoutParams(-1, -2));
        ViewConfiguration viewConfiguration = ViewConfiguration.get(getContext());
        this.f76176i0 = viewConfiguration.getScaledTouchSlop();
        this.f76177j0 = viewConfiguration.getScaledMinimumFlingVelocity();
        this.f76178k0 = viewConfiguration.getScaledMaximumFlingVelocity() / 8;
        Paint paint2 = new Paint();
        paint2.setAntiAlias(true);
        paint2.setTextAlign(Paint.Align.CENTER);
        paint2.setTextSize(f);
        paint2.setTypeface(this.f76169e.getTypeface());
        paint2.setColor(this.f76169e.getTextColors().getColorForState(LinearLayout.ENABLED_STATE_SET, -1));
        this.f76157T = paint2;
        this.f76162a0 = new tt9(getContext(), null);
        this.f76164b0 = new tt9(getContext(), new DecelerateInterpolator(2.5f));
        m29280n();
        setImportantForAccessibility(1);
        setAccessibilityDelegate(new pp7(this));
    }

    /* renamed from: g */
    public static int m29268g(int i, int i2) {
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
                kp5.m14729j(kx8.m14955m(mode, "Unknown measure mode: "));
                return 0;
            }
        }
        return i;
    }

    /* renamed from: k */
    public static int m29269k(int i, int i2, int i3) {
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
    public final void m29270a(boolean z) {
        this.f76169e.setVisibility(4);
        if (!m29275h(this.f76162a0)) {
            m29275h(this.f76164b0);
        }
        this.f76166c0 = 0;
        int i = this.f76158U;
        tt9 tt9Var = this.f76162a0;
        if (z) {
            tt9Var.m28224d(-i, xm7.f86636W4);
        } else {
            tt9Var.m28224d(i, xm7.f86636W4);
        }
        invalidate();
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(w7e.f82100xi));
    }

    /* renamed from: b */
    public final void m29271b(int i) {
        String str;
        SparseArray sparseArray = this.f76155R;
        if (((String) sparseArray.get(i)) != null) {
            return;
        }
        int i2 = this.f76145H;
        if (i < i2 || i > this.f76147J) {
            str = "";
        } else {
            String[] strArr = this.f76197y;
            if (strArr != null) {
                str = strArr[i - i2];
            } else {
                qp7 qp7Var = this.f76153P;
                str = qp7Var != null ? qp7Var.mo4920d(i) : String.format(Locale.getDefault(), "%d", Integer.valueOf(i));
            }
        }
        sparseArray.put(i, str);
    }

    /* renamed from: c */
    public final boolean m29272c() {
        int i = this.f76159V - this.f76160W;
        if (i == 0) {
            return false;
        }
        this.f76166c0 = 0;
        int abs = Math.abs(i);
        int i2 = this.f76158U;
        if (abs > i2 / 2) {
            if (i > 0) {
                i2 = -i2;
            }
            i += i2;
        }
        this.f76164b0.m28224d(i, 800);
        invalidate();
        return true;
    }

    @Override // android.view.View
    public final void computeScroll() {
        tt9 tt9Var;
        tt9 tt9Var2 = this.f76162a0;
        if (tt9Var2.f73364q) {
            tt9Var = this.f76164b0;
            if (tt9Var.f73364q) {
                return;
            }
        } else {
            tt9Var = tt9Var2;
        }
        tt9Var.m28222b();
        int i = tt9Var.f73358k;
        int i2 = this.f76166c0;
        if (i2 == 0) {
            i2 = tt9Var.f73350c;
            this.f76166c0 = i2;
        }
        scrollBy(0, i - i2);
        this.f76166c0 = i;
        if (!tt9Var.f73364q) {
            invalidate();
            return;
        }
        if (tt9Var == tt9Var2) {
            if (!m29272c()) {
                m29280n();
            }
            m29276i(0);
        } else if (this.f76184p0 != 1) {
            m29280n();
        }
    }

    @Override // android.view.View
    public final int computeVerticalScrollExtent() {
        return getHeight();
    }

    @Override // android.view.View
    public final int computeVerticalScrollOffset() {
        return this.f76160W;
    }

    @Override // android.view.View
    public final int computeVerticalScrollRange() {
        return ((this.f76147J - this.f76145H) + 1) * this.f76158U;
    }

    /* renamed from: d */
    public CharSequence mo882d(int i) {
        return this.f76169e.getText();
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0044, code lost:
    
        requestFocus();
        r5.f76192v0 = r0;
        m29277j();
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0050, code lost:
    
        if (r5.f76162a0.f73364q == false) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0052, code lost:
    
        if (r0 != 20) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0054, code lost:
    
        r6 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0057, code lost:
    
        m29270a(r6);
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
                if (action == 1 && this.f76192v0 == keyCode) {
                    this.f76192v0 = -1;
                    return true;
                }
            } else if (!this.f76179l0) {
            }
        } else if (keyCode == 23 || keyCode == 66) {
            m29277j();
        }
        return super.dispatchKeyEvent(keyEvent);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 1 || actionMasked == 3) {
            m29277j();
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTrackballEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 1 || actionMasked == 3) {
            m29277j();
        }
        return super.dispatchTrackballEvent(motionEvent);
    }

    /* renamed from: e */
    public final int m29273e(int i) {
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        return (!this.f76148K || i <= (i5 = this.f76147J) || (i7 = i5 - (i6 = this.f76145H)) == 0) ? (!this.f76146I || i >= (i2 = this.f76145H) || (i4 = (i3 = this.f76147J) - i2) == 0) ? i : (i3 - ((i2 - i) % i4)) + 1 : (((i - i5) % i7) + i6) - 1;
    }

    /* renamed from: f */
    public final void m29274f() {
        this.f76155R.clear();
        int[] iArr = this.f76156S;
        int value = getValue();
        for (int i = 0; i < this.f76156S.length; i++) {
            int i2 = (i - this.f76165c) + value;
            if (this.f76179l0) {
                i2 = m29273e(i2);
            }
            iArr[i] = i2;
            m29271b(i2);
        }
    }

    @Override // android.view.View
    public float getBottomFadingEdgeStrength() {
        return 0.9f;
    }

    public String[] getDisplayedValues() {
        return this.f76197y;
    }

    public int getItemsCount() {
        return this.f76163b;
    }

    public int getMaxValue() {
        return this.f76147J;
    }

    public int getMinValue() {
        return this.f76145H;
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
        return this.f76149L;
    }

    public boolean getWrapSelectorWheel() {
        return this.f76179l0;
    }

    /* renamed from: h */
    public final boolean m29275h(tt9 tt9Var) {
        tt9Var.f73364q = true;
        int i = tt9Var.f73352e - tt9Var.f73358k;
        int i2 = this.f76159V - ((this.f76160W + i) % this.f76158U);
        if (i2 == 0) {
            return false;
        }
        int abs = Math.abs(i2);
        int i3 = this.f76158U;
        if (abs > i3 / 2) {
            i2 = i2 > 0 ? i2 - i3 : i2 + i3;
        }
        scrollBy(0, i + i2);
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: i */
    public final void m29276i(int i) {
        String str;
        if (this.f76184p0 != i) {
            this.f76184p0 = i;
            rp7 rp7Var = this.f76152O;
            if (rp7Var != null) {
                rp7Var.mo4882b(i);
            }
            if (i == 0) {
                AccessibilityManager accessibilityManager = (AccessibilityManager) getContext().getSystemService("accessibility");
                if (accessibilityManager.isTouchExplorationEnabled()) {
                    String[] strArr = this.f76197y;
                    int i2 = this.f76149L;
                    if (strArr == null) {
                        qp7 qp7Var = this.f76153P;
                        str = qp7Var != null ? qp7Var.mo4920d(i2) : String.format(Locale.getDefault(), "%d", Integer.valueOf(i2));
                    } else {
                        str = strArr[i2 - this.f76145H];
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
    public final void m29277j() {
        RunnableC1073my runnableC1073my = this.f76168d0;
        if (runnableC1073my != null) {
            removeCallbacks(runnableC1073my);
        }
        this.f76191u0.m28066a();
    }

    /* renamed from: l */
    public final void m29278l(int i, boolean z) {
        rp7 rp7Var;
        sp7 sp7Var;
        if (this.f76149L != i) {
            int m29273e = this.f76179l0 ? m29273e(i) : Math.min(Math.max(i, this.f76145H), this.f76147J);
            int i2 = this.f76149L;
            this.f76150M = m29273e;
            this.f76149L = m29273e;
            m29280n();
            if (Math.abs(i2 - m29273e) > 0.9f) {
                AbstractC0361gm.m8883c4(this);
            }
            if (z && (sp7Var = this.f76151N) != null) {
                sp7Var.mo6018h(this, this.f76149L);
            }
            m29274f();
            invalidate();
            if (this.f76184p0 != 0 || (rp7Var = this.f76152O) == null) {
                return;
            }
            rp7Var.mo4882b(0);
        }
    }

    /* renamed from: m */
    public final void m29279m() {
        int i;
        if (this.f76188s) {
            String[] strArr = this.f76197y;
            Paint paint = this.f76157T;
            int i2 = 0;
            if (strArr == null) {
                float f = 0.0f;
                for (int i3 = 0; i3 <= 9; i3++) {
                    float measureText = paint.measureText(String.format(Locale.getDefault(), "%d", Integer.valueOf(i3)));
                    if (measureText > f) {
                        f = measureText;
                    }
                }
                for (int i4 = this.f76147J; i4 > 0; i4 /= 10) {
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
            TextView textView = this.f76169e;
            int paddingRight = textView.getPaddingRight() + textView.getPaddingLeft() + i;
            if (this.f76186r != paddingRight) {
                int i6 = this.f76181n;
                if (paddingRight > i6) {
                    this.f76186r = paddingRight;
                } else {
                    this.f76186r = i6;
                }
                invalidate();
            }
        }
    }

    /* renamed from: n */
    public final void m29280n() {
        String str;
        String[] strArr = this.f76197y;
        int i = this.f76149L;
        if (strArr == null) {
            qp7 qp7Var = this.f76153P;
            str = qp7Var != null ? qp7Var.mo4920d(i) : String.format(Locale.getDefault(), "%d", Integer.valueOf(i));
        } else {
            str = strArr[i - this.f76145H];
        }
        if (TextUtils.isEmpty(str)) {
            return;
        }
        TextView textView = this.f76169e;
        if (str.equals(textView.getText().toString())) {
            return;
        }
        textView.setText(str);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        m29277j();
    }

    @Override // android.widget.LinearLayout, android.view.View
    public void onDraw(Canvas canvas) {
        float width;
        float measuredHeight;
        boolean z;
        int i;
        int i2 = this.f76144A0;
        Paint paint = this.f76157T;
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
        float f = width + this.f76167d;
        float f2 = this.f76160W;
        int[] iArr = this.f76156S;
        int i4 = 0;
        while (i4 < iArr.length) {
            String str = (String) this.f76155R.get(iArr[i4]);
            if (str != null && (i4 != this.f76165c || this.f76169e.getVisibility() != 0)) {
                if (this.f76163b > i3) {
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
                    float interpolation = f76143B0.getInterpolation(Utilities.m19083i(measuredHeight, 1.0f, 0.0f));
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
            f2 += this.f76158U;
            i4++;
            i3 = 3;
        }
        if (this.f76196x0) {
            int i5 = this.f76185q0;
            int i6 = this.f76183o0;
            canvas.drawRect(0.0f, i5, getRight(), i5 + i6, this.f76182n0);
            canvas.drawRect(0.0f, r1 - i6, getRight(), this.f76187r0, this.f76182n0);
        }
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (!isEnabled() || motionEvent.getActionMasked() != 0) {
            return false;
        }
        m29277j();
        this.f76169e.setVisibility(4);
        float y = motionEvent.getY();
        this.f76170e0 = y;
        this.f76173g0 = y;
        this.f76172f0 = motionEvent.getEventTime();
        float f = this.f76170e0;
        float f2 = this.f76185q0;
        tp7 tp7Var = this.f76191u0;
        if (f < f2) {
            if (this.f76184p0 == 0) {
                tp7Var.m28066a();
                tp7Var.f72911b = (byte) 1;
                tp7Var.f72910a = (byte) 2;
                tp7Var.f72912c.postDelayed(tp7Var, ViewConfiguration.getTapTimeout());
            }
        } else if (f > this.f76187r0 && this.f76184p0 == 0) {
            tp7Var.m28066a();
            tp7Var.f72911b = (byte) 1;
            tp7Var.f72910a = (byte) 1;
            tp7Var.f72912c.postDelayed(tp7Var, ViewConfiguration.getTapTimeout());
        }
        getParent().requestDisallowInterceptTouchEvent(true);
        tt9 tt9Var = this.f76162a0;
        boolean z = tt9Var.f73364q;
        tt9 tt9Var2 = this.f76164b0;
        if (!z) {
            tt9Var.f73364q = true;
            tt9Var2.f73364q = true;
            m29276i(0);
            return true;
        }
        if (!tt9Var2.f73364q) {
            tt9Var.f73364q = true;
            tt9Var2.f73364q = true;
            return true;
        }
        float f3 = this.f76170e0;
        if (f3 < this.f76185q0) {
            long longPressTimeout = ViewConfiguration.getLongPressTimeout();
            Runnable runnable = this.f76168d0;
            if (runnable == null) {
                this.f76168d0 = new RunnableC1073my(this, (byte) 2);
            } else {
                removeCallbacks(runnable);
            }
            RunnableC1073my runnableC1073my = this.f76168d0;
            runnableC1073my.f45328b = false;
            postDelayed(runnableC1073my, longPressTimeout);
            return true;
        }
        if (f3 > this.f76187r0) {
            long longPressTimeout2 = ViewConfiguration.getLongPressTimeout();
            Runnable runnable2 = this.f76168d0;
            if (runnable2 == null) {
                this.f76168d0 = new RunnableC1073my(this, (byte) 2);
            } else {
                removeCallbacks(runnable2);
            }
            RunnableC1073my runnableC1073my2 = this.f76168d0;
            runnableC1073my2.f45328b = true;
            postDelayed(runnableC1073my2, longPressTimeout2);
        }
        return true;
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int measuredWidth = getMeasuredWidth();
        int measuredHeight = getMeasuredHeight();
        TextView textView = this.f76169e;
        int measuredWidth2 = textView.getMeasuredWidth();
        int measuredHeight2 = textView.getMeasuredHeight();
        int i5 = (measuredWidth - measuredWidth2) / 2;
        int i6 = (measuredHeight - measuredHeight2) / 2;
        textView.layout(i5, i6, measuredWidth2 + i5, measuredHeight2 + i6);
        if (z) {
            m29274f();
            int length = this.f76156S.length;
            int i7 = this.f76193w;
            int bottom = (int) (((((getBottom() - getTop()) + i7) - (length * i7)) / r2.length) + 0.5f);
            this.f76195x = bottom;
            this.f76158U = bottom + i7;
            int top = (textView.getTop() + textView.getBaseline()) - (this.f76158U * this.f76165c);
            this.f76159V = top;
            this.f76160W = top;
            m29280n();
            setVerticalFadingEdgeEnabled(true);
            setFadingEdgeLength(((getBottom() - getTop()) - i7) / 2);
            this.f76185q0 = ((getHeight() - i7) - this.f76195x) / 2;
            this.f76187r0 = ((getHeight() + i7) + this.f76195x) / 2;
        }
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(m29268g(i, this.f76186r), m29268g(i2, this.f76174h));
        setMeasuredDimension(m29269k(this.f76181n, getMeasuredWidth(), i), m29269k(this.f76171f, getMeasuredHeight(), i2));
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (!isEnabled()) {
            return false;
        }
        VelocityTracker velocityTracker = this.f76175h0;
        if (velocityTracker == null) {
            velocityTracker = VelocityTracker.obtain();
            this.f76175h0 = velocityTracker;
        }
        velocityTracker.addMovement(motionEvent);
        int actionMasked = motionEvent.getActionMasked();
        int i = this.f76176i0;
        if (actionMasked != 1) {
            if (actionMasked != 2) {
                return true;
            }
            float y = motionEvent.getY();
            if (this.f76184p0 == 1) {
                scrollBy(0, (int) (y - this.f76173g0));
                invalidate();
            } else if (((int) Math.abs(y - this.f76170e0)) > i) {
                m29277j();
                m29276i(1);
            }
            this.f76173g0 = y;
            return true;
        }
        RunnableC1073my runnableC1073my = this.f76168d0;
        if (runnableC1073my != null) {
            removeCallbacks(runnableC1073my);
        }
        tp7 tp7Var = this.f76191u0;
        tp7Var.m28066a();
        VelocityTracker velocityTracker2 = this.f76175h0;
        velocityTracker2.computeCurrentVelocity(1000, this.f76178k0);
        int yVelocity = (int) velocityTracker2.getYVelocity();
        if (Math.abs(yVelocity) > this.f76177j0) {
            this.f76166c0 = 0;
            tt9 tt9Var = this.f76162a0;
            if (yVelocity > 0) {
                tt9Var.m28223c(0, 0, 0, yVelocity, 0, 0, 0, ConnectionsManager.DEFAULT_DATACENTER_ID);
            } else {
                tt9Var.m28223c(0, ConnectionsManager.DEFAULT_DATACENTER_ID, 0, yVelocity, 0, 0, 0, ConnectionsManager.DEFAULT_DATACENTER_ID);
            }
            invalidate();
            m29276i(2);
        } else {
            int y2 = (int) motionEvent.getY();
            int abs = (int) Math.abs(y2 - this.f76170e0);
            long eventTime = motionEvent.getEventTime() - this.f76172f0;
            if (abs > i || eventTime >= ViewConfiguration.getTapTimeout()) {
                m29272c();
            } else {
                int i2 = (y2 / this.f76158U) - this.f76165c;
                if (i2 > 0) {
                    m29270a(true);
                    tp7Var.m28066a();
                    tp7Var.f72911b = (byte) 2;
                    tp7Var.f72910a = (byte) 1;
                    tp7Var.f72912c.post(tp7Var);
                } else if (i2 < 0) {
                    m29270a(false);
                    tp7Var.m28066a();
                    tp7Var.f72911b = (byte) 2;
                    tp7Var.f72910a = (byte) 2;
                    tp7Var.f72912c.post(tp7Var);
                }
            }
            m29276i(0);
        }
        this.f76175h0.recycle();
        this.f76175h0 = null;
        return true;
    }

    @Override // android.view.View
    public final void scrollBy(int i, int i2) {
        int[] iArr = this.f76156S;
        boolean z = this.f76179l0;
        if (!z && i2 > 0 && iArr[this.f76165c] <= this.f76145H) {
            int i3 = this.f76160W + i2;
            int i4 = this.f76159V;
            if (i3 > i4) {
                this.f76160W = i4;
                return;
            }
        }
        if (!z && i2 < 0 && iArr[this.f76165c] >= this.f76147J) {
            int i5 = this.f76160W + i2;
            int i6 = this.f76159V;
            if (i5 < i6) {
                this.f76160W = i6;
                return;
            }
        }
        this.f76160W += i2;
        while (true) {
            int i7 = this.f76160W;
            if (i7 - this.f76159V <= this.f76195x) {
                break;
            }
            this.f76160W = i7 - this.f76158U;
            System.arraycopy(iArr, 0, iArr, 1, iArr.length - 1);
            int i8 = iArr[1] - 1;
            if (this.f76179l0 && i8 < this.f76145H) {
                i8 = this.f76147J;
            }
            iArr[0] = i8;
            m29271b(i8);
            if (!this.f76179l0 && iArr[this.f76165c] <= this.f76145H) {
                int i9 = this.f76160W;
                int i10 = this.f76159V;
                if (i9 > i10) {
                    this.f76160W = i10;
                }
            }
        }
        while (true) {
            int i11 = this.f76160W;
            if (i11 - this.f76159V >= (-this.f76195x)) {
                m29278l(iArr[this.f76165c], true);
                return;
            }
            this.f76160W = i11 + this.f76158U;
            System.arraycopy(iArr, 1, iArr, 0, iArr.length - 1);
            int i12 = iArr[iArr.length - 2] + 1;
            if (this.f76179l0 && i12 > this.f76147J) {
                i12 = this.f76145H;
            }
            iArr[iArr.length - 1] = i12;
            m29271b(i12);
            if (!this.f76179l0 && iArr[this.f76165c] >= this.f76147J) {
                int i13 = this.f76160W;
                int i14 = this.f76159V;
                if (i13 < i14) {
                    this.f76160W = i14;
                }
            }
        }
    }

    public void setAllItemsCount(int i) {
        this.f76199z0 = Integer.valueOf(i);
        setWrapSelectorWheel(this.f76180m0);
    }

    public void setContentDescriptionCallback(uwe uweVar) {
        this.f76198y0 = uweVar;
    }

    public void setDisplayedValues(String[] strArr) {
        if (this.f76197y == strArr) {
            return;
        }
        this.f76197y = strArr;
        m29280n();
        m29274f();
        m29279m();
    }

    public void setDrawDividers(boolean z) {
        this.f76196x0 = z;
        invalidate();
    }

    @Override // android.view.View
    public void setEnabled(boolean z) {
        super.setEnabled(z);
        this.f76169e.setEnabled(z);
    }

    public void setFormatter(qp7 qp7Var) {
        if (qp7Var == this.f76153P) {
            return;
        }
        this.f76153P = qp7Var;
        m29274f();
        m29280n();
    }

    @Override // android.widget.LinearLayout
    public void setGravity(int i) {
        this.f76144A0 = i;
        super.setGravity(i);
    }

    public void setItemCount(int i) {
        if (this.f76163b == i) {
            return;
        }
        this.f76163b = i;
        this.f76165c = i / 2;
        this.f76156S = new int[i];
        m29274f();
    }

    public void setMaxValue(int i) {
        rp7 rp7Var;
        this.f76148K = true;
        if (this.f76147J != i) {
            if (i < 0) {
                kp5.m14729j("maxValue must be >= 0");
                return;
            }
            this.f76147J = i;
            if (i < this.f76149L) {
                int i2 = this.f76150M;
                if (i >= i2) {
                    this.f76149L = i2;
                } else {
                    this.f76149L = i;
                }
            }
            setWrapSelectorWheel(this.f76180m0);
            m29274f();
            m29280n();
            m29279m();
            invalidate();
            if (this.f76184p0 != 0 || (rp7Var = this.f76152O) == null) {
                return;
            }
            rp7Var.mo4882b(0);
        }
    }

    public void setMinValue(int i) {
        rp7 rp7Var;
        this.f76146I = true;
        if (this.f76145H != i) {
            if (i < 0) {
                kp5.m14729j("minValue must be >= 0");
                return;
            }
            this.f76145H = i;
            if (i > this.f76149L) {
                int i2 = this.f76150M;
                if (i <= i2) {
                    this.f76149L = i2;
                } else {
                    this.f76149L = i;
                }
            }
            setWrapSelectorWheel(this.f76180m0);
            m29274f();
            m29280n();
            m29279m();
            invalidate();
            if (this.f76184p0 != 0 || (rp7Var = this.f76152O) == null) {
                return;
            }
            rp7Var.mo4882b(0);
        }
    }

    public void setOnLongPressUpdateInterval(long j) {
        this.f76154Q = j;
    }

    public void setOnScrollListener(rp7 rp7Var) {
        this.f76152O = rp7Var;
    }

    public void setOnValueChangedListener(sp7 sp7Var) {
        this.f76151N = sp7Var;
    }

    public void setSelectorColor(int i) {
        this.f76161a = true;
        this.f76182n0.setColor(i);
    }

    public void setTextColor(int i) {
        z8e.m33909q(this.f76169e);
        this.f76169e.setTextColor(i);
        this.f76157T.setColor(i);
    }

    public void setTextOffset(int i) {
        this.f76167d = i;
        invalidate();
    }

    public void setValue(int i) {
        m29278l(i, false);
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
        if (!this.f76148K || !this.f76146I || ((num = this.f76199z0) != null && (this.f76147J - this.f76145H) + 1 >= num.intValue())) {
            this.f76180m0 = z;
        }
        z2 = false;
        this.f76179l0 = z2;
    }

    @Override // p000.p7e
    public final void updateColors() {
        Paint paint;
        try {
            if (this.f76161a || (paint = this.f76182n0) == null) {
                return;
            }
            paint.setColor(w7e.m30895u0(w7e.f82100xi, this.f76194w0));
            invalidate();
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    public up7(Context context, s7e s7eVar) {
        this(18, s7eVar, context);
    }

    public up7(LaunchActivity launchActivity) {
        this(launchActivity, null);
    }
}
