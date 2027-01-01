package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.Region;
import android.text.Layout;
import android.text.SpannableString;
import android.text.Spanned;
import android.text.style.CharacterStyle;
import android.text.style.ClickableSpan;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.ViewConfiguration;
import android.widget.TextView;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Stack;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class rma extends TextView implements g6e {

    /* renamed from: V */
    public static Field f66806V;

    /* renamed from: W */
    public static Class f66807W;

    /* renamed from: a0 */
    public static Method f66808a0;

    /* renamed from: H */
    public final s7e f66809H;

    /* renamed from: I */
    public CharacterStyle f66810I;

    /* renamed from: J */
    public b56 f66811J;

    /* renamed from: K */
    public b56 f66812K;

    /* renamed from: L */
    public d56 f66813L;

    /* renamed from: M */
    public PorterDuffColorFilter f66814M;

    /* renamed from: N */
    public final boolean f66815N;

    /* renamed from: O */
    public boolean f66816O;

    /* renamed from: P */
    public boolean f66817P;

    /* renamed from: Q */
    public boolean f66818Q;

    /* renamed from: R */
    public Layout f66819R;

    /* renamed from: S */
    public int f66820S;

    /* renamed from: T */
    public boolean f66821T;

    /* renamed from: U */
    public Object f66822U;

    /* renamed from: a */
    public final ti0 f66823a;

    /* renamed from: b */
    public final ArrayList f66824b;

    /* renamed from: c */
    public final Stack f66825c;

    /* renamed from: d */
    public boolean f66826d;

    /* renamed from: e */
    public boolean f66827e;

    /* renamed from: f */
    public boolean f66828f;

    /* renamed from: h */
    public int f66829h;

    /* renamed from: n */
    private Path f66830n;

    /* renamed from: r */
    public boolean f66831r;

    /* renamed from: s */
    public byte f66832s;

    /* renamed from: w */
    public C0136cn f66833w;

    /* renamed from: x */
    public boolean f66834x;

    /* renamed from: y */
    public final z46 f66835y;

    public rma(s7e s7eVar, Context context, boolean z) {
        super(context);
        ArrayList arrayList = new ArrayList();
        this.f66824b = arrayList;
        this.f66825c = new Stack();
        this.f66830n = new Path();
        this.f66831r = true;
        this.f66832s = (byte) 0;
        this.f66834x = true;
        this.f66815N = true;
        this.f66819R = null;
        this.f66835y = new z46(this);
        this.f66809H = s7eVar;
        this.f66823a = new ti0(this, arrayList, new g21((byte) 14, this, z));
    }

    /* renamed from: a */
    public ClickableSpan mo26261a(int i, int i2) {
        Layout layout = getLayout();
        if (layout == null) {
            return null;
        }
        int paddingLeft = i - getPaddingLeft();
        int paddingTop = i2 - getPaddingTop();
        int lineForVertical = layout.getLineForVertical(paddingTop);
        float f = paddingLeft;
        int offsetForHorizontal = layout.getOffsetForHorizontal(lineForVertical, f);
        float lineLeft = layout.getLineLeft(lineForVertical);
        if (lineLeft <= f && layout.getLineWidth(lineForVertical) + lineLeft >= f && paddingTop >= 0 && paddingTop <= layout.getHeight()) {
            ClickableSpan[] clickableSpanArr = (ClickableSpan[]) new SpannableString(layout.getText()).getSpans(offsetForHorizontal, offsetForHorizontal, ClickableSpan.class);
            if (clickableSpanArr.length != 0 && !AbstractC0361gm.m8758E1()) {
                return clickableSpanArr[0];
            }
        }
        return null;
    }

    /* renamed from: b */
    public final void m26262b() {
        rma rmaVar;
        ArrayList arrayList = this.f66824b;
        if (arrayList == null) {
            return;
        }
        Stack stack = this.f66825c;
        stack.addAll(arrayList);
        arrayList.clear();
        if (this.f66826d) {
            invalidate();
            return;
        }
        if (getLayout() == null || !(getText() instanceof Spanned)) {
            rmaVar = this;
        } else {
            short s = lma.f41006A;
            int measuredWidth = getMeasuredWidth();
            Layout layout = getLayout();
            if (measuredWidth <= 0) {
                measuredWidth = -2;
            }
            int i = measuredWidth;
            rmaVar = this;
            lma.m15724a(rmaVar, layout, 0, i, (Spanned) getText(), stack, arrayList, null);
        }
        rmaVar.invalidate();
    }

    /* renamed from: c */
    public final void m26263c(float f, float f2) {
        this.f66827e = false;
        ArrayList arrayList = this.f66824b;
        if (arrayList.isEmpty()) {
            this.f66826d = true;
            m26262b();
            return;
        }
        this.f66828f = true;
        int i = this.f66829h + 1;
        this.f66829h = i;
        ((lma) arrayList.get(0)).f41028q = new qma(this, i, (byte) 0);
        float hypot = (float) Math.hypot(getWidth(), getHeight());
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            ((lma) obj).m15733j(f, f2, hypot, false);
        }
    }

    /* renamed from: d */
    public final void m26264d(boolean z) {
        int length = (getLayout() == null || getLayout().getText() == null) ? 0 : getLayout().getText().length();
        if (!z && this.f66819R == getLayout() && this.f66820S == length) {
            return;
        }
        this.f66833w = C0362gn.update(this.f66832s, this, this.f66833w, getLayout());
        this.f66819R = getLayout();
        this.f66820S = length;
    }

    @Override // android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        CharacterStyle characterStyle;
        z46 z46Var = this.f66835y;
        if (z46Var != null) {
            Layout layout = getLayout();
            ClickableSpan mo26261a = mo26261a((int) motionEvent.getX(), (int) motionEvent.getY());
            if (mo26261a != null && motionEvent.getAction() == 0) {
                d56 d56Var = new d56(mo26261a, this.f66809H, motionEvent.getX(), motionEvent.getY(), 0);
                d56Var.m4455d(w7e.m30895u0(w7e.f82072we, this.f66809H));
                this.f66813L = d56Var;
                z46Var.m33707a(d56Var, null);
                SpannableString spannableString = new SpannableString(layout.getText());
                int spanStart = spannableString.getSpanStart(this.f66813L.f10788i);
                int spanEnd = spannableString.getSpanEnd(this.f66813L.f10788i);
                s46 m4453b = this.f66813L.m4453b();
                m4453b.m26674d(layout, spanStart, this.f66815N ? 0.0f : getPaddingTop());
                layout.getSelectionPath(spanStart, spanEnd, m4453b);
                AbstractC0361gm.m8914i3(new kea((Object) this, (Object) d56Var, (Object) mo26261a, (byte) 7), ViewConfiguration.getLongPressTimeout());
                return true;
            }
            if (motionEvent.getAction() == 1) {
                z46Var.m33711e(true);
                d56 d56Var2 = this.f66813L;
                if (d56Var2 != null && (characterStyle = d56Var2.f10788i) == mo26261a) {
                    b56 b56Var = this.f66811J;
                    if (b56Var != null) {
                        b56Var.mo1934a((ClickableSpan) characterStyle);
                    } else if (characterStyle != null) {
                        ((ClickableSpan) characterStyle).onClick(this);
                    }
                    this.f66813L = null;
                    return true;
                }
                this.f66813L = null;
            }
            if (motionEvent.getAction() == 3) {
                z46Var.m33711e(true);
                this.f66813L = null;
            }
        }
        if (this.f66813L != null || (this.f66831r && ((GestureDetector) ((ld4) this.f66823a.f72321d).f40328b).onTouchEvent(motionEvent))) {
            return true;
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // p000.g6e
    public Layout getStaticTextLayout() {
        return getLayout();
    }

    @Override // android.view.View, p000.f6e
    public final void invalidate() {
        if (!this.f66821T) {
            this.f66821T = true;
            try {
                if (f66807W == null) {
                    Field declaredField = TextView.class.getDeclaredField("mEditor");
                    f66806V = declaredField;
                    declaredField.setAccessible(true);
                    Class<?> cls = Class.forName("android.widget.Editor");
                    f66807W = cls;
                    try {
                        Method declaredMethod = cls.getDeclaredMethod("invalidateTextDisplayList", null);
                        f66808a0 = declaredMethod;
                        declaredMethod.setAccessible(true);
                    } catch (Exception unused) {
                    }
                }
            } catch (Throwable th) {
                u94.m28732g(th);
            }
        }
        super.invalidate();
        if (isHardwareAccelerated()) {
            try {
                if (f66808a0 != null) {
                    Object obj = this.f66822U;
                    if (obj == null) {
                        obj = f66806V.get(this);
                        this.f66822U = obj;
                    }
                    if (obj != null) {
                        f66808a0.invoke(obj, null);
                    }
                }
            } catch (Exception unused2) {
            }
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        m26264d(true);
    }

    @Override // android.widget.TextView, android.view.View
    public void onDraw(Canvas canvas) {
        ArrayList arrayList;
        Canvas canvas2;
        int paddingLeft = getPaddingLeft();
        int paddingTop = getPaddingTop();
        canvas.save();
        if (!this.f66816O) {
            canvas.translate(this.f66817P ? 0.0f : paddingLeft, this.f66818Q ? 0.0f : paddingTop);
        }
        z46 z46Var = this.f66835y;
        if (z46Var != null && z46Var.m33713g(canvas)) {
            invalidate();
        }
        canvas.restore();
        ArrayList arrayList2 = this.f66824b;
        if (arrayList2.isEmpty()) {
            super.onDraw(canvas);
        } else {
            canvas.save();
            this.f66830n.rewind();
            int size = arrayList2.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList2.get(i);
                i++;
                Rect bounds = ((lma) obj).getBounds();
                this.f66830n.addRect(bounds.left + paddingLeft, bounds.top + paddingTop, bounds.right + paddingLeft, bounds.bottom + paddingTop, Path.Direction.CW);
            }
            canvas.clipPath(this.f66830n, Region.Op.DIFFERENCE);
            ts3.f73169n = this.f66834x;
            super.onDraw(canvas);
            ts3.f73169n = true;
            canvas.restore();
            if (((lma) arrayList2.get(0)).m15730f()) {
                canvas.save();
                canvas.clipPath(this.f66830n);
                this.f66830n.rewind();
                ((lma) arrayList2.get(0)).m15729e(this.f66830n);
                canvas.clipPath(this.f66830n);
                super.onDraw(canvas);
                canvas.restore();
            }
        }
        m26264d(false);
        if (this.f66833w != null) {
            canvas.save();
            canvas.translate(paddingLeft, paddingTop);
            C0362gn.drawAnimatedEmojis(canvas, getLayout(), this.f66833w, 0.0f, arrayList2, 0.0f, getHeight(), 0.0f, 1.0f, this.f66814M);
            arrayList = arrayList2;
            canvas.restore();
        } else {
            arrayList = arrayList2;
        }
        if (arrayList.isEmpty()) {
            return;
        }
        boolean z = ((lma) arrayList.get(0)).f41025n != -1.0f;
        if (z) {
            canvas2 = canvas;
            canvas2.saveLayer(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight(), null, 31);
        } else {
            canvas2 = canvas;
            canvas2.save();
        }
        canvas2.translate(paddingLeft, AbstractC0361gm.m8796M(2.0f) + paddingTop);
        int size2 = arrayList.size();
        int i2 = 0;
        while (i2 < size2) {
            Object obj2 = arrayList.get(i2);
            i2++;
            lma lmaVar = (lma) obj2;
            lmaVar.m15731h(getPaint().getColor());
            lmaVar.draw(canvas2);
        }
        if (z) {
            this.f66830n.rewind();
            ((lma) arrayList.get(0)).m15729e(this.f66830n);
            canvas2.drawPath(this.f66830n, w7e.f82128ym);
        }
        canvas2.restore();
    }

    @Override // android.widget.TextView, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        m26262b();
        if (this.f66827e) {
            m26263c((getWidth() / 2.0f) - getPaddingLeft(), ((getHeight() / 2.0f) - getPaddingTop()) + getScrollY());
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        m26262b();
    }

    @Override // android.widget.TextView
    public void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        super.onTextChanged(charSequence, i, i2, i3);
        m26262b();
        m26264d(true);
    }

    public void setDisablePaddingsOffset(boolean z) {
        this.f66816O = z;
    }

    public void setDisablePaddingsOffsetX(boolean z) {
        this.f66817P = z;
    }

    public void setDisablePaddingsOffsetY(boolean z) {
        this.f66818Q = z;
    }

    public void setLoading(CharacterStyle characterStyle) {
        if (this.f66810I != characterStyle) {
            z46 z46Var = this.f66835y;
            z46Var.m33712f();
            this.f66810I = characterStyle;
            f96 m33706j = z46.m33706j(getLayout(), characterStyle, getPaddingTop());
            if (m33706j != null) {
                int m30895u0 = w7e.m30895u0(w7e.f82072we, this.f66809H);
                m33706j.m6833h(w7e.m30884q1(0.8f, m30895u0), w7e.m30884q1(1.3f, m30895u0), w7e.m30884q1(1.0f, m30895u0), w7e.m30884q1(4.0f, m30895u0));
                m33706j.f17835x.setStrokeWidth(AbstractC0361gm.m8806O(1.25f));
                z46Var.m33708b(m33706j, null);
            }
        }
    }

    public void setOnLinkLongPressListener(b56 b56Var) {
        this.f66812K = b56Var;
    }

    public void setOnLinkPressListener(b56 b56Var) {
        this.f66811J = b56Var;
    }

    @Override // android.widget.TextView
    public void setText(CharSequence charSequence, TextView.BufferType bufferType) {
        this.f66829h++;
        this.f66827e = false;
        this.f66828f = false;
        this.f66826d = false;
        super.setText(charSequence, bufferType);
    }

    @Override // android.widget.TextView
    public void setTextColor(int i) {
        super.setTextColor(i);
        this.f66814M = new PorterDuffColorFilter(i, PorterDuff.Mode.SRC_IN);
    }

    public void setUseAlphaForEmoji(boolean z) {
        this.f66834x = z;
    }

    public void setClearLinkOnLongPress(boolean z) {
    }

    public rma(Context context) {
        this(null, context, true);
    }
}
