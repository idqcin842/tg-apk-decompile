package defpackage;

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
    public static Boolean a0;
    public int E;
    public jm F;
    public PorterDuffColorFilter G;
    public boolean H;
    public Layout I;
    public int J;
    public final jp3 K;
    public final Rect L;
    public boolean M;
    public int N;
    public Integer O;
    public float P;
    public final boolean Q;
    public dk7 R;
    public int S;
    public int T;
    public boolean[] U;
    public boolean V;
    public boolean W;
    public final ArrayList a;
    public final Stack b;
    public ArrayList c;
    public boolean d;
    public boolean e;
    public final th0 f;
    public boolean h;
    private Path n;
    public int r;
    public int s;
    public float w;
    public float x;
    public boolean y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kp3(Context context) {
        super(context, null, 0, R.style.EditTextNoBackgroundStyle);
        String str;
        boolean z = false;
        ArrayList arrayList = new ArrayList();
        this.a = arrayList;
        this.b = new Stack();
        this.c = new ArrayList();
        this.e = true;
        this.n = new Path();
        this.H = true;
        this.I = null;
        this.K = new jp3(this, (byte) 2);
        this.L = new Rect();
        Boolean bool = a0;
        if (bool == null) {
            String str2 = Build.MANUFACTURER;
            if ((str2 == null || (!str2.toLowerCase().contains("honor") && !str2.toLowerCase().contains("huawei") && !str2.toLowerCase().contains("alps") && !str2.toLowerCase().contains("vivo") && !str2.toLowerCase().contains("oppo") && !str2.toLowerCase().contains("oneplus") && !str2.toLowerCase().contains("realme"))) && ((str = Build.MODEL) == null || !str.toLowerCase().contains("mediapad"))) {
                z = true;
            }
            bool = Boolean.valueOf(z);
            a0 = bool;
        }
        this.Q = bool.booleanValue();
        if (Looper.getMainLooper().getThread() == Thread.currentThread()) {
            this.f = new th0(this, arrayList, new ir2(this, (byte) 26));
        }
    }

    public final void d() {
        int i;
        int i2;
        CharSequence text = getLayout() != null ? getLayout().getText() : null;
        boolean z = text instanceof Spannable;
        jp3 jp3Var = this.K;
        boolean z2 = false;
        if (z) {
            Spannable spannable = (Spannable) text;
            for (ajb ajbVar : (ajb[]) spannable.getSpans(0, spannable.length(), ajb.class)) {
                int spanStart = spannable.getSpanStart(ajbVar);
                int spanEnd = spannable.getSpanEnd(ajbVar);
                if (ajbVar.b() && ((spanStart > (i = this.r) && spanEnd < this.s) || ((i > spanStart && i < spanEnd) || ((i2 = this.s) > spanStart && i2 < spanEnd)))) {
                    removeCallbacks(jp3Var);
                    this.y = false;
                    z2 = true;
                    break;
                }
            }
        }
        if (!this.d || z2 || this.y) {
            return;
        }
        this.y = true;
        postDelayed(jp3Var, 10000L);
    }

    @Override // android.view.View
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        boolean z;
        boolean z2;
        th0 th0Var;
        int paddingTop = getPaddingTop() - getScrollY();
        ArrayList arrayList = this.c;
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
                d84 d84Var = ty8Var.e.K;
                boolean z3 = ty8Var.b() && ty8Var.g.contains(motionEvent.getX(), motionEvent.getY() - ((float) paddingTop));
                if (motionEvent.getAction() == 0) {
                    if (d84Var != null) {
                        d84Var.d(z3);
                    }
                } else if (motionEvent.getAction() == 1) {
                    if (d84Var != null && d84Var.c && z3) {
                        ty8Var.e.e = !r5.e;
                        g(true);
                        z = true;
                    }
                    if (d84Var != null) {
                        d84Var.d(false);
                    }
                } else if (motionEvent.getAction() == 3 && d84Var != null) {
                    d84Var.d(false);
                }
                z = (d84Var != null && d84Var.c) || z;
            }
        }
        if (!z) {
            if (this.e && (th0Var = this.f) != null && ((GestureDetector) ((bj4) th0Var.d).b).onTouchEvent(motionEvent)) {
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

    public int e() {
        return cm.f();
    }

    public final void f() {
        Editable text = getText();
        if (text != null) {
            for (ajb ajbVar : (ajb[]) text.getSpans(0, text.length(), ajb.class)) {
                if (ajbVar.b()) {
                    boolean z = this.d;
                    zib zibVar = ajbVar.b;
                    if (z) {
                        zibVar.a |= 512;
                    } else {
                        zibVar.a &= -513;
                    }
                }
            }
        }
        h();
    }

    public final void g(boolean z) {
        if (this.V) {
            this.W = true;
            return;
        }
        int i = 0;
        int length = (getLayout() == null || getLayout().getText() == null) ? 0 : getLayout().getText().length();
        if (z || this.S != length) {
            this.T = 2;
            this.S = length;
        }
        if (this.T > 0) {
            boolean[] zArr = this.U;
            if (zArr == null) {
                zArr = new boolean[1];
                this.U = zArr;
            }
            zArr[0] = false;
            this.W = false;
            this.V = true;
            this.c = xy8.f(this, getLayout(), this.c, this.U);
            if (this.W) {
                this.c = xy8.f(this, getLayout(), this.c, this.U);
            }
            this.V = false;
            this.W = false;
            if (this.U[0]) {
                float textSize = getTextSize();
                setTextSize(0, 1.0f + textSize);
                setTextSize(0, textSize);
            }
            this.T--;
            if (getLayout() != null && getLayout().getText() != null) {
                i = getLayout().getText().length();
            }
            this.S = i;
        }
    }

    public float getOffsetY() {
        return this.P;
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

    public final void h() {
        kp3 kp3Var;
        jm jmVar;
        jm jmVar2;
        ArrayList arrayList = this.a;
        if (arrayList == null) {
            return;
        }
        Stack stack = this.b;
        stack.addAll(arrayList);
        arrayList.clear();
        if (this.d) {
            invalidate();
            return;
        }
        Layout layout = getLayout();
        if (layout == null || !(layout.getText() instanceof Spannable)) {
            kp3Var = this;
        } else {
            if (this.H && (jmVar2 = this.F) != null) {
                ArrayList arrayList2 = jmVar2.a;
                for (int i = 0; i < arrayList2.size(); i++) {
                    ((im) arrayList2.get(i)).d.recordPositions = false;
                }
            }
            ArrayList arrayList3 = this.c;
            short s = vla.A;
            int measuredWidth = getMeasuredWidth();
            Layout layout2 = getLayout();
            if (measuredWidth <= 0) {
                measuredWidth = -2;
            }
            int i2 = measuredWidth;
            kp3Var = this;
            vla.a(kp3Var, layout2, 0, i2, (Spanned) getText(), stack, arrayList, arrayList3);
            if (kp3Var.H && (jmVar = kp3Var.F) != null) {
                ArrayList arrayList4 = jmVar.a;
                for (int i3 = 0; i3 < arrayList4.size(); i3++) {
                    ((im) arrayList4.get(i3)).d.recordPositions = true;
                }
            }
        }
        kp3Var.invalidate();
    }

    public final void i(vla vlaVar, float f, float f2) {
        if (this.d) {
            return;
        }
        this.w = f;
        this.x = f2;
        this.y = false;
        removeCallbacks(this.K);
        j(true, false);
        vlaVar.q = new jp3(this, (byte) 0);
        float sqrt = (float) Math.sqrt(Math.pow(getHeight(), 2.0d) + Math.pow(getWidth(), 2.0d));
        ArrayList arrayList = this.a;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((vla) obj).j(f, f2, sqrt, false);
        }
    }

    public final void j(boolean z, boolean z2) {
        this.d = z;
        Editable text = getText();
        if (text != null) {
            for (ajb ajbVar : (ajb[]) text.getSpans(0, text.length(), ajb.class)) {
                if (ajbVar.b()) {
                    zib zibVar = ajbVar.b;
                    if (z) {
                        zibVar.a |= 512;
                    } else {
                        zibVar.a &= -513;
                    }
                }
            }
        }
        this.h = true;
        setText(text, TextView.BufferType.EDITABLE);
        setSelection(this.r, this.s);
        this.h = false;
        if (z2) {
            h();
        }
    }

    public final void k(boolean z) {
        if (this.H) {
            int length = (getLayout() == null || getLayout().getText() == null) ? 0 : getLayout().getText().length();
            if (!z && this.I == getLayout() && this.J == length) {
                return;
            }
            this.F = nm.update(e(), this, this.F, getLayout());
            this.I = getLayout();
            this.J = length;
        }
    }

    @Override // android.widget.TextView, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        k(true);
        g(false);
    }

    @Override // android.view.View
    public void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        removeCallbacks(this.K);
        nm.release(this, this.F);
    }

    @Override // android.widget.TextView, android.view.View
    public void onDraw(Canvas canvas) {
        canvas.save();
        if (this.M && getScrollY() != 0) {
            canvas.clipRect(-nl.M(3.0f), (getScrollY() - super.getExtendedPaddingTop()) - this.P, getMeasuredWidth(), ((getScrollY() + getMeasuredHeight()) + super.getExtendedPaddingBottom()) - this.P);
        }
        int paddingLeft = getPaddingLeft();
        ArrayList arrayList = this.a;
        int i = 0;
        if (!arrayList.isEmpty()) {
            this.n.rewind();
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                Rect bounds = ((vla) obj).getBounds();
                this.n.addRect(bounds.left + paddingLeft, bounds.top, bounds.right + paddingLeft, bounds.bottom, Path.Direction.CW);
            }
            canvas.clipPath(this.n, Region.Op.DIFFERENCE);
        }
        g(false);
        for (int i3 = 0; i3 < this.c.size(); i3++) {
            ty8 ty8Var = (ty8) this.c.get(i3);
            int width = getWidth();
            int i4 = this.E;
            getPaint();
            ty8Var.a(canvas, width, i4);
        }
        k(false);
        boolean z = this.Q;
        if (z) {
            dk7 dk7Var = this.R;
            if (dk7Var == null) {
                dk7Var = new dk7();
                this.R = dk7Var;
            }
            dk7Var.a = canvas;
            super.onDraw(dk7Var);
        } else {
            super.onDraw(canvas);
        }
        if (this.H && this.F != null) {
            canvas.save();
            canvas.translate(getPaddingLeft(), 0.0f);
            nm.drawAnimatedEmojis(canvas, getLayout(), this.F, 0.0f, arrayList, computeVerticalScrollOffset() - nl.M(6.0f), computeVerticalScrollOffset() + computeVerticalScrollExtent(), 0.0f, 1.0f, this.G);
            canvas.restore();
        }
        canvas.restore();
        if (arrayList.isEmpty()) {
            return;
        }
        if (((vla) arrayList.get(0)).f()) {
            canvas.save();
            canvas.clipPath(this.n);
            this.n.rewind();
            ((vla) arrayList.get(0)).e(this.n);
            canvas.clipPath(this.n);
            canvas.translate(0.0f, -getPaddingTop());
            if (z) {
                dk7 dk7Var2 = this.R;
                if (dk7Var2 == null) {
                    dk7Var2 = new dk7();
                    this.R = dk7Var2;
                }
                dk7Var2.a = canvas;
                super.onDraw(dk7Var2);
            } else {
                super.onDraw(canvas);
            }
            canvas.restore();
        }
        int scrollY = (int) ((getScrollY() - super.getExtendedPaddingTop()) - this.P);
        int width2 = getWidth();
        int scrollY2 = (int) (((getScrollY() + getMeasuredHeight()) + super.getExtendedPaddingBottom()) - this.P);
        Rect rect = this.L;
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
                vlaVar.h(vlaVar.y ? this.E : getPaint().getColor());
                vlaVar.draw(canvas);
            }
        }
        canvas.restore();
    }

    @Override // android.widget.TextView, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        g(false);
    }

    @Override // android.widget.TextView
    public void onSelectionChanged(int i, int i2) {
        super.onSelectionChanged(i, i2);
        if (this.h) {
            return;
        }
        this.r = i;
        this.s = i2;
        d();
    }

    @Override // android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        f();
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0046, code lost:
    
        r9 = r9 - r8;
        r5.r += r9;
        r5.s += r9;
        i(r3, r7, r6);
     */
    @Override // android.widget.TextView
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void onTextChanged(java.lang.CharSequence r6, int r7, int r8, int r9) {
        /*
            r5 = this;
            super.onTextChanged(r6, r7, r8, r9)
            boolean r0 = r5.h
            if (r0 != 0) goto L5b
            r5.f()
            android.text.Layout r0 = r5.getLayout()     // Catch: java.lang.Exception -> L57
            boolean r6 = r6 instanceof android.text.Spannable     // Catch: java.lang.Exception -> L57
            if (r6 == 0) goto L5b
            if (r0 == 0) goto L5b
            int r6 = r0.getLineForOffset(r7)     // Catch: java.lang.Exception -> L57
            float r7 = r0.getPrimaryHorizontal(r7)     // Catch: java.lang.Exception -> L57
            int r7 = (int) r7     // Catch: java.lang.Exception -> L57
            int r1 = r0.getLineTop(r6)     // Catch: java.lang.Exception -> L57
            int r6 = r0.getLineBottom(r6)     // Catch: java.lang.Exception -> L57
            int r1 = r1 + r6
            float r6 = (float) r1     // Catch: java.lang.Exception -> L57
            r0 = 1073741824(0x40000000, float:2.0)
            float r6 = r6 / r0
            int r6 = (int) r6     // Catch: java.lang.Exception -> L57
            java.util.ArrayList r0 = r5.a     // Catch: java.lang.Exception -> L57
            int r1 = r0.size()     // Catch: java.lang.Exception -> L57
            r2 = 0
        L32:
            if (r2 >= r1) goto L5b
            java.lang.Object r3 = r0.get(r2)     // Catch: java.lang.Exception -> L57
            int r2 = r2 + 1
            vla r3 = (defpackage.vla) r3     // Catch: java.lang.Exception -> L57
            android.graphics.Rect r4 = r3.getBounds()     // Catch: java.lang.Exception -> L57
            boolean r4 = r4.contains(r7, r6)     // Catch: java.lang.Exception -> L57
            if (r4 == 0) goto L32
            int r9 = r9 - r8
            int r8 = r5.r     // Catch: java.lang.Exception -> L57
            int r8 = r8 + r9
            r5.r = r8     // Catch: java.lang.Exception -> L57
            int r8 = r5.s     // Catch: java.lang.Exception -> L57
            int r8 = r8 + r9
            r5.s = r8     // Catch: java.lang.Exception -> L57
            float r7 = (float) r7     // Catch: java.lang.Exception -> L57
            float r6 = (float) r6     // Catch: java.lang.Exception -> L57
            r5.i(r3, r7, r6)     // Catch: java.lang.Exception -> L57
            goto L5b
        L57:
            r6 = move-exception
            defpackage.f84.g(r6)
        L5b:
            r6 = 1
            r5.k(r6)
            r5.g(r6)
            r5.invalidate()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.kp3.onTextChanged(java.lang.CharSequence, int, int, int):void");
    }

    public void setClipToPadding(boolean z) {
        this.M = z;
    }

    public void setEmojiColor(Integer num) {
        this.O = num;
        this.G = new PorterDuffColorFilter(num == null ? this.N : num.intValue(), PorterDuff.Mode.SRC_IN);
        invalidate();
    }

    public void setOffsetY(float f) {
        this.P = f;
        invalidate();
    }

    public void setShouldRevealSpoilersByTouch(boolean z) {
        this.e = z;
    }

    @Override // android.widget.EditText, android.widget.TextView
    public void setText(CharSequence charSequence, TextView.BufferType bufferType) {
        if (!this.h) {
            this.d = false;
            Stack stack = this.b;
            if (stack != null) {
                stack.clear();
            }
        }
        super.setText(charSequence, bufferType);
    }

    @Override // android.widget.TextView
    public void setTextColor(int i) {
        this.N = i;
        super.setTextColor(i);
        Integer num = this.O;
        if (num != null) {
            i = num.intValue();
        }
        this.G = new PorterDuffColorFilter(i, PorterDuff.Mode.SRC_IN);
    }
}
