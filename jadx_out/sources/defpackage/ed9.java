package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.os.SystemClock;
import android.text.Editable;
import android.text.InputFilter;
import android.text.Layout;
import android.text.Spanned;
import android.text.TextUtils;
import android.view.ActionMode;
import android.view.KeyEvent;
import android.view.Menu;
import android.view.MotionEvent;
import android.view.ViewConfiguration;
import android.view.inputmethod.InputMethodManager;
import java.util.HashSet;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.tl.TL_iv;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class ed9 extends gp3 implements zjb {
    public int A2;
    public final bd9 B2;
    public int C2;
    public boolean D2;
    public boolean E2;
    public boolean F2;
    public int G2;
    public final bd9 H2;
    public float I2;
    public float J2;
    public long K2;
    public int L2;
    public cg9 M2;
    public boolean N2;
    public final zc9 O2;
    public dd9 f2;
    public cd9 g2;
    public final ckb h2;
    public int i2;
    public boolean j2;
    public boolean k2;
    public boolean l2;
    public boolean m2;
    public boolean n2;
    public boolean o2;
    public boolean p2;
    public boolean q2;
    public boolean r2;
    public k26 s2;
    public Paint t2;
    public Layout u2;
    public int v2;
    public boolean w2;
    public final a12 x2;
    public TL_iv.PageBlock y2;
    public long z2;

    public ed9(Context context, ckb ckbVar) {
        super(context, ckbVar);
        this.i2 = e7c.t0;
        this.v2 = -1;
        this.w2 = true;
        this.x2 = new a12(this, (byte) 1);
        this.A2 = -1;
        this.B2 = new bd9(this, (byte) 0);
        this.C2 = gkb.G6;
        this.H2 = new bd9(this, (byte) 1);
        this.O2 = new zc9(this, (byte) 0);
        this.h2 = ckbVar;
        this.d2 = true;
        setBackground(null);
        setCursorWidth(1.5f);
        setGravity(8388659);
        setInputType(getInputType() | 147456);
        setImeOptions(5);
        fw7 fw7Var = new fw7((byte) 3);
        xh2 xh2Var = new xh2(this, (byte) 1);
        setCustomSelectionActionModeCallback(fw7Var);
        setCustomInsertionActionModeCallback(xh2Var);
        setOnLongClickListener(new mt(this, (byte) 12));
        setLongClickable(length() == 0);
        setOnEditorActionListener(new r6(this, (byte) 20));
        addTextChangedListener(new ad9(this));
        this.D2 = false;
        this.E2 = true;
        updateColors();
    }

    @Override // defpackage.gp3
    public final m4c C(String str) {
        return mj9.k(str);
    }

    public final void K() {
        Editable text = getText();
        if (text != null) {
            cg9[] cg9VarArr = (cg9[]) text.getSpans(0, text.length(), cg9.class);
            for (cg9 cg9Var : cg9VarArr) {
                cg9Var.d(text);
            }
            for (cg9 cg9Var2 : cg9VarArr) {
                cg9Var2.a(this.i2, this.h2, this);
            }
        }
    }

    public final void L() {
        og4 og4Var = this.Z0;
        if (og4Var != null) {
            try {
                og4Var.finish();
            } catch (Exception unused) {
            }
        }
    }

    public final cg9 M(float f, float f2) {
        int totalPaddingTop;
        Layout layout = getLayout();
        Editable text = getText();
        if (layout != null && text != null && text.length() != 0 && (totalPaddingTop = (int) ((f2 - getTotalPaddingTop()) + getScrollY())) >= 0 && totalPaddingTop <= layout.getHeight()) {
            int lineForVertical = layout.getLineForVertical(totalPaddingTop);
            float totalPaddingLeft = (f - getTotalPaddingLeft()) + getScrollX();
            for (cg9 cg9Var : (cg9[]) text.getSpans(layout.getLineStart(lineForVertical), layout.getLineEnd(lineForVertical), cg9.class)) {
                int spanStart = text.getSpanStart(cg9Var);
                int spanEnd = text.getSpanEnd(cg9Var);
                if (spanStart >= 0 && spanEnd > spanStart) {
                    float primaryHorizontal = layout.getPrimaryHorizontal(spanStart);
                    float primaryHorizontal2 = layout.getPrimaryHorizontal(spanEnd);
                    if (totalPaddingLeft >= Math.min(primaryHorizontal, primaryHorizontal2) - nl.M(2.0f) && totalPaddingLeft <= Math.max(primaryHorizontal, primaryHorizontal2) + nl.M(2.0f)) {
                        return cg9Var;
                    }
                }
            }
        }
        return null;
    }

    public final void N() {
        int max = Math.max(0, getSelectionStart());
        int max2 = Math.max(0, getSelectionEnd());
        if (max > max2) {
            max2 = max;
            max = max2;
        }
        this.k2 = true;
        getText().replace(max, max2, "\n");
        this.k2 = false;
        setSelection(max + 1);
    }

    public final void O() {
        if (this.p2) {
            this.q2 = true;
            int M = nl.M(2.0f);
            CharSequence hint = getHint();
            if (length() != 0 || getWidth() <= 0 || TextUtils.isEmpty(hint)) {
                super.setGravity(17);
                setPadding(M, getPaddingTop(), M, getPaddingBottom());
            } else {
                int max = Math.max(0, Math.round(((getWidth() - (M << 1)) - getPaint().measureText(hint.toString())) / 2.0f));
                super.setGravity(51);
                setPadding(max + M, getPaddingTop(), M, getPaddingBottom());
            }
            this.q2 = false;
        }
    }

    public final void P() {
        dd9 dd9Var = this.f2;
        if (dd9Var != null) {
            dd9Var.a(this);
        }
        requestFocus();
        nl.G3(this);
    }

    public final void Q() {
        L();
        if (isFocused()) {
            clearFocus();
        }
        P();
        L();
        post(new zc9(this, (byte) 1));
    }

    @Override // defpackage.gp3, defpackage.zh4
    public final void a(int i, int i2, int i3) {
        int min;
        Editable text = getText();
        if (text == null || i2 < 0 || i3 < 0 || i2 >= i3 || i2 >= (min = Math.min(i3, text.length()))) {
            return;
        }
        mj9.o(text, i2, min, i, true, this.y2);
        if ((i & 256) != 0) {
            h();
        }
        ep3 ep3Var = this.U1;
        if (ep3Var != null) {
            ep3Var.o();
        }
        this.w2 = true;
        invalidate();
    }

    @Override // defpackage.gp3, defpackage.zh4
    public final void b(int i, int i2, int i3) {
        int min;
        Editable text = getText();
        if (text == null || i2 < 0 || i3 < 0 || i2 >= i3 || i2 >= (min = Math.min(i3, text.length()))) {
            return;
        }
        if ((i & 1) != 0) {
            this.r2 = false;
        }
        mj9.o(text, i2, min, i, false, this.y2);
        if ((i & 256) != 0) {
            h();
        }
        ep3 ep3Var = this.U1;
        if (ep3Var != null) {
            ep3Var.o();
        }
        this.w2 = true;
        invalidate();
    }

    @Override // defpackage.gp3, defpackage.zh4
    public final int c(int i, int i2) {
        int max;
        int min;
        Editable text = getText();
        if (text != null && (max = Math.max(0, i)) < (min = Math.min(i2, text.length()))) {
            return mj9.q(max, min, text);
        }
        return 0;
    }

    @Override // android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        dd9 dd9Var;
        if (keyEvent.getKeyCode() != 61) {
            int keyCode = keyEvent.getKeyCode();
            if ((keyCode != 66 && keyCode != 160) || this.f2 == null || this.o2) {
                return super.dispatchKeyEvent(keyEvent);
            }
            if (keyEvent.getAction() == 0) {
                boolean z = (keyEvent.getFlags() & 2) != 0;
                if (this.l2 && (z || keyEvent.isShiftPressed())) {
                    N();
                    return true;
                }
                this.f2.W1(this);
            }
        } else if (keyEvent.getAction() == 0 && (dd9Var = this.f2) != null) {
            dd9Var.d2(keyEvent.isShiftPressed());
            return true;
        }
        return true;
    }

    @Override // org.telegram.ui.Components.EditTextBoldCursor
    public ckb getResourcesProvider() {
        return this.h2;
    }

    @Override // org.telegram.ui.Components.EditTextBoldCursor, defpackage.kp3, android.widget.TextView, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        K();
    }

    @Override // org.telegram.ui.Components.EditTextBoldCursor, defpackage.kp3, android.view.View
    public final void onDetachedFromWindow() {
        nl.r(this.O2);
        this.M2 = null;
        this.N2 = false;
        Editable text = getText();
        if (text != null) {
            for (cg9 cg9Var : (cg9[]) text.getSpans(0, text.length(), cg9.class)) {
                gh9 gh9Var = cg9Var.b;
                if (gh9Var != null && cg9Var.c == this) {
                    gh9Var.h = null;
                    gh9Var.a.a.h(this);
                    cg9Var.c = null;
                }
            }
        }
        super.onDetachedFromWindow();
    }

    @Override // defpackage.gp3, org.telegram.ui.Components.EditTextBoldCursor, defpackage.kp3, android.widget.TextView, android.view.View
    public final void onDraw(Canvas canvas) {
        int i;
        Layout layout = getLayout();
        k26 k26Var = null;
        if (layout == null) {
            this.s2 = null;
            this.u2 = null;
            this.v2 = -1;
        } else {
            CharSequence text = layout.getText();
            if (this.w2 || layout != this.u2 || text.length() != this.v2) {
                this.w2 = false;
                this.u2 = layout;
                this.v2 = text.length();
                this.s2 = null;
                if (text instanceof Spanned) {
                    Spanned spanned = (Spanned) text;
                    ajb[] ajbVarArr = (ajb[]) spanned.getSpans(0, spanned.length(), ajb.class);
                    int length = ajbVarArr.length;
                    int i2 = 0;
                    while (i2 < length) {
                        ajb ajbVar = ajbVarArr[i2];
                        int i3 = ajbVar.b.a;
                        if ((65536 & i3) != 0) {
                            int spanStart = spanned.getSpanStart(ajbVar);
                            int spanEnd = spanned.getSpanEnd(ajbVar);
                            k26Var = k26Var;
                            if (spanStart >= 0 && spanEnd > spanStart) {
                                if (k26Var == null) {
                                    k26 k26Var2 = new k26(true);
                                    k26Var2.n = false;
                                    k26Var = k26Var2;
                                }
                                k26Var.d(layout, spanStart, 0.0f);
                                int M = (32768 & i3) != 0 ? -nl.M(6.0f) : (i3 & TLObject.FLAG_14) != 0 ? nl.M(2.0f) : 0;
                                if (M != 0) {
                                    i = nl.M(M > 0 ? 5.0f : -2.0f) + M;
                                } else {
                                    i = 0;
                                }
                                k26Var.o = i;
                                layout.getSelectionPath(spanStart, spanEnd, k26Var);
                            }
                        }
                        i2++;
                        k26Var = k26Var;
                    }
                    if (k26Var != null) {
                        k26Var.n = true;
                    }
                    this.s2 = k26Var;
                }
            }
        }
        if (this.s2 != null) {
            if (this.t2 == null) {
                Paint paint = new Paint(1);
                this.t2 = paint;
                paint.setPathEffect(k26.c());
            }
            this.t2.setColor(gkb.w0(gkb.K6, this.h2) & 872415231);
            canvas.save();
            canvas.translate(getPaddingLeft(), this.P);
            canvas.drawPath(this.s2, this.t2);
            canvas.restore();
        }
        super.onDraw(canvas);
    }

    @Override // android.widget.TextView, android.view.View, android.view.KeyEvent.Callback
    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        if (i == 67 && this.f2 != null) {
            this.z2 = SystemClock.uptimeMillis();
            if (length() == 0) {
                this.f2.E0();
                return true;
            }
            if (getSelectionStart() == 0 && getSelectionEnd() == 0 && this.f2.D0(this)) {
                return true;
            }
        }
        return super.onKeyDown(i, keyEvent);
    }

    @Override // defpackage.kp3, android.widget.TextView
    public final void onSelectionChanged(int i, int i2) {
        super.onSelectionChanged(i, i2);
        dd9 dd9Var = this.f2;
        if (dd9Var != null) {
            dd9Var.I(this, i, i2);
        }
    }

    @Override // defpackage.kp3, android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        O();
    }

    @Override // defpackage.gp3, android.widget.EditText, android.widget.TextView
    public final boolean onTextContextMenuItem(int i) {
        dd9 dd9Var;
        dd9 dd9Var2;
        if (i == 16908319 && (dd9Var2 = this.f2) != null && dd9Var2.h()) {
            return true;
        }
        if (i == 16908322 && (dd9Var = this.f2) != null && dd9Var.Q(this)) {
            return true;
        }
        return super.onTextContextMenuItem(i);
    }

    @Override // org.telegram.ui.Components.EditTextBoldCursor, android.widget.TextView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0 && this.f2 != null && isEnabled() && isFocusable()) {
            this.f2.a(this);
        }
        if (!this.n2) {
            int action = motionEvent.getAction();
            lh6 lh6Var = null;
            zc9 zc9Var = this.O2;
            int i = 0;
            if (action == 0) {
                this.I2 = motionEvent.getX();
                this.J2 = motionEvent.getY();
                this.K2 = motionEvent.getEventTime();
                cg9 M = M(motionEvent.getX(), motionEvent.getY());
                this.M2 = M;
                if (M != null && this.g2 != null) {
                    this.N2 = false;
                    M.b().a.m(true);
                    nl.r(zc9Var);
                    nl.f3(zc9Var, ViewConfiguration.getLongPressTimeout());
                    return true;
                }
                this.M2 = null;
            } else {
                cg9 cg9Var = this.M2;
                if (cg9Var != null) {
                    boolean z = motionEvent.getAction() == 1 || motionEvent.getAction() == 3;
                    boolean z2 = motionEvent.getAction() != 3 && M(motionEvent.getX(), motionEvent.getY()) == cg9Var;
                    if (!z2 || z) {
                        cg9Var.b().a.m(false);
                        nl.r(zc9Var);
                    }
                    if (z) {
                        this.M2 = null;
                        if (!this.N2 && z2 && motionEvent.getAction() == 1) {
                            ((pe9) this.g2).a(this, cg9Var, false);
                        }
                        this.N2 = false;
                    }
                    return true;
                }
                if (motionEvent.getAction() == 1) {
                    if (this.L2 == 0) {
                        this.L2 = ViewConfiguration.get(getContext()).getScaledTouchSlop();
                    }
                    float x = motionEvent.getX() - this.I2;
                    float y = motionEvent.getY() - this.J2;
                    float f = (y * y) + (x * x);
                    int i2 = this.L2;
                    if (f <= i2 * i2 && motionEvent.getEventTime() - this.K2 < ViewConfiguration.getLongPressTimeout()) {
                        float x2 = motionEvent.getX();
                        float y2 = motionEvent.getY();
                        Layout layout = getLayout();
                        Editable text = getText();
                        if (layout != null && text != null && text.length() != 0) {
                            int lineForVertical = layout.getLineForVertical((int) ((y2 - getTotalPaddingTop()) + getScrollY()));
                            float totalPaddingLeft = (x2 - getTotalPaddingLeft()) + getScrollX();
                            if (totalPaddingLeft >= layout.getLineLeft(lineForVertical) - nl.M(2.0f) && totalPaddingLeft <= layout.getLineRight(lineForVertical) + nl.M(2.0f)) {
                                int offsetForHorizontal = layout.getOffsetForHorizontal(lineForVertical, totalPaddingLeft);
                                lh6[] lh6VarArr = (lh6[]) text.getSpans(Math.max(0, offsetForHorizontal - 1), Math.min(text.length(), offsetForHorizontal + 1), lh6.class);
                                int length = lh6VarArr.length;
                                while (true) {
                                    if (i >= length) {
                                        break;
                                    }
                                    lh6 lh6Var2 = lh6VarArr[i];
                                    int spanStart = text.getSpanStart(lh6Var2);
                                    int spanEnd = text.getSpanEnd(lh6Var2);
                                    if (spanStart >= 0 && spanEnd >= 0) {
                                        float primaryHorizontal = layout.getPrimaryHorizontal(spanStart);
                                        float primaryHorizontal2 = spanEnd <= text.length() ? layout.getPrimaryHorizontal(spanEnd) : primaryHorizontal;
                                        if (totalPaddingLeft >= Math.min(primaryHorizontal, primaryHorizontal2) - nl.M(2.0f) && totalPaddingLeft <= Math.max(primaryHorizontal, primaryHorizontal2) + nl.M(2.0f)) {
                                            lh6Var = lh6Var2;
                                            break;
                                        }
                                    }
                                    i++;
                                }
                            }
                        }
                        if (lh6Var != null) {
                            d52.o0(getContext(), lh6Var.a, new h05(this, lh6Var, (byte) 26), this.h2);
                            return true;
                        }
                    }
                }
            }
        }
        return super.onTouchEvent(motionEvent);
    }

    public void setAccentHint(boolean z) {
        if (this.m2 == z) {
            return;
        }
        this.m2 = z;
        this.E2 = true;
        updateColors();
    }

    public void setAllowNewlines(boolean z) {
        this.o2 = z;
    }

    public void setAutoBold(boolean z) {
        this.r2 = z;
    }

    public void setBlock(TL_iv.PageBlock pageBlock) {
        this.y2 = pageBlock;
    }

    public void setCenterEmptyHint(boolean z) {
        if (this.p2 == z) {
            return;
        }
        this.p2 = z;
        if (z) {
            O();
        } else {
            int M = nl.M(2.0f);
            setPadding(M, getPaddingTop(), M, getPaddingBottom());
        }
    }

    @Override // android.widget.TextView
    public void setGravity(int i) {
        if (!this.q2) {
            this.p2 = false;
        }
        super.setGravity(i);
    }

    public void setInlineButtonClickListener(cd9 cd9Var) {
        this.g2 = cd9Var;
    }

    public void setInlineButtonContext(int i) {
        this.i2 = i;
        K();
    }

    @Override // android.widget.TextView
    public void setInputType(int i) {
        InputMethodManager inputMethodManager;
        if (getInputType() == i) {
            this.A2 = -1;
            return;
        }
        if (isFocused() && SystemClock.uptimeMillis() - this.z2 < 500) {
            if (this.A2 < 0) {
                postDelayed(this.B2, 500L);
            }
            this.A2 = i;
        } else {
            this.A2 = -1;
            super.setInputType(i);
            if (!isFocused() || (inputMethodManager = (InputMethodManager) getContext().getSystemService("input_method")) == null) {
                return;
            }
            inputMethodManager.restartInput(this);
        }
    }

    public void setListener(dd9 dd9Var) {
        this.f2 = dd9Var;
    }

    public void setLocked(boolean z) {
        a12 a12Var;
        boolean z2;
        if (this.n2 == z) {
            return;
        }
        this.n2 = z;
        InputFilter[] filters = getFilters();
        int length = filters.length;
        int i = 0;
        while (true) {
            a12Var = this.x2;
            if (i >= length) {
                z2 = false;
                break;
            } else {
                if (filters[i] == a12Var) {
                    z2 = true;
                    break;
                }
                i++;
            }
        }
        if (z && !z2) {
            InputFilter[] inputFilterArr = new InputFilter[filters.length + 1];
            System.arraycopy(filters, 0, inputFilterArr, 0, filters.length);
            inputFilterArr[filters.length] = a12Var;
            setFilters(inputFilterArr);
        }
        boolean z3 = !z;
        setAllowDrawCursor(z3);
        setCursorVisible(z3);
    }

    public void setSoftEnterNewline(boolean z) {
        this.l2 = z;
    }

    @Override // defpackage.kp3, android.widget.TextView
    public void setTextColor(int i) {
        super.setTextColor(i);
        if (this.F2) {
            return;
        }
        this.D2 = true;
    }

    public void setTextColorKey(int i) {
        this.C2 = i;
        this.D2 = false;
        updateColors();
    }

    public void setTextSilently(CharSequence charSequence) {
        this.j2 = true;
        setText(charSequence);
        K();
        setSelection(length());
        this.j2 = false;
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        int w0;
        this.F2 = true;
        try {
            boolean z = this.D2;
            ckb ckbVar = this.h2;
            if (!z && getCurrentTextColor() != (w0 = gkb.w0(this.C2, ckbVar))) {
                setTextColor(w0);
            }
            if (this.E2 || getCurrentHintTextColor() == this.G2) {
                this.E2 = false;
                this.G2 = this.m2 ? gkb.r1(0.5f, gkb.w0(gkb.Di, ckbVar)) : gkb.w0(gkb.H6, ckbVar);
                int currentHintTextColor = getCurrentHintTextColor();
                int i = this.G2;
                if (currentHintTextColor != i) {
                    setHintTextColor(i);
                }
            }
            this.F2 = false;
            int w02 = gkb.w0(gkb.Xc, ckbVar);
            if (getLinkTextColors() == null || getLinkTextColors().getDefaultColor() != w02) {
                setLinkTextColor(w02);
            }
            setCursorColor(gkb.w0(gkb.G6, ckbVar));
            setHandlesColor(gkb.w0(gkb.l6, ckbVar));
            boolean h1 = gkb.h1();
            bd9 bd9Var = this.H2;
            if (h1) {
                removeCallbacks(bd9Var);
                postDelayed(bd9Var, 100L);
            } else {
                removeCallbacks(bd9Var);
                K();
            }
        } catch (Throwable th) {
            this.F2 = false;
            throw th;
        }
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
    }

    @Override // org.telegram.ui.Components.EditTextBoldCursor
    public final void o(ActionMode actionMode, Menu menu) {
    }
}
