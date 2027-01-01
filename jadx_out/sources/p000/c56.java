package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.text.Layout;
import android.text.SpannableString;
import android.text.style.CharacterStyle;
import android.text.style.ClickableSpan;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.widget.TextView;
import java.lang.reflect.Field;
import java.lang.reflect.Method;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class c56 extends TextView {

    /* renamed from: M */
    public static Field f7522M;

    /* renamed from: N */
    public static Class f7523N;

    /* renamed from: O */
    public static Method f7524O;

    /* renamed from: H */
    public Object f7525H;

    /* renamed from: I */
    public boolean f7526I;

    /* renamed from: J */
    public boolean f7527J;

    /* renamed from: K */
    public PorterDuffColorFilter f7528K;

    /* renamed from: L */
    public int f7529L;

    /* renamed from: a */
    public final boolean f7530a;

    /* renamed from: b */
    public final z46 f7531b;

    /* renamed from: c */
    public final s7e f7532c;

    /* renamed from: d */
    public C0136cn f7533d;

    /* renamed from: e */
    public d56 f7534e;

    /* renamed from: f */
    public b56 f7535f;

    /* renamed from: h */
    public b56 f7536h;

    /* renamed from: n */
    public boolean f7537n;

    /* renamed from: r */
    public boolean f7538r;

    /* renamed from: s */
    public boolean f7539s;

    /* renamed from: w */
    public CharacterStyle f7540w;

    /* renamed from: x */
    public int f7541x;

    /* renamed from: y */
    public boolean f7542y;

    public c56(Context context, s7e s7eVar) {
        super(context);
        this.f7526I = false;
        this.f7527J = true;
        this.f7530a = false;
        this.f7531b = new z46(this);
        this.f7532c = s7eVar;
    }

    /* renamed from: a */
    public int mo3164a() {
        return 0;
    }

    /* renamed from: b */
    public final ClickableSpan m3165b(int i, int i2) {
        Layout layout = getLayout();
        if (layout == null) {
            return null;
        }
        int paddingLeft = i - getPaddingLeft();
        int textPaddingTop = i2 - getTextPaddingTop();
        int lineForVertical = layout.getLineForVertical(textPaddingTop);
        float f = paddingLeft;
        int offsetForHorizontal = layout.getOffsetForHorizontal(lineForVertical, f);
        float lineLeft = layout.getLineLeft(lineForVertical);
        if (lineLeft <= f && layout.getLineWidth(lineForVertical) + lineLeft >= f && textPaddingTop >= 0 && textPaddingTop <= layout.getHeight()) {
            ClickableSpan[] clickableSpanArr = (ClickableSpan[]) new SpannableString(layout.getText()).getSpans(offsetForHorizontal, offsetForHorizontal, ClickableSpan.class);
            if (clickableSpanArr.length != 0 && !AbstractC0361gm.m8758E1()) {
                return clickableSpanArr[0];
            }
        }
        return null;
    }

    /* renamed from: c */
    public int mo3166c() {
        return w7e.m30895u0(w7e.f82072we, this.f7532c);
    }

    /* renamed from: e */
    public final void m3168e() {
        this.f7527J = false;
        this.f7528K = null;
        invalidate();
    }

    public int getTextPaddingTop() {
        int paddingTop = getPaddingTop();
        return (getGravity() != 17 || getLayout() == null) ? paddingTop : Math.max(0, (((getHeight() - getPaddingTop()) - getPaddingBottom()) - getLayout().getHeight()) / 2) + paddingTop;
    }

    @Override // android.view.View
    public final void invalidate() {
        if (!this.f7542y) {
            this.f7542y = true;
            try {
                if (f7523N == null) {
                    Field declaredField = TextView.class.getDeclaredField("mEditor");
                    f7522M = declaredField;
                    declaredField.setAccessible(true);
                    Class<?> cls = Class.forName("android.widget.Editor");
                    f7523N = cls;
                    try {
                        Method declaredMethod = cls.getDeclaredMethod("invalidateTextDisplayList", null);
                        f7524O = declaredMethod;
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
                if (f7524O != null) {
                    Object obj = this.f7525H;
                    if (obj == null) {
                        obj = f7522M.get(this);
                        this.f7525H = obj;
                    }
                    if (obj != null) {
                        f7524O.invoke(obj, null);
                    }
                }
            } catch (Exception unused2) {
            }
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f7533d = C0362gn.update(mo3164a(), this, this.f7533d, getLayout());
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        C0362gn.release(this, this.f7533d);
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:47:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00d6  */
    @Override // android.widget.TextView, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onDraw(Canvas canvas) {
        Canvas canvas2;
        boolean z;
        Layout layout;
        if (!this.f7530a) {
            canvas.save();
            if (!this.f7537n) {
                canvas.translate(this.f7538r ? 0.0f : getPaddingLeft(), this.f7539s ? 0.0f : getTextPaddingTop());
            }
            z46 z46Var = this.f7531b;
            if (z46Var != null && z46Var.m33713g(canvas)) {
                invalidate();
            }
            canvas.restore();
        }
        super.onDraw(canvas);
        boolean z2 = false;
        try {
            layout = getLayout();
            float height = ((getGravity() & 16) == 0 || layout == null) ? 0.0f : ((((getHeight() - getPaddingTop()) - getPaddingBottom()) - layout.getHeight()) / 2.0f) + getPaddingTop();
            if (height == 0.0f && getPaddingLeft() == 0) {
                z = false;
            } else {
                canvas.save();
                try {
                    canvas.translate(getPaddingLeft(), height);
                    z = true;
                } catch (Exception e) {
                    e = e;
                    canvas2 = canvas;
                    z2 = true;
                    if (!this.f7526I) {
                        u94.m28732g(e);
                    }
                    this.f7526I = true;
                    z = z2;
                    if (z) {
                    }
                }
            }
            try {
                this.f7533d = C0362gn.update(mo3164a(), this, this.f7533d, getLayout());
                if (this.f7527J && (this.f7528K == null || this.f7529L != getPaint().linkColor)) {
                    int i = getPaint().linkColor;
                    this.f7529L = i;
                    this.f7528K = new PorterDuffColorFilter(i, PorterDuff.Mode.SRC_IN);
                }
                canvas2 = canvas;
            } catch (Exception e2) {
                e = e2;
                canvas2 = canvas;
            }
        } catch (Exception e3) {
            e = e3;
            canvas2 = canvas;
        }
        try {
            C0362gn.drawAnimatedEmojis(canvas2, layout, this.f7533d, 0.0f, null, 0.0f, 0.0f, 0.0f, 1.0f, this.f7528K);
        } catch (Exception e4) {
            e = e4;
            z2 = z;
            if (!this.f7526I) {
            }
            this.f7526I = true;
            z = z2;
            if (z) {
            }
        }
        if (z) {
            canvas2.restore();
        }
    }

    @Override // android.widget.TextView, android.view.View
    public void onMeasure(int i, int i2) {
        int i3 = this.f7541x;
        if (i3 > 0) {
            i = View.MeasureSpec.makeMeasureSpec(Math.min(i3, View.MeasureSpec.getSize(i)), View.MeasureSpec.getMode(i));
        }
        super.onMeasure(i, i2);
        this.f7533d = C0362gn.update(mo3164a(), this, this.f7533d, getLayout());
    }

    @Override // android.widget.TextView, android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        CharacterStyle characterStyle;
        z46 z46Var = this.f7531b;
        if (z46Var != null) {
            Layout layout = getLayout();
            ClickableSpan m3165b = m3165b((int) motionEvent.getX(), (int) motionEvent.getY());
            if (m3165b != null && motionEvent.getAction() == 0) {
                d56 d56Var = new d56(m3165b, this.f7532c, motionEvent.getX(), motionEvent.getY(), 0);
                d56Var.m4455d(mo3166c());
                this.f7534e = d56Var;
                z46Var.m33707a(d56Var, null);
                SpannableString spannableString = new SpannableString(layout.getText());
                int spanStart = spannableString.getSpanStart(this.f7534e.f10788i);
                int spanEnd = spannableString.getSpanEnd(this.f7534e.f10788i);
                s46 m4453b = this.f7534e.m4453b();
                m4453b.m26674d(layout, spanStart, getPaddingTop());
                layout.getSelectionPath(spanStart, spanEnd, m4453b);
                AbstractC0361gm.m8914i3(new vr5(this, d56Var, m3165b, (byte) 16), ViewConfiguration.getLongPressTimeout());
                return true;
            }
            if (motionEvent.getAction() == 1) {
                z46Var.m33711e(true);
                d56 d56Var2 = this.f7534e;
                if (d56Var2 != null && (characterStyle = d56Var2.f10788i) == m3165b) {
                    b56 b56Var = this.f7535f;
                    if (b56Var != null) {
                        b56Var.mo1934a((ClickableSpan) characterStyle);
                    } else if (characterStyle != null) {
                        ((ClickableSpan) characterStyle).onClick(this);
                    }
                    this.f7534e = null;
                    return true;
                }
                this.f7534e = null;
            }
            if (motionEvent.getAction() == 3) {
                z46Var.m33711e(true);
                this.f7534e = null;
            }
        }
        return this.f7534e != null || super.onTouchEvent(motionEvent);
    }

    public void setDisablePaddingsOffset(boolean z) {
        this.f7537n = z;
    }

    public void setDisablePaddingsOffsetX(boolean z) {
        this.f7538r = z;
    }

    public void setDisablePaddingsOffsetY(boolean z) {
        this.f7539s = z;
    }

    public void setEmojiColor(int i) {
        this.f7527J = false;
        this.f7528K = new PorterDuffColorFilter(i, PorterDuff.Mode.SRC_IN);
        invalidate();
    }

    public void setLoading(CharacterStyle characterStyle) {
        if (this.f7540w != characterStyle) {
            z46 z46Var = this.f7531b;
            z46Var.m33712f();
            this.f7540w = characterStyle;
            f96 m33706j = z46.m33706j(getLayout(), characterStyle, getPaddingTop());
            if (m33706j != null) {
                int mo3167d = mo3167d(w7e.m30895u0(w7e.f82072we, this.f7532c));
                m33706j.m6833h(w7e.m30884q1(0.8f, mo3167d), w7e.m30884q1(1.3f, mo3167d), w7e.m30884q1(1.0f, mo3167d), w7e.m30884q1(4.0f, mo3167d));
                m33706j.f17835x.setStrokeWidth(AbstractC0361gm.m8806O(1.25f));
                z46Var.m33708b(m33706j, null);
            }
        }
    }

    @Override // android.widget.TextView
    public void setMaxWidth(int i) {
        this.f7541x = i;
    }

    public void setOnLinkLongPressListener(b56 b56Var) {
        this.f7536h = b56Var;
    }

    public void setOnLinkPressListener(b56 b56Var) {
        this.f7535f = b56Var;
    }

    @Override // android.widget.TextView
    public void setText(CharSequence charSequence, TextView.BufferType bufferType) {
        super.setText(charSequence, bufferType);
        this.f7533d = C0362gn.update(mo3164a(), this, this.f7533d, getLayout());
    }

    public c56(Context context) {
        this(context, null);
    }

    public c56(Context context, z46 z46Var, s7e s7eVar) {
        super(context);
        this.f7526I = false;
        this.f7527J = true;
        this.f7530a = true;
        this.f7531b = z46Var;
        this.f7532c = s7eVar;
    }

    /* renamed from: d */
    public int mo3167d(int i) {
        return i;
    }
}
