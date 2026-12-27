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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class bma extends TextView implements rib {

    /* renamed from: S */
    public static Field f6174S;

    /* renamed from: T */
    public static Class f6175T;

    /* renamed from: U */
    public static Method f6176U;

    /* renamed from: E */
    public final ckb f6177E;

    /* renamed from: F */
    public CharacterStyle f6178F;

    /* renamed from: G */
    public t26 f6179G;

    /* renamed from: H */
    public t26 f6180H;

    /* renamed from: I */
    public v26 f6181I;

    /* renamed from: J */
    public PorterDuffColorFilter f6182J;

    /* renamed from: K */
    public final boolean f6183K;

    /* renamed from: L */
    public boolean f6184L;

    /* renamed from: M */
    public boolean f6185M;

    /* renamed from: N */
    public boolean f6186N;

    /* renamed from: O */
    public Layout f6187O;

    /* renamed from: P */
    public int f6188P;

    /* renamed from: Q */
    public boolean f6189Q;

    /* renamed from: R */
    public Object f6190R;

    /* renamed from: a */
    public final th0 f6191a;

    /* renamed from: b */
    public final ArrayList f6192b;

    /* renamed from: c */
    public final Stack f6193c;

    /* renamed from: d */
    public boolean f6194d;

    /* renamed from: e */
    public boolean f6195e;

    /* renamed from: f */
    public boolean f6196f;

    /* renamed from: h */
    public int f6197h;

    /* renamed from: n */
    private Path f6198n;

    /* renamed from: r */
    public boolean f6199r;

    /* renamed from: s */
    public byte f6200s;

    /* renamed from: w */
    public C0950jm f6201w;

    /* renamed from: x */
    public boolean f6202x;

    /* renamed from: y */
    public final r26 f6203y;

    public bma(ckb ckbVar, Context context, boolean z) {
        super(context);
        ArrayList arrayList = new ArrayList();
        this.f6192b = arrayList;
        this.f6193c = new Stack();
        this.f6198n = new Path();
        this.f6199r = true;
        this.f6200s = (byte) 0;
        this.f6202x = true;
        this.f6183K = true;
        this.f6187O = null;
        this.f6203y = new r26(this);
        this.f6177E = ckbVar;
        this.f6191a = new th0(this, arrayList, new r11((byte) 14, this, z));
    }

    /* renamed from: a */
    public ClickableSpan mo3015a(int i, int i2) {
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
            if (clickableSpanArr.length != 0 && !AbstractC1097nl.m16597C1()) {
                return clickableSpanArr[0];
            }
        }
        return null;
    }

    /* renamed from: b */
    public final void m3016b() {
        bma bmaVar;
        ArrayList arrayList = this.f6192b;
        if (arrayList == null) {
            return;
        }
        Stack stack = this.f6193c;
        stack.addAll(arrayList);
        arrayList.clear();
        if (this.f6194d) {
            invalidate();
            return;
        }
        if (getLayout() == null || !(getText() instanceof Spanned)) {
            bmaVar = this;
        } else {
            short s = vla.f76307A;
            int measuredWidth = getMeasuredWidth();
            Layout layout = getLayout();
            if (measuredWidth <= 0) {
                measuredWidth = -2;
            }
            int i = measuredWidth;
            bmaVar = this;
            vla.m27629a(bmaVar, layout, 0, i, (Spanned) getText(), stack, arrayList, null);
        }
        bmaVar.invalidate();
    }

    /* renamed from: c */
    public final void m3017c(float f, float f2) {
        this.f6195e = false;
        ArrayList arrayList = this.f6192b;
        if (arrayList.isEmpty()) {
            this.f6194d = true;
            m3016b();
            return;
        }
        this.f6196f = true;
        int i = this.f6197h + 1;
        this.f6197h = i;
        ((vla) arrayList.get(0)).f76329q = new ama(this, i, (byte) 0);
        float hypot = (float) Math.hypot(getWidth(), getHeight());
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            ((vla) obj).m27638j(f, f2, hypot, false);
        }
    }

    /* renamed from: d */
    public final void m3018d(boolean z) {
        int length = (getLayout() == null || getLayout().getText() == null) ? 0 : getLayout().getText().length();
        if (!z && this.f6187O == getLayout() && this.f6188P == length) {
            return;
        }
        this.f6201w = C1098nm.update(this.f6200s, this, this.f6201w, getLayout());
        this.f6187O = getLayout();
        this.f6188P = length;
    }

    @Override // android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        CharacterStyle characterStyle;
        r26 r26Var = this.f6203y;
        if (r26Var != null) {
            Layout layout = getLayout();
            ClickableSpan mo3015a = mo3015a((int) motionEvent.getX(), (int) motionEvent.getY());
            if (mo3015a != null && motionEvent.getAction() == 0) {
                v26 v26Var = new v26(mo3015a, this.f6177E, motionEvent.getX(), motionEvent.getY(), 0);
                v26Var.m27277d(gkb.m9653w0(gkb.f23119Ce, this.f6177E));
                this.f6181I = v26Var;
                r26Var.m23221a(v26Var, null);
                SpannableString spannableString = new SpannableString(layout.getText());
                int spanStart = spannableString.getSpanStart(this.f6181I.f75031i);
                int spanEnd = spannableString.getSpanEnd(this.f6181I.f75031i);
                k26 m27275b = this.f6181I.m27275b();
                m27275b.m13708d(layout, spanStart, this.f6183K ? 0.0f : getPaddingTop());
                layout.getSelectionPath(spanStart, spanEnd, m27275b);
                AbstractC1097nl.m16744f3(new rl9(this, v26Var, mo3015a, (byte) 25), ViewConfiguration.getLongPressTimeout());
                return true;
            }
            if (motionEvent.getAction() == 1) {
                r26Var.m23225e(true);
                v26 v26Var2 = this.f6181I;
                if (v26Var2 != null && (characterStyle = v26Var2.f75031i) == mo3015a) {
                    t26 t26Var = this.f6179G;
                    if (t26Var != null) {
                        t26Var.mo4255a((ClickableSpan) characterStyle);
                    } else if (characterStyle != null) {
                        ((ClickableSpan) characterStyle).onClick(this);
                    }
                    this.f6181I = null;
                    return true;
                }
                this.f6181I = null;
            }
            if (motionEvent.getAction() == 3) {
                r26Var.m23225e(true);
                this.f6181I = null;
            }
        }
        if (this.f6181I != null || (this.f6199r && ((GestureDetector) ((bj4) this.f6191a.f70279d).f5939b).onTouchEvent(motionEvent))) {
            return true;
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // p000.rib
    public Layout getStaticTextLayout() {
        return getLayout();
    }

    @Override // android.view.View, p000.qib
    public final void invalidate() {
        if (!this.f6189Q) {
            this.f6189Q = true;
            try {
                if (f6175T == null) {
                    Field declaredField = TextView.class.getDeclaredField("mEditor");
                    f6174S = declaredField;
                    declaredField.setAccessible(true);
                    Class<?> cls = Class.forName("android.widget.Editor");
                    f6175T = cls;
                    try {
                        Method declaredMethod = cls.getDeclaredMethod("invalidateTextDisplayList", null);
                        f6176U = declaredMethod;
                        declaredMethod.setAccessible(true);
                    } catch (Exception unused) {
                    }
                }
            } catch (Throwable th) {
                f84.m7252g(th);
            }
        }
        super.invalidate();
        if (isHardwareAccelerated()) {
            try {
                if (f6176U != null) {
                    Object obj = this.f6190R;
                    if (obj == null) {
                        obj = f6174S.get(this);
                        this.f6190R = obj;
                    }
                    if (obj != null) {
                        f6176U.invoke(obj, null);
                    }
                }
            } catch (Exception unused2) {
            }
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        m3018d(true);
    }

    @Override // android.widget.TextView, android.view.View
    public void onDraw(Canvas canvas) {
        ArrayList arrayList;
        Canvas canvas2;
        int paddingLeft = getPaddingLeft();
        int paddingTop = getPaddingTop();
        canvas.save();
        if (!this.f6184L) {
            canvas.translate(this.f6185M ? 0.0f : paddingLeft, this.f6186N ? 0.0f : paddingTop);
        }
        r26 r26Var = this.f6203y;
        if (r26Var != null && r26Var.m23227g(canvas)) {
            invalidate();
        }
        canvas.restore();
        ArrayList arrayList2 = this.f6192b;
        if (arrayList2.isEmpty()) {
            super.onDraw(canvas);
        } else {
            canvas.save();
            this.f6198n.rewind();
            int size = arrayList2.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList2.get(i);
                i++;
                Rect bounds = ((vla) obj).getBounds();
                this.f6198n.addRect(bounds.left + paddingLeft, bounds.top + paddingTop, bounds.right + paddingLeft, bounds.bottom + paddingTop, Path.Direction.CW);
            }
            canvas.clipPath(this.f6198n, Region.Op.DIFFERENCE);
            xq3.f84623n = this.f6202x;
            super.onDraw(canvas);
            xq3.f84623n = true;
            canvas.restore();
            if (((vla) arrayList2.get(0)).m27635f()) {
                canvas.save();
                canvas.clipPath(this.f6198n);
                this.f6198n.rewind();
                ((vla) arrayList2.get(0)).m27634e(this.f6198n);
                canvas.clipPath(this.f6198n);
                super.onDraw(canvas);
                canvas.restore();
            }
        }
        m3018d(false);
        if (this.f6201w != null) {
            canvas.save();
            canvas.translate(paddingLeft, paddingTop);
            C1098nm.drawAnimatedEmojis(canvas, getLayout(), this.f6201w, 0.0f, arrayList2, 0.0f, getHeight(), 0.0f, 1.0f, this.f6182J);
            arrayList = arrayList2;
            canvas.restore();
        } else {
            arrayList = arrayList2;
        }
        if (arrayList.isEmpty()) {
            return;
        }
        boolean z = ((vla) arrayList.get(0)).f76326n != -1.0f;
        if (z) {
            canvas2 = canvas;
            canvas2.saveLayer(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight(), null, 31);
        } else {
            canvas2 = canvas;
            canvas2.save();
        }
        canvas2.translate(paddingLeft, AbstractC1097nl.m16645M(2.0f) + paddingTop);
        int size2 = arrayList.size();
        int i2 = 0;
        while (i2 < size2) {
            Object obj2 = arrayList.get(i2);
            i2++;
            vla vlaVar = (vla) obj2;
            vlaVar.m27636h(getPaint().getColor());
            vlaVar.draw(canvas2);
        }
        if (z) {
            this.f6198n.rewind();
            ((vla) arrayList.get(0)).m27634e(this.f6198n);
            canvas2.drawPath(this.f6198n, gkb.f23175Em);
        }
        canvas2.restore();
    }

    @Override // android.widget.TextView, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        m3016b();
        if (this.f6195e) {
            m3017c((getWidth() / 2.0f) - getPaddingLeft(), ((getHeight() / 2.0f) - getPaddingTop()) + getScrollY());
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        m3016b();
    }

    @Override // android.widget.TextView
    public void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        super.onTextChanged(charSequence, i, i2, i3);
        m3016b();
        m3018d(true);
    }

    public void setDisablePaddingsOffset(boolean z) {
        this.f6184L = z;
    }

    public void setDisablePaddingsOffsetX(boolean z) {
        this.f6185M = z;
    }

    public void setDisablePaddingsOffsetY(boolean z) {
        this.f6186N = z;
    }

    public void setLoading(CharacterStyle characterStyle) {
        if (this.f6178F != characterStyle) {
            r26 r26Var = this.f6203y;
            r26Var.m23226f();
            this.f6178F = characterStyle;
            a76 m23220j = r26.m23220j(getLayout(), characterStyle, getPaddingTop());
            if (m23220j != null) {
                int m9653w0 = gkb.m9653w0(gkb.f23119Ce, this.f6177E);
                m23220j.m428g(gkb.m9639r1(0.8f, m9653w0), gkb.m9639r1(1.3f, m9653w0), gkb.m9639r1(1.0f, m9653w0), gkb.m9639r1(4.0f, m9653w0));
                m23220j.f568x.setStrokeWidth(AbstractC1097nl.m16655O(1.25f));
                r26Var.m23222b(m23220j, null);
            }
        }
    }

    public void setOnLinkLongPressListener(t26 t26Var) {
        this.f6180H = t26Var;
    }

    public void setOnLinkPressListener(t26 t26Var) {
        this.f6179G = t26Var;
    }

    @Override // android.widget.TextView
    public void setText(CharSequence charSequence, TextView.BufferType bufferType) {
        this.f6197h++;
        this.f6195e = false;
        this.f6196f = false;
        this.f6194d = false;
        super.setText(charSequence, bufferType);
    }

    @Override // android.widget.TextView
    public void setTextColor(int i) {
        super.setTextColor(i);
        this.f6182J = new PorterDuffColorFilter(i, PorterDuff.Mode.SRC_IN);
    }

    public void setUseAlphaForEmoji(boolean z) {
        this.f6202x = z;
    }

    public void setClearLinkOnLongPress(boolean z) {
    }

    public bma(Context context) {
        this(null, context, true);
    }
}
