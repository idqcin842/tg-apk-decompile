package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.Region;
import android.os.Build;
import android.os.Looper;
import android.text.Editable;
import android.text.Layout;
import android.text.Spannable;
import android.text.SpannableStringBuilder;
import android.text.Spanned;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.widget.EditText;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.Stack;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class kp3 extends EditText {

    /* renamed from: a0 */
    public static Boolean f37321a0;

    /* renamed from: E */
    public int f37322E;

    /* renamed from: F */
    public C0950jm f37323F;

    /* renamed from: G */
    public PorterDuffColorFilter f37324G;

    /* renamed from: H */
    public boolean f37325H;

    /* renamed from: I */
    public Layout f37326I;

    /* renamed from: J */
    public int f37327J;

    /* renamed from: K */
    public final jp3 f37328K;

    /* renamed from: L */
    public final Rect f37329L;

    /* renamed from: M */
    public boolean f37330M;

    /* renamed from: N */
    public int f37331N;

    /* renamed from: O */
    public Integer f37332O;

    /* renamed from: P */
    public float f37333P;

    /* renamed from: Q */
    public final boolean f37334Q;

    /* renamed from: R */
    public dk7 f37335R;

    /* renamed from: S */
    public int f37336S;

    /* renamed from: T */
    public int f37337T;

    /* renamed from: U */
    public boolean[] f37338U;

    /* renamed from: V */
    public boolean f37339V;

    /* renamed from: W */
    public boolean f37340W;

    /* renamed from: a */
    public final ArrayList f37341a;

    /* renamed from: b */
    public final Stack f37342b;

    /* renamed from: c */
    public ArrayList f37343c;

    /* renamed from: d */
    public boolean f37344d;

    /* renamed from: e */
    public boolean f37345e;

    /* renamed from: f */
    public final th0 f37346f;

    /* renamed from: h */
    public boolean f37347h;

    /* renamed from: n */
    private Path f37348n;

    /* renamed from: r */
    public int f37349r;

    /* renamed from: s */
    public int f37350s;

    /* renamed from: w */
    public float f37351w;

    /* renamed from: x */
    public float f37352x;

    /* renamed from: y */
    public boolean f37353y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kp3(Context context) {
        super(context, null, 0, R.style.EditTextNoBackgroundStyle);
        String str;
        boolean z = false;
        ArrayList arrayList = new ArrayList();
        this.f37341a = arrayList;
        this.f37342b = new Stack();
        this.f37343c = new ArrayList();
        this.f37345e = true;
        this.f37348n = new Path();
        this.f37325H = true;
        this.f37326I = null;
        this.f37328K = new jp3(this, (byte) 2);
        this.f37329L = new Rect();
        Boolean bool = f37321a0;
        if (bool == null) {
            String str2 = Build.MANUFACTURER;
            if ((str2 == null || (!str2.toLowerCase().contains("honor") && !str2.toLowerCase().contains("huawei") && !str2.toLowerCase().contains("alps") && !str2.toLowerCase().contains("vivo") && !str2.toLowerCase().contains("oppo") && !str2.toLowerCase().contains("oneplus") && !str2.toLowerCase().contains("realme"))) && ((str = Build.MODEL) == null || !str.toLowerCase().contains("mediapad"))) {
                z = true;
            }
            bool = Boolean.valueOf(z);
            f37321a0 = bool;
        }
        this.f37334Q = bool.booleanValue();
        if (Looper.getMainLooper().getThread() == Thread.currentThread()) {
            this.f37346f = new th0(this, arrayList, new ir2(this, (byte) 26));
        }
    }

    /* renamed from: d */
    public final void m14268d() {
        int i;
        int i2;
        CharSequence text = getLayout() != null ? getLayout().getText() : null;
        boolean z = text instanceof Spannable;
        jp3 jp3Var = this.f37328K;
        boolean z2 = false;
        if (z) {
            Spannable spannable = (Spannable) text;
            for (ajb ajbVar : (ajb[]) spannable.getSpans(0, spannable.length(), ajb.class)) {
                int spanStart = spannable.getSpanStart(ajbVar);
                int spanEnd = spannable.getSpanEnd(ajbVar);
                if (ajbVar.m1079b() && ((spanStart > (i = this.f37349r) && spanEnd < this.f37350s) || ((i > spanStart && i < spanEnd) || ((i2 = this.f37350s) > spanStart && i2 < spanEnd)))) {
                    removeCallbacks(jp3Var);
                    this.f37353y = false;
                    z2 = true;
                    break;
                }
            }
        }
        if (!this.f37344d || z2 || this.f37353y) {
            return;
        }
        this.f37353y = true;
        postDelayed(jp3Var, 10000L);
    }

    @Override // android.view.View
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        boolean z;
        boolean z2;
        th0 th0Var;
        int paddingTop = getPaddingTop() - getScrollY();
        ArrayList arrayList = this.f37343c;
        if (arrayList == null) {
            z = false;
        } else {
            int size = arrayList.size();
            z = false;
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                ty8 ty8Var = (ty8) obj;
                d84 d84Var = ty8Var.f71791e.f85361K;
                boolean z3 = ty8Var.m26196b() && ty8Var.f71793g.contains(motionEvent.getX(), motionEvent.getY() - ((float) paddingTop));
                if (motionEvent.getAction() == 0) {
                    if (d84Var != null) {
                        d84Var.m5072d(z3);
                    }
                } else if (motionEvent.getAction() == 1) {
                    if (d84Var != null && d84Var.f11648c && z3) {
                        ty8Var.f71791e.f85367e = !r5.f85367e;
                        m14271g(true);
                        z = true;
                    }
                    if (d84Var != null) {
                        d84Var.m5072d(false);
                    }
                } else if (motionEvent.getAction() == 3 && d84Var != null) {
                    d84Var.m5072d(false);
                }
                z = (d84Var != null && d84Var.f11648c) || z;
            }
        }
        if (!z) {
            if (this.f37345e && (th0Var = this.f37346f) != null && ((GestureDetector) ((bj4) th0Var.f70279d).f5939b).onTouchEvent(motionEvent)) {
                if (motionEvent.getActionMasked() == 1) {
                    MotionEvent obtain = MotionEvent.obtain(0L, 0L, 3, 0.0f, 0.0f, 0);
                    super.dispatchTouchEvent(obtain);
                    obtain.recycle();
                }
                z2 = true;
            } else {
                z2 = false;
            }
            if (!super.dispatchTouchEvent(motionEvent) && !z2) {
                return false;
            }
        }
        return true;
    }

    /* renamed from: e */
    public int mo14269e() {
        return C0135cm.m4225f();
    }

    /* renamed from: f */
    public final void m14270f() {
        Editable text = getText();
        if (text != null) {
            for (ajb ajbVar : (ajb[]) text.getSpans(0, text.length(), ajb.class)) {
                if (ajbVar.m1079b()) {
                    boolean z = this.f37344d;
                    zib zibVar = ajbVar.f2183b;
                    if (z) {
                        zibVar.f90356a |= 512;
                    } else {
                        zibVar.f90356a &= -513;
                    }
                }
            }
        }
        m14272h();
    }

    /* renamed from: g */
    public final void m14271g(boolean z) {
        if (this.f37339V) {
            this.f37340W = true;
            return;
        }
        int i = 0;
        int length = (getLayout() == null || getLayout().getText() == null) ? 0 : getLayout().getText().length();
        if (z || this.f37336S != length) {
            this.f37337T = 2;
            this.f37336S = length;
        }
        if (this.f37337T > 0) {
            boolean[] zArr = this.f37338U;
            if (zArr == null) {
                zArr = new boolean[1];
                this.f37338U = zArr;
            }
            zArr[0] = false;
            this.f37340W = false;
            this.f37339V = true;
            this.f37343c = xy8.m31165f(this, getLayout(), this.f37343c, this.f37338U);
            if (this.f37340W) {
                this.f37343c = xy8.m31165f(this, getLayout(), this.f37343c, this.f37338U);
            }
            this.f37339V = false;
            this.f37340W = false;
            if (this.f37338U[0]) {
                float textSize = getTextSize();
                setTextSize(0, 1.0f + textSize);
                setTextSize(0, textSize);
            }
            this.f37337T--;
            if (getLayout() != null && getLayout().getText() != null) {
                i = getLayout().getText().length();
            }
            this.f37336S = i;
        }
    }

    public float getOffsetY() {
        return this.f37333P;
    }

    public CharSequence getTextToUse() {
        Editable text = getText();
        if (text == null) {
            return null;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(text);
        vy8[] vy8VarArr = (vy8[]) spannableStringBuilder.getSpans(0, spannableStringBuilder.length(), vy8.class);
        for (int length = vy8VarArr.length - 1; length >= 0; length--) {
            vy8 vy8Var = vy8VarArr[length];
            int spanStart = spannableStringBuilder.getSpanStart(vy8Var);
            int spanEnd = spannableStringBuilder.getSpanEnd(vy8Var);
            spannableStringBuilder.removeSpan(vy8Var);
            spannableStringBuilder.delete(spanStart, spanEnd);
        }
        return spannableStringBuilder;
    }

    /* renamed from: h */
    public final void m14272h() {
        kp3 kp3Var;
        C0950jm c0950jm;
        C0950jm c0950jm2;
        ArrayList arrayList = this.f37341a;
        if (arrayList == null) {
            return;
        }
        Stack stack = this.f37342b;
        stack.addAll(arrayList);
        arrayList.clear();
        if (this.f37344d) {
            invalidate();
            return;
        }
        Layout layout = getLayout();
        if (layout == null || !(layout.getText() instanceof Spannable)) {
            kp3Var = this;
        } else {
            if (this.f37325H && (c0950jm2 = this.f37323F) != null) {
                ArrayList arrayList2 = c0950jm2.f34528a;
                for (int i = 0; i < arrayList2.size(); i++) {
                    ((C0434im) arrayList2.get(i)).f30339d.recordPositions = false;
                }
            }
            ArrayList arrayList3 = this.f37343c;
            short s = vla.f76307A;
            int measuredWidth = getMeasuredWidth();
            Layout layout2 = getLayout();
            if (measuredWidth <= 0) {
                measuredWidth = -2;
            }
            int i2 = measuredWidth;
            kp3Var = this;
            vla.m27629a(kp3Var, layout2, 0, i2, (Spanned) getText(), stack, arrayList, arrayList3);
            if (kp3Var.f37325H && (c0950jm = kp3Var.f37323F) != null) {
                ArrayList arrayList4 = c0950jm.f34528a;
                for (int i3 = 0; i3 < arrayList4.size(); i3++) {
                    ((C0434im) arrayList4.get(i3)).f30339d.recordPositions = true;
                }
            }
        }
        kp3Var.invalidate();
    }

    /* renamed from: i */
    public final void m14273i(vla vlaVar, float f, float f2) {
        if (this.f37344d) {
            return;
        }
        this.f37351w = f;
        this.f37352x = f2;
        this.f37353y = false;
        removeCallbacks(this.f37328K);
        m14274j(true, false);
        vlaVar.f76329q = new jp3(this, (byte) 0);
        float sqrt = (float) Math.sqrt(Math.pow(getHeight(), 2.0d) + Math.pow(getWidth(), 2.0d));
        ArrayList arrayList = this.f37341a;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((vla) obj).m27638j(f, f2, sqrt, false);
        }
    }

    /* renamed from: j */
    public final void m14274j(boolean z, boolean z2) {
        this.f37344d = z;
        Editable text = getText();
        if (text != null) {
            for (ajb ajbVar : (ajb[]) text.getSpans(0, text.length(), ajb.class)) {
                if (ajbVar.m1079b()) {
                    zib zibVar = ajbVar.f2183b;
                    if (z) {
                        zibVar.f90356a |= 512;
                    } else {
                        zibVar.f90356a &= -513;
                    }
                }
            }
        }
        this.f37347h = true;
        setText(text, TextView.BufferType.EDITABLE);
        setSelection(this.f37349r, this.f37350s);
        this.f37347h = false;
        if (z2) {
            m14272h();
        }
    }

    /* renamed from: k */
    public final void m14275k(boolean z) {
        if (this.f37325H) {
            int length = (getLayout() == null || getLayout().getText() == null) ? 0 : getLayout().getText().length();
            if (!z && this.f37326I == getLayout() && this.f37327J == length) {
                return;
            }
            this.f37323F = C1098nm.update(mo14269e(), this, this.f37323F, getLayout());
            this.f37326I = getLayout();
            this.f37327J = length;
        }
    }

    @Override // android.widget.TextView, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        m14275k(true);
        m14271g(false);
    }

    @Override // android.view.View
    public void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        removeCallbacks(this.f37328K);
        C1098nm.release(this, this.f37323F);
    }

    @Override // android.widget.TextView, android.view.View
    public void onDraw(Canvas canvas) {
        canvas.save();
        if (this.f37330M && getScrollY() != 0) {
            canvas.clipRect(-AbstractC1097nl.m16645M(3.0f), (getScrollY() - super.getExtendedPaddingTop()) - this.f37333P, getMeasuredWidth(), ((getScrollY() + getMeasuredHeight()) + super.getExtendedPaddingBottom()) - this.f37333P);
        }
        int paddingLeft = getPaddingLeft();
        ArrayList arrayList = this.f37341a;
        int i = 0;
        if (!arrayList.isEmpty()) {
            this.f37348n.rewind();
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                Rect bounds = ((vla) obj).getBounds();
                this.f37348n.addRect(bounds.left + paddingLeft, bounds.top, bounds.right + paddingLeft, bounds.bottom, Path.Direction.CW);
            }
            canvas.clipPath(this.f37348n, Region.Op.DIFFERENCE);
        }
        m14271g(false);
        for (int i3 = 0; i3 < this.f37343c.size(); i3++) {
            ty8 ty8Var = (ty8) this.f37343c.get(i3);
            int width = getWidth();
            int i4 = this.f37322E;
            getPaint();
            ty8Var.m26195a(canvas, width, i4);
        }
        m14275k(false);
        boolean z = this.f37334Q;
        if (z) {
            dk7 dk7Var = this.f37335R;
            if (dk7Var == null) {
                dk7Var = new dk7();
                this.f37335R = dk7Var;
            }
            dk7Var.f13015a = canvas;
            super.onDraw(dk7Var);
        } else {
            super.onDraw(canvas);
        }
        if (this.f37325H && this.f37323F != null) {
            canvas.save();
            canvas.translate(getPaddingLeft(), 0.0f);
            C1098nm.drawAnimatedEmojis(canvas, getLayout(), this.f37323F, 0.0f, arrayList, computeVerticalScrollOffset() - AbstractC1097nl.m16645M(6.0f), computeVerticalScrollOffset() + computeVerticalScrollExtent(), 0.0f, 1.0f, this.f37324G);
            canvas.restore();
        }
        canvas.restore();
        if (arrayList.isEmpty()) {
            return;
        }
        if (((vla) arrayList.get(0)).m27635f()) {
            canvas.save();
            canvas.clipPath(this.f37348n);
            this.f37348n.rewind();
            ((vla) arrayList.get(0)).m27634e(this.f37348n);
            canvas.clipPath(this.f37348n);
            canvas.translate(0.0f, -getPaddingTop());
            if (z) {
                dk7 dk7Var2 = this.f37335R;
                if (dk7Var2 == null) {
                    dk7Var2 = new dk7();
                    this.f37335R = dk7Var2;
                }
                dk7Var2.f13015a = canvas;
                super.onDraw(dk7Var2);
            } else {
                super.onDraw(canvas);
            }
            canvas.restore();
        }
        int scrollY = (int) ((getScrollY() - super.getExtendedPaddingTop()) - this.f37333P);
        int width2 = getWidth();
        int scrollY2 = (int) (((getScrollY() + getMeasuredHeight()) + super.getExtendedPaddingBottom()) - this.f37333P);
        Rect rect = this.f37329L;
        rect.set(0, scrollY, width2, scrollY2);
        canvas.save();
        canvas.clipRect(rect);
        canvas.translate(paddingLeft, 0.0f);
        int size2 = arrayList.size();
        while (i < size2) {
            Object obj2 = arrayList.get(i);
            i++;
            vla vlaVar = (vla) obj2;
            Rect bounds2 = vlaVar.getBounds();
            int i5 = rect.top;
            int i6 = bounds2.bottom;
            if ((i5 <= i6 && rect.bottom >= bounds2.top) || (bounds2.top <= rect.bottom && i6 >= i5)) {
                vlaVar.m27636h(vlaVar.f76337y ? this.f37322E : getPaint().getColor());
                vlaVar.draw(canvas);
            }
        }
        canvas.restore();
    }

    @Override // android.widget.TextView, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        m14271g(false);
    }

    @Override // android.widget.TextView
    public void onSelectionChanged(int i, int i2) {
        super.onSelectionChanged(i, i2);
        if (this.f37347h) {
            return;
        }
        this.f37349r = i;
        this.f37350s = i2;
        m14268d();
    }

    @Override // android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        m14270f();
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0046, code lost:
    
        r9 = r9 - r8;
        r5.f37349r += r9;
        r5.f37350s += r9;
        m14273i(r3, r7, r6);
     */
    @Override // android.widget.TextView
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        super.onTextChanged(charSequence, i, i2, i3);
        if (!this.f37347h) {
            m14270f();
            try {
                Layout layout = getLayout();
                if ((charSequence instanceof Spannable) && layout != null) {
                    int lineForOffset = layout.getLineForOffset(i);
                    int primaryHorizontal = (int) layout.getPrimaryHorizontal(i);
                    int lineTop = (int) ((layout.getLineTop(lineForOffset) + layout.getLineBottom(lineForOffset)) / 2.0f);
                    ArrayList arrayList = this.f37341a;
                    int size = arrayList.size();
                    int i4 = 0;
                    while (true) {
                        if (i4 >= size) {
                            break;
                        }
                        Object obj = arrayList.get(i4);
                        i4++;
                        vla vlaVar = (vla) obj;
                        if (vlaVar.getBounds().contains(primaryHorizontal, lineTop)) {
                            break;
                        }
                    }
                }
            } catch (Exception e) {
                f84.m7252g(e);
            }
        }
        m14275k(true);
        m14271g(true);
        invalidate();
    }

    public void setClipToPadding(boolean z) {
        this.f37330M = z;
    }

    public void setEmojiColor(Integer num) {
        this.f37332O = num;
        this.f37324G = new PorterDuffColorFilter(num == null ? this.f37331N : num.intValue(), PorterDuff.Mode.SRC_IN);
        invalidate();
    }

    public void setOffsetY(float f) {
        this.f37333P = f;
        invalidate();
    }

    public void setShouldRevealSpoilersByTouch(boolean z) {
        this.f37345e = z;
    }

    @Override // android.widget.EditText, android.widget.TextView
    public void setText(CharSequence charSequence, TextView.BufferType bufferType) {
        if (!this.f37347h) {
            this.f37344d = false;
            Stack stack = this.f37342b;
            if (stack != null) {
                stack.clear();
            }
        }
        super.setText(charSequence, bufferType);
    }

    @Override // android.widget.TextView
    public void setTextColor(int i) {
        this.f37331N = i;
        super.setTextColor(i);
        Integer num = this.f37332O;
        if (num != null) {
            i = num.intValue();
        }
        this.f37324G = new PorterDuffColorFilter(i, PorterDuff.Mode.SRC_IN);
    }
}
