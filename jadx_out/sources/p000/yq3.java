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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class yq3 extends EditText {

    /* renamed from: d0 */
    public static Boolean f90617d0;

    /* renamed from: H */
    public int f90618H;

    /* renamed from: I */
    public C0136cn f90619I;

    /* renamed from: J */
    public PorterDuffColorFilter f90620J;

    /* renamed from: K */
    public boolean f90621K;

    /* renamed from: L */
    public Layout f90622L;

    /* renamed from: M */
    public int f90623M;

    /* renamed from: N */
    public final xq3 f90624N;

    /* renamed from: O */
    public final Rect f90625O;

    /* renamed from: P */
    public boolean f90626P;

    /* renamed from: Q */
    public int f90627Q;

    /* renamed from: R */
    public Integer f90628R;

    /* renamed from: S */
    public float f90629S;

    /* renamed from: T */
    public final boolean f90630T;

    /* renamed from: U */
    public zl7 f90631U;

    /* renamed from: V */
    public int f90632V;

    /* renamed from: W */
    public int f90633W;

    /* renamed from: a */
    public final ArrayList f90634a;

    /* renamed from: a0 */
    public boolean[] f90635a0;

    /* renamed from: b */
    public final Stack f90636b;

    /* renamed from: b0 */
    public boolean f90637b0;

    /* renamed from: c */
    public ArrayList f90638c;

    /* renamed from: c0 */
    public boolean f90639c0;

    /* renamed from: d */
    public boolean f90640d;

    /* renamed from: e */
    public boolean f90641e;

    /* renamed from: f */
    public final ti0 f90642f;

    /* renamed from: h */
    public boolean f90643h;

    /* renamed from: n */
    private Path f90644n;

    /* renamed from: r */
    public int f90645r;

    /* renamed from: s */
    public int f90646s;

    /* renamed from: w */
    public float f90647w;

    /* renamed from: x */
    public float f90648x;

    /* renamed from: y */
    public boolean f90649y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yq3(Context context) {
        super(context, null, 0, R.style.EditTextNoBackgroundStyle);
        String str;
        boolean z = false;
        ArrayList arrayList = new ArrayList();
        this.f90634a = arrayList;
        this.f90636b = new Stack();
        this.f90638c = new ArrayList();
        this.f90641e = true;
        this.f90644n = new Path();
        this.f90621K = true;
        this.f90622L = null;
        this.f90624N = new xq3(this, (byte) 2);
        this.f90625O = new Rect();
        Boolean bool = f90617d0;
        if (bool == null) {
            String str2 = Build.MANUFACTURER;
            if ((str2 == null || (!str2.toLowerCase().contains("honor") && !str2.toLowerCase().contains("huawei") && !str2.toLowerCase().contains("alps") && !str2.toLowerCase().contains("vivo") && !str2.toLowerCase().contains("oppo") && !str2.toLowerCase().contains("oneplus") && !str2.toLowerCase().contains("realme"))) && ((str = Build.MODEL) == null || !str.toLowerCase().contains("mediapad"))) {
                z = true;
            }
            bool = Boolean.valueOf(z);
            f90617d0 = bool;
        }
        this.f90630T = bool.booleanValue();
        if (Looper.getMainLooper().getThread() == Thread.currentThread()) {
            this.f90642f = new ti0(this, arrayList, new rj2(this, (byte) 28));
        }
    }

    /* renamed from: d */
    public final void m33159d() {
        int i;
        int i2;
        CharSequence text = getLayout() != null ? getLayout().getText() : null;
        boolean z = text instanceof Spannable;
        xq3 xq3Var = this.f90624N;
        boolean z2 = false;
        if (z) {
            Spannable spannable = (Spannable) text;
            for (p6e p6eVar : (p6e[]) spannable.getSpans(0, spannable.length(), p6e.class)) {
                int spanStart = spannable.getSpanStart(p6eVar);
                int spanEnd = spannable.getSpanEnd(p6eVar);
                if (p6eVar.m22478b() && ((spanStart > (i = this.f90645r) && spanEnd < this.f90646s) || ((i > spanStart && i < spanEnd) || ((i2 = this.f90646s) > spanStart && i2 < spanEnd)))) {
                    removeCallbacks(xq3Var);
                    this.f90649y = false;
                    z2 = true;
                    break;
                }
            }
        }
        if (!this.f90640d || z2 || this.f90649y) {
            return;
        }
        this.f90649y = true;
        postDelayed(xq3Var, 10000L);
    }

    @Override // android.view.View
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        boolean z;
        boolean z2;
        ti0 ti0Var;
        int paddingTop = getPaddingTop() - getScrollY();
        ArrayList arrayList = this.f90638c;
        if (arrayList == null) {
            z = false;
        } else {
            int size = arrayList.size();
            z = false;
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                g09 g09Var = (g09) obj;
                s94 s94Var = g09Var.f19787e.f35741N;
                boolean z3 = g09Var.m7543b() && g09Var.f19789g.contains(motionEvent.getX(), motionEvent.getY() - ((float) paddingTop));
                if (motionEvent.getAction() == 0) {
                    if (s94Var != null) {
                        s94Var.m26807d(z3);
                    }
                } else if (motionEvent.getAction() == 1) {
                    if (s94Var != null && s94Var.f68822c && z3) {
                        g09Var.f19787e.f35747e = !r5.f35747e;
                        m33161g(true);
                        z = true;
                    }
                    if (s94Var != null) {
                        s94Var.m26807d(false);
                    }
                } else if (motionEvent.getAction() == 3 && s94Var != null) {
                    s94Var.m26807d(false);
                }
                z = (s94Var != null && s94Var.f68822c) || z;
            }
        }
        if (!z) {
            if (this.f90641e && (ti0Var = this.f90642f) != null && ((GestureDetector) ((ld4) ti0Var.f72321d).f40328b).onTouchEvent(motionEvent)) {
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
    public int mo1481e() {
        return C1651vm.m30183f();
    }

    /* renamed from: f */
    public final void m33160f() {
        Editable text = getText();
        if (text != null) {
            for (p6e p6eVar : (p6e[]) text.getSpans(0, text.length(), p6e.class)) {
                if (p6eVar.m22478b()) {
                    boolean z = this.f90640d;
                    o6e o6eVar = p6eVar.f58226b;
                    if (z) {
                        o6eVar.f49609a |= 512;
                    } else {
                        o6eVar.f49609a &= -513;
                    }
                }
            }
        }
        m33162h();
    }

    /* renamed from: g */
    public final void m33161g(boolean z) {
        if (this.f90637b0) {
            this.f90639c0 = true;
            return;
        }
        int i = 0;
        int length = (getLayout() == null || getLayout().getText() == null) ? 0 : getLayout().getText().length();
        if (z || this.f90632V != length) {
            this.f90633W = 2;
            this.f90632V = length;
        }
        if (this.f90633W > 0) {
            boolean[] zArr = this.f90635a0;
            if (zArr == null) {
                zArr = new boolean[1];
                this.f90635a0 = zArr;
            }
            zArr[0] = false;
            this.f90639c0 = false;
            this.f90637b0 = true;
            this.f90638c = k09.m13945f(this, getLayout(), this.f90638c, this.f90635a0);
            if (this.f90639c0) {
                this.f90638c = k09.m13945f(this, getLayout(), this.f90638c, this.f90635a0);
            }
            this.f90637b0 = false;
            this.f90639c0 = false;
            if (this.f90635a0[0]) {
                float textSize = getTextSize();
                setTextSize(0, 1.0f + textSize);
                setTextSize(0, textSize);
            }
            this.f90633W--;
            if (getLayout() != null && getLayout().getText() != null) {
                i = getLayout().getText().length();
            }
            this.f90632V = i;
        }
    }

    public float getOffsetY() {
        return this.f90629S;
    }

    public CharSequence getTextToUse() {
        Editable text = getText();
        if (text == null) {
            return null;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(text);
        i09[] i09VarArr = (i09[]) spannableStringBuilder.getSpans(0, spannableStringBuilder.length(), i09.class);
        for (int length = i09VarArr.length - 1; length >= 0; length--) {
            i09 i09Var = i09VarArr[length];
            int spanStart = spannableStringBuilder.getSpanStart(i09Var);
            int spanEnd = spannableStringBuilder.getSpanEnd(i09Var);
            spannableStringBuilder.removeSpan(i09Var);
            spannableStringBuilder.delete(spanStart, spanEnd);
        }
        return spannableStringBuilder;
    }

    /* renamed from: h */
    public final void m33162h() {
        yq3 yq3Var;
        C0136cn c0136cn;
        C0136cn c0136cn2;
        ArrayList arrayList = this.f90634a;
        if (arrayList == null) {
            return;
        }
        Stack stack = this.f90636b;
        stack.addAll(arrayList);
        arrayList.clear();
        if (this.f90640d) {
            invalidate();
            return;
        }
        Layout layout = getLayout();
        if (layout == null || !(layout.getText() instanceof Spannable)) {
            yq3Var = this;
        } else {
            if (this.f90621K && (c0136cn2 = this.f90619I) != null) {
                ArrayList arrayList2 = c0136cn2.f8957a;
                for (int i = 0; i < arrayList2.size(); i++) {
                    ((C0100bn) arrayList2.get(i)).f5807d.recordPositions = false;
                }
            }
            ArrayList arrayList3 = this.f90638c;
            short s = lma.f41006A;
            int measuredWidth = getMeasuredWidth();
            Layout layout2 = getLayout();
            if (measuredWidth <= 0) {
                measuredWidth = -2;
            }
            int i2 = measuredWidth;
            yq3Var = this;
            lma.m15724a(yq3Var, layout2, 0, i2, (Spanned) getText(), stack, arrayList, arrayList3);
            if (yq3Var.f90621K && (c0136cn = yq3Var.f90619I) != null) {
                ArrayList arrayList4 = c0136cn.f8957a;
                for (int i3 = 0; i3 < arrayList4.size(); i3++) {
                    ((C0100bn) arrayList4.get(i3)).f5807d.recordPositions = true;
                }
            }
        }
        yq3Var.invalidate();
    }

    /* renamed from: i */
    public final void m33163i(lma lmaVar, float f, float f2) {
        if (this.f90640d) {
            return;
        }
        this.f90647w = f;
        this.f90648x = f2;
        this.f90649y = false;
        removeCallbacks(this.f90624N);
        m33164j(true, false);
        lmaVar.f41028q = new xq3(this, (byte) 0);
        float sqrt = (float) Math.sqrt(Math.pow(getHeight(), 2.0d) + Math.pow(getWidth(), 2.0d));
        ArrayList arrayList = this.f90634a;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((lma) obj).m15733j(f, f2, sqrt, false);
        }
    }

    /* renamed from: j */
    public final void m33164j(boolean z, boolean z2) {
        this.f90640d = z;
        Editable text = getText();
        if (text != null) {
            for (p6e p6eVar : (p6e[]) text.getSpans(0, text.length(), p6e.class)) {
                if (p6eVar.m22478b()) {
                    o6e o6eVar = p6eVar.f58226b;
                    if (z) {
                        o6eVar.f49609a |= 512;
                    } else {
                        o6eVar.f49609a &= -513;
                    }
                }
            }
        }
        this.f90643h = true;
        setText(text, TextView.BufferType.EDITABLE);
        setSelection(this.f90645r, this.f90646s);
        this.f90643h = false;
        if (z2) {
            m33162h();
        }
    }

    /* renamed from: k */
    public final void m33165k(boolean z) {
        if (this.f90621K) {
            int length = (getLayout() == null || getLayout().getText() == null) ? 0 : getLayout().getText().length();
            if (!z && this.f90622L == getLayout() && this.f90623M == length) {
                return;
            }
            this.f90619I = C0362gn.update(mo1481e(), this, this.f90619I, getLayout());
            this.f90622L = getLayout();
            this.f90623M = length;
        }
    }

    @Override // android.widget.TextView, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        m33165k(true);
        m33161g(false);
    }

    @Override // android.view.View
    public void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        removeCallbacks(this.f90624N);
        C0362gn.release(this, this.f90619I);
    }

    @Override // android.widget.TextView, android.view.View
    public void onDraw(Canvas canvas) {
        canvas.save();
        if (this.f90626P && getScrollY() != 0) {
            canvas.clipRect(-AbstractC0361gm.m8796M(3.0f), (getScrollY() - super.getExtendedPaddingTop()) - this.f90629S, getMeasuredWidth(), ((getScrollY() + getMeasuredHeight()) + super.getExtendedPaddingBottom()) - this.f90629S);
        }
        int paddingLeft = getPaddingLeft();
        ArrayList arrayList = this.f90634a;
        int i = 0;
        if (!arrayList.isEmpty()) {
            this.f90644n.rewind();
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                Rect bounds = ((lma) obj).getBounds();
                this.f90644n.addRect(bounds.left + paddingLeft, bounds.top, bounds.right + paddingLeft, bounds.bottom, Path.Direction.CW);
            }
            canvas.clipPath(this.f90644n, Region.Op.DIFFERENCE);
        }
        m33161g(false);
        for (int i3 = 0; i3 < this.f90638c.size(); i3++) {
            g09 g09Var = (g09) this.f90638c.get(i3);
            int width = getWidth();
            int i4 = this.f90618H;
            getPaint();
            g09Var.m7542a(canvas, width, i4);
        }
        m33165k(false);
        boolean z = this.f90630T;
        if (z) {
            zl7 zl7Var = this.f90631U;
            if (zl7Var == null) {
                zl7Var = new zl7();
                this.f90631U = zl7Var;
            }
            zl7Var.f93635a = canvas;
            super.onDraw(zl7Var);
        } else {
            super.onDraw(canvas);
        }
        if (this.f90621K && this.f90619I != null) {
            canvas.save();
            canvas.translate(getPaddingLeft(), 0.0f);
            C0362gn.drawAnimatedEmojis(canvas, getLayout(), this.f90619I, 0.0f, arrayList, computeVerticalScrollOffset() - AbstractC0361gm.m8796M(6.0f), computeVerticalScrollOffset() + computeVerticalScrollExtent(), 0.0f, 1.0f, this.f90620J);
            canvas.restore();
        }
        canvas.restore();
        if (arrayList.isEmpty()) {
            return;
        }
        if (((lma) arrayList.get(0)).m15730f()) {
            canvas.save();
            canvas.clipPath(this.f90644n);
            this.f90644n.rewind();
            ((lma) arrayList.get(0)).m15729e(this.f90644n);
            canvas.clipPath(this.f90644n);
            canvas.translate(0.0f, -getPaddingTop());
            if (z) {
                zl7 zl7Var2 = this.f90631U;
                if (zl7Var2 == null) {
                    zl7Var2 = new zl7();
                    this.f90631U = zl7Var2;
                }
                zl7Var2.f93635a = canvas;
                super.onDraw(zl7Var2);
            } else {
                super.onDraw(canvas);
            }
            canvas.restore();
        }
        int scrollY = (int) ((getScrollY() - super.getExtendedPaddingTop()) - this.f90629S);
        int width2 = getWidth();
        int scrollY2 = (int) (((getScrollY() + getMeasuredHeight()) + super.getExtendedPaddingBottom()) - this.f90629S);
        Rect rect = this.f90625O;
        rect.set(0, scrollY, width2, scrollY2);
        canvas.save();
        canvas.clipRect(rect);
        canvas.translate(paddingLeft, 0.0f);
        int size2 = arrayList.size();
        while (i < size2) {
            Object obj2 = arrayList.get(i);
            i++;
            lma lmaVar = (lma) obj2;
            Rect bounds2 = lmaVar.getBounds();
            int i5 = rect.top;
            int i6 = bounds2.bottom;
            if ((i5 <= i6 && rect.bottom >= bounds2.top) || (bounds2.top <= rect.bottom && i6 >= i5)) {
                lmaVar.m15731h(lmaVar.f41036y ? this.f90618H : getPaint().getColor());
                lmaVar.draw(canvas);
            }
        }
        canvas.restore();
    }

    @Override // android.widget.TextView, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        m33161g(false);
    }

    @Override // android.widget.TextView
    public void onSelectionChanged(int i, int i2) {
        super.onSelectionChanged(i, i2);
        if (this.f90643h) {
            return;
        }
        this.f90645r = i;
        this.f90646s = i2;
        m33159d();
    }

    @Override // android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        m33160f();
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0046, code lost:
    
        r9 = r9 - r8;
        r5.f90645r += r9;
        r5.f90646s += r9;
        m33163i(r3, r7, r6);
     */
    @Override // android.widget.TextView
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        super.onTextChanged(charSequence, i, i2, i3);
        if (!this.f90643h) {
            m33160f();
            try {
                Layout layout = getLayout();
                if ((charSequence instanceof Spannable) && layout != null) {
                    int lineForOffset = layout.getLineForOffset(i);
                    int primaryHorizontal = (int) layout.getPrimaryHorizontal(i);
                    int lineTop = (int) ((layout.getLineTop(lineForOffset) + layout.getLineBottom(lineForOffset)) / 2.0f);
                    ArrayList arrayList = this.f90634a;
                    int size = arrayList.size();
                    int i4 = 0;
                    while (true) {
                        if (i4 >= size) {
                            break;
                        }
                        Object obj = arrayList.get(i4);
                        i4++;
                        lma lmaVar = (lma) obj;
                        if (lmaVar.getBounds().contains(primaryHorizontal, lineTop)) {
                            break;
                        }
                    }
                }
            } catch (Exception e) {
                u94.m28732g(e);
            }
        }
        m33165k(true);
        m33161g(true);
        invalidate();
    }

    public void setClipToPadding(boolean z) {
        this.f90626P = z;
    }

    public void setEmojiColor(Integer num) {
        this.f90628R = num;
        this.f90620J = new PorterDuffColorFilter(num == null ? this.f90627Q : num.intValue(), PorterDuff.Mode.SRC_IN);
        invalidate();
    }

    public void setOffsetY(float f) {
        this.f90629S = f;
        invalidate();
    }

    public void setShouldRevealSpoilersByTouch(boolean z) {
        this.f90641e = z;
    }

    @Override // android.widget.EditText, android.widget.TextView
    public void setText(CharSequence charSequence, TextView.BufferType bufferType) {
        if (!this.f90643h) {
            this.f90640d = false;
            Stack stack = this.f90636b;
            if (stack != null) {
                stack.clear();
            }
        }
        super.setText(charSequence, bufferType);
    }

    @Override // android.widget.TextView
    public void setTextColor(int i) {
        this.f90627Q = i;
        super.setTextColor(i);
        Integer num = this.f90628R;
        if (num != null) {
            i = num.intValue();
        }
        this.f90620J = new PorterDuffColorFilter(i, PorterDuff.Mode.SRC_IN);
    }
}
