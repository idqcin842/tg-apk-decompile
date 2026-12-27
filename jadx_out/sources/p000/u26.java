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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class u26 extends TextView {

    /* renamed from: J */
    public static Field f72072J;

    /* renamed from: K */
    public static Class f72073K;

    /* renamed from: L */
    public static Method f72074L;

    /* renamed from: E */
    public Object f72075E;

    /* renamed from: F */
    public boolean f72076F;

    /* renamed from: G */
    public boolean f72077G;

    /* renamed from: H */
    public PorterDuffColorFilter f72078H;

    /* renamed from: I */
    public int f72079I;

    /* renamed from: a */
    public final boolean f72080a;

    /* renamed from: b */
    public final r26 f72081b;

    /* renamed from: c */
    public final ckb f72082c;

    /* renamed from: d */
    public C0950jm f72083d;

    /* renamed from: e */
    public v26 f72084e;

    /* renamed from: f */
    public t26 f72085f;

    /* renamed from: h */
    public t26 f72086h;

    /* renamed from: n */
    public boolean f72087n;

    /* renamed from: r */
    public boolean f72088r;

    /* renamed from: s */
    public boolean f72089s;

    /* renamed from: w */
    public CharacterStyle f72090w;

    /* renamed from: x */
    public int f72091x;

    /* renamed from: y */
    public boolean f72092y;

    public u26(Context context, ckb ckbVar) {
        super(context);
        this.f72076F = false;
        this.f72077G = true;
        this.f72080a = false;
        this.f72081b = new r26(this);
        this.f72082c = ckbVar;
    }

    /* renamed from: a */
    public int mo25638a() {
        return 0;
    }

    /* renamed from: b */
    public final ClickableSpan m26287b(int i, int i2) {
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
            if (clickableSpanArr.length != 0 && !AbstractC1097nl.m16597C1()) {
                return clickableSpanArr[0];
            }
        }
        return null;
    }

    /* renamed from: c */
    public int mo13286c() {
        return gkb.m9653w0(gkb.f23119Ce, this.f72082c);
    }

    public int getTextPaddingTop() {
        int paddingTop = getPaddingTop();
        return (getGravity() != 17 || getLayout() == null) ? paddingTop : Math.max(0, (((getHeight() - getPaddingTop()) - getPaddingBottom()) - getLayout().getHeight()) / 2) + paddingTop;
    }

    @Override // android.view.View
    public final void invalidate() {
        if (!this.f72092y) {
            this.f72092y = true;
            try {
                if (f72073K == null) {
                    Field declaredField = TextView.class.getDeclaredField("mEditor");
                    f72072J = declaredField;
                    declaredField.setAccessible(true);
                    Class<?> cls = Class.forName("android.widget.Editor");
                    f72073K = cls;
                    try {
                        Method declaredMethod = cls.getDeclaredMethod("invalidateTextDisplayList", null);
                        f72074L = declaredMethod;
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
                if (f72074L != null) {
                    Object obj = this.f72075E;
                    if (obj == null) {
                        obj = f72072J.get(this);
                        this.f72075E = obj;
                    }
                    if (obj != null) {
                        f72074L.invoke(obj, null);
                    }
                }
            } catch (Exception unused2) {
            }
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f72083d = C1098nm.update(mo25638a(), this, this.f72083d, getLayout());
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        C1098nm.release(this, this.f72083d);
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
        if (!this.f72080a) {
            canvas.save();
            if (!this.f72087n) {
                canvas.translate(this.f72088r ? 0.0f : getPaddingLeft(), this.f72089s ? 0.0f : getTextPaddingTop());
            }
            r26 r26Var = this.f72081b;
            if (r26Var != null && r26Var.m23227g(canvas)) {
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
                    if (!this.f72076F) {
                        f84.m7252g(e);
                    }
                    this.f72076F = true;
                    z = z2;
                    if (z) {
                    }
                }
            }
            try {
                this.f72083d = C1098nm.update(mo25638a(), this, this.f72083d, getLayout());
                if (this.f72077G && (this.f72078H == null || this.f72079I != getPaint().linkColor)) {
                    int i = getPaint().linkColor;
                    this.f72079I = i;
                    this.f72078H = new PorterDuffColorFilter(i, PorterDuff.Mode.SRC_IN);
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
            C1098nm.drawAnimatedEmojis(canvas2, layout, this.f72083d, 0.0f, null, 0.0f, 0.0f, 0.0f, 1.0f, this.f72078H);
        } catch (Exception e4) {
            e = e4;
            z2 = z;
            if (!this.f72076F) {
            }
            this.f72076F = true;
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
        int i3 = this.f72091x;
        if (i3 > 0) {
            i = View.MeasureSpec.makeMeasureSpec(Math.min(i3, View.MeasureSpec.getSize(i)), View.MeasureSpec.getMode(i));
        }
        super.onMeasure(i, i2);
        this.f72083d = C1098nm.update(mo25638a(), this, this.f72083d, getLayout());
    }

    @Override // android.widget.TextView, android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        CharacterStyle characterStyle;
        r26 r26Var = this.f72081b;
        if (r26Var != null) {
            Layout layout = getLayout();
            ClickableSpan m26287b = m26287b((int) motionEvent.getX(), (int) motionEvent.getY());
            if (m26287b != null && motionEvent.getAction() == 0) {
                v26 v26Var = new v26(m26287b, this.f72082c, motionEvent.getX(), motionEvent.getY(), 0);
                v26Var.m27277d(mo13286c());
                this.f72084e = v26Var;
                r26Var.m23221a(v26Var, null);
                SpannableString spannableString = new SpannableString(layout.getText());
                int spanStart = spannableString.getSpanStart(this.f72084e.f75031i);
                int spanEnd = spannableString.getSpanEnd(this.f72084e.f75031i);
                k26 m27275b = this.f72084e.m27275b();
                m27275b.m13708d(layout, spanStart, getPaddingTop());
                layout.getSelectionPath(spanStart, spanEnd, m27275b);
                AbstractC1097nl.m16744f3(new lp5(this, v26Var, m26287b, (byte) 12), ViewConfiguration.getLongPressTimeout());
                return true;
            }
            if (motionEvent.getAction() == 1) {
                r26Var.m23225e(true);
                v26 v26Var2 = this.f72084e;
                if (v26Var2 != null && (characterStyle = v26Var2.f75031i) == m26287b) {
                    t26 t26Var = this.f72085f;
                    if (t26Var != null) {
                        t26Var.mo4255a((ClickableSpan) characterStyle);
                    } else if (characterStyle != null) {
                        ((ClickableSpan) characterStyle).onClick(this);
                    }
                    this.f72084e = null;
                    return true;
                }
                this.f72084e = null;
            }
            if (motionEvent.getAction() == 3) {
                r26Var.m23225e(true);
                this.f72084e = null;
            }
        }
        return this.f72084e != null || super.onTouchEvent(motionEvent);
    }

    public void setDisablePaddingsOffset(boolean z) {
        this.f72087n = z;
    }

    public void setDisablePaddingsOffsetX(boolean z) {
        this.f72088r = z;
    }

    public void setDisablePaddingsOffsetY(boolean z) {
        this.f72089s = z;
    }

    public void setEmojiColor(int i) {
        this.f72077G = false;
        this.f72078H = new PorterDuffColorFilter(i, PorterDuff.Mode.SRC_IN);
        invalidate();
    }

    public void setLoading(CharacterStyle characterStyle) {
        if (this.f72090w != characterStyle) {
            r26 r26Var = this.f72081b;
            r26Var.m23226f();
            this.f72090w = characterStyle;
            a76 m23220j = r26.m23220j(getLayout(), characterStyle, getPaddingTop());
            if (m23220j != null) {
                int mo13287d = mo13287d(gkb.m9653w0(gkb.f23119Ce, this.f72082c));
                m23220j.m428g(gkb.m9639r1(0.8f, mo13287d), gkb.m9639r1(1.3f, mo13287d), gkb.m9639r1(1.0f, mo13287d), gkb.m9639r1(4.0f, mo13287d));
                m23220j.f568x.setStrokeWidth(AbstractC1097nl.m16655O(1.25f));
                r26Var.m23222b(m23220j, null);
            }
        }
    }

    @Override // android.widget.TextView
    public void setMaxWidth(int i) {
        this.f72091x = i;
    }

    public void setOnLinkLongPressListener(t26 t26Var) {
        this.f72086h = t26Var;
    }

    public void setOnLinkPressListener(t26 t26Var) {
        this.f72085f = t26Var;
    }

    @Override // android.widget.TextView
    public void setText(CharSequence charSequence, TextView.BufferType bufferType) {
        super.setText(charSequence, bufferType);
        this.f72083d = C1098nm.update(mo25638a(), this, this.f72083d, getLayout());
    }

    public u26(Context context) {
        this(context, null);
    }

    public u26(Context context, r26 r26Var, ckb ckbVar) {
        super(context);
        this.f72076F = false;
        this.f72077G = true;
        this.f72080a = true;
        this.f72081b = r26Var;
        this.f72082c = ckbVar;
    }

    /* renamed from: d */
    public int mo13287d(int i) {
        return i;
    }
}
