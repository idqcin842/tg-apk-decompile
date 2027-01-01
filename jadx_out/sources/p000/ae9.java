package p000;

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
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class ae9 extends uq3 implements p7e {

    /* renamed from: A2 */
    public final w02 f1417A2;

    /* renamed from: B2 */
    public TL_iv.PageBlock f1418B2;

    /* renamed from: C2 */
    public long f1419C2;

    /* renamed from: D2 */
    public int f1420D2;

    /* renamed from: E2 */
    public final xd9 f1421E2;

    /* renamed from: F2 */
    public int f1422F2;

    /* renamed from: G2 */
    public boolean f1423G2;

    /* renamed from: H2 */
    public boolean f1424H2;

    /* renamed from: I2 */
    public boolean f1425I2;

    /* renamed from: J2 */
    public int f1426J2;

    /* renamed from: K2 */
    public final xd9 f1427K2;

    /* renamed from: L2 */
    public float f1428L2;

    /* renamed from: M2 */
    public float f1429M2;

    /* renamed from: N2 */
    public long f1430N2;

    /* renamed from: O2 */
    public int f1431O2;

    /* renamed from: P2 */
    public xg9 f1432P2;

    /* renamed from: Q2 */
    public boolean f1433Q2;

    /* renamed from: R2 */
    public final vd9 f1434R2;

    /* renamed from: i2 */
    public zd9 f1435i2;

    /* renamed from: j2 */
    public yd9 f1436j2;

    /* renamed from: k2 */
    public final s7e f1437k2;

    /* renamed from: l2 */
    public int f1438l2;

    /* renamed from: m2 */
    public boolean f1439m2;

    /* renamed from: n2 */
    public boolean f1440n2;

    /* renamed from: o2 */
    public boolean f1441o2;

    /* renamed from: p2 */
    public boolean f1442p2;

    /* renamed from: q2 */
    public boolean f1443q2;

    /* renamed from: r2 */
    public boolean f1444r2;

    /* renamed from: s2 */
    public boolean f1445s2;

    /* renamed from: t2 */
    public boolean f1446t2;

    /* renamed from: u2 */
    public boolean f1447u2;

    /* renamed from: v2 */
    public s46 f1448v2;

    /* renamed from: w2 */
    public Paint f1449w2;

    /* renamed from: x2 */
    public Layout f1450x2;

    /* renamed from: y2 */
    public int f1451y2;

    /* renamed from: z2 */
    public boolean f1452z2;

    public ae9(Context context, s7e s7eVar) {
        super(context, s7eVar);
        this.f1438l2 = sue.f70479w0;
        this.f1451y2 = -1;
        this.f1452z2 = true;
        this.f1417A2 = new w02(this, (byte) 1);
        this.f1420D2 = -1;
        this.f1421E2 = new xd9(this, (byte) 0);
        this.f1422F2 = w7e.f80937A6;
        this.f1427K2 = new xd9(this, (byte) 1);
        this.f1434R2 = new vd9(this, (byte) 0);
        this.f1437k2 = s7eVar;
        this.f76237g2 = true;
        setBackground(null);
        setCursorWidth(1.5f);
        setGravity(8388659);
        setInputType(getInputType() | 147456);
        setImeOptions(5);
        my7 my7Var = new my7((byte) 3);
        xh2 xh2Var = new xh2(this, (byte) 1);
        setCustomSelectionActionModeCallback(my7Var);
        setCustomInsertionActionModeCallback(xh2Var);
        setOnLongClickListener(new ViewOnLongClickListenerC0332fu(this, (byte) 13));
        setLongClickable(length() == 0);
        setOnEditorActionListener(new C1448q6(this, (byte) 23));
        addTextChangedListener(new wd9(this));
        this.f1423G2 = false;
        this.f1424H2 = true;
        updateColors();
    }

    @Override // p000.uq3
    /* renamed from: C */
    public final zre mo636C(String str) {
        return gk9.m8676k(str);
    }

    /* renamed from: K */
    public final void m637K() {
        Editable text = getText();
        if (text != null) {
            xg9[] xg9VarArr = (xg9[]) text.getSpans(0, text.length(), xg9.class);
            for (xg9 xg9Var : xg9VarArr) {
                xg9Var.m31978d(text);
            }
            for (xg9 xg9Var2 : xg9VarArr) {
                xg9Var2.m31976a(this.f1438l2, this.f1437k2, this);
            }
        }
    }

    /* renamed from: L */
    public final void m638L() {
        hi4 hi4Var = this.f53462c1;
        if (hi4Var != null) {
            try {
                hi4Var.finish();
            } catch (Exception unused) {
            }
        }
    }

    /* renamed from: M */
    public final xg9 m639M(float f, float f2) {
        int totalPaddingTop;
        Layout layout = getLayout();
        Editable text = getText();
        if (layout != null && text != null && text.length() != 0 && (totalPaddingTop = (int) ((f2 - getTotalPaddingTop()) + getScrollY())) >= 0 && totalPaddingTop <= layout.getHeight()) {
            int lineForVertical = layout.getLineForVertical(totalPaddingTop);
            float totalPaddingLeft = (f - getTotalPaddingLeft()) + getScrollX();
            for (xg9 xg9Var : (xg9[]) text.getSpans(layout.getLineStart(lineForVertical), layout.getLineEnd(lineForVertical), xg9.class)) {
                int spanStart = text.getSpanStart(xg9Var);
                int spanEnd = text.getSpanEnd(xg9Var);
                if (spanStart >= 0 && spanEnd > spanStart) {
                    float primaryHorizontal = layout.getPrimaryHorizontal(spanStart);
                    float primaryHorizontal2 = layout.getPrimaryHorizontal(spanEnd);
                    if (totalPaddingLeft >= Math.min(primaryHorizontal, primaryHorizontal2) - AbstractC0361gm.m8796M(2.0f) && totalPaddingLeft <= Math.max(primaryHorizontal, primaryHorizontal2) + AbstractC0361gm.m8796M(2.0f)) {
                        return xg9Var;
                    }
                }
            }
        }
        return null;
    }

    /* renamed from: N */
    public final void m640N() {
        int max = Math.max(0, getSelectionStart());
        int max2 = Math.max(0, getSelectionEnd());
        if (max > max2) {
            max2 = max;
            max = max2;
        }
        this.f1440n2 = true;
        getText().replace(max, max2, "\n");
        this.f1440n2 = false;
        setSelection(max + 1);
    }

    /* renamed from: O */
    public final void m641O() {
        if (this.f1445s2) {
            this.f1446t2 = true;
            int m8796M = AbstractC0361gm.m8796M(2.0f);
            CharSequence hint = getHint();
            if (length() != 0 || getWidth() <= 0 || TextUtils.isEmpty(hint)) {
                super.setGravity(17);
                setPadding(m8796M, getPaddingTop(), m8796M, getPaddingBottom());
            } else {
                int max = Math.max(0, Math.round(((getWidth() - (m8796M << 1)) - getPaint().measureText(hint.toString())) / 2.0f));
                super.setGravity(51);
                setPadding(max + m8796M, getPaddingTop(), m8796M, getPaddingBottom());
            }
            this.f1446t2 = false;
        }
    }

    /* renamed from: P */
    public final void m642P() {
        zd9 zd9Var = this.f1435i2;
        if (zd9Var != null) {
            zd9Var.mo896d(this);
        }
        requestFocus();
        AbstractC0361gm.m8785J3(this);
    }

    /* renamed from: Q */
    public final void m643Q() {
        m638L();
        if (isFocused()) {
            clearFocus();
        }
        m642P();
        m638L();
        post(new vd9(this, (byte) 1));
    }

    @Override // p000.uq3, p000.rj4
    /* renamed from: a */
    public final void mo644a(int i, int i2, int i3) {
        int min;
        Editable text = getText();
        if (text == null || i2 < 0 || i3 < 0 || i2 >= i3 || i2 >= (min = Math.min(i3, text.length()))) {
            return;
        }
        gk9.m8680o(text, i2, min, i, true, this.f1418B2);
        if ((i & 256) != 0) {
            m33162h();
        }
        sq3 sq3Var = this.f76228X1;
        if (sq3Var != null) {
            sq3Var.mo22377o();
        }
        this.f1452z2 = true;
        invalidate();
    }

    @Override // p000.uq3, p000.rj4
    /* renamed from: b */
    public final void mo645b(int i, int i2, int i3) {
        int min;
        Editable text = getText();
        if (text == null || i2 < 0 || i3 < 0 || i2 >= i3 || i2 >= (min = Math.min(i3, text.length()))) {
            return;
        }
        if ((i & 1) != 0) {
            this.f1447u2 = false;
        }
        gk9.m8680o(text, i2, min, i, false, this.f1418B2);
        if ((i & 256) != 0) {
            m33162h();
        }
        sq3 sq3Var = this.f76228X1;
        if (sq3Var != null) {
            sq3Var.mo22377o();
        }
        this.f1452z2 = true;
        invalidate();
    }

    @Override // p000.uq3, p000.rj4
    /* renamed from: c */
    public final int mo646c(int i, int i2) {
        int max;
        int min;
        Editable text = getText();
        if (text != null && (max = Math.max(0, i)) < (min = Math.min(i2, text.length()))) {
            return gk9.m8682q(max, min, text);
        }
        return 0;
    }

    @Override // android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        zd9 zd9Var;
        if (keyEvent.getKeyCode() != 61) {
            int keyCode = keyEvent.getKeyCode();
            if ((keyCode != 66 && keyCode != 160) || this.f1435i2 == null || this.f1444r2) {
                return super.dispatchKeyEvent(keyEvent);
            }
            if (keyEvent.getAction() == 0) {
                boolean z = (keyEvent.getFlags() & 2) != 0;
                if (this.f1441o2 && (z || keyEvent.isShiftPressed())) {
                    m640N();
                    return true;
                }
                this.f1435i2.mo895W1(this);
            }
        } else if (keyEvent.getAction() == 0 && (zd9Var = this.f1435i2) != null) {
            zd9Var.mo897e2(keyEvent.isShiftPressed());
            return true;
        }
        return true;
    }

    @Override // org.telegram.p006ui.Components.EditTextBoldCursor
    public s7e getResourcesProvider() {
        return this.f1437k2;
    }

    @Override // org.telegram.p006ui.Components.EditTextBoldCursor, p000.yq3, android.widget.TextView, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        m637K();
    }

    @Override // org.telegram.p006ui.Components.EditTextBoldCursor, p000.yq3, android.view.View
    public final void onDetachedFromWindow() {
        AbstractC0361gm.m8955r(this.f1434R2);
        this.f1432P2 = null;
        this.f1433Q2 = false;
        Editable text = getText();
        if (text != null) {
            for (xg9 xg9Var : (xg9[]) text.getSpans(0, text.length(), xg9.class)) {
                bi9 bi9Var = xg9Var.f85998b;
                if (bi9Var != null && xg9Var.f85999c == this) {
                    bi9Var.f5409h = null;
                    bi9Var.f5403a.f93425a.mo2437h(this);
                    xg9Var.f85999c = null;
                }
            }
        }
        super.onDetachedFromWindow();
    }

    @Override // p000.uq3, org.telegram.p006ui.Components.EditTextBoldCursor, p000.yq3, android.widget.TextView, android.view.View
    public final void onDraw(Canvas canvas) {
        int i;
        Layout layout = getLayout();
        s46 s46Var = null;
        if (layout == null) {
            this.f1448v2 = null;
            this.f1450x2 = null;
            this.f1451y2 = -1;
        } else {
            CharSequence text = layout.getText();
            if (this.f1452z2 || layout != this.f1450x2 || text.length() != this.f1451y2) {
                this.f1452z2 = false;
                this.f1450x2 = layout;
                this.f1451y2 = text.length();
                this.f1448v2 = null;
                if (text instanceof Spanned) {
                    Spanned spanned = (Spanned) text;
                    p6e[] p6eVarArr = (p6e[]) spanned.getSpans(0, spanned.length(), p6e.class);
                    int length = p6eVarArr.length;
                    int i2 = 0;
                    while (i2 < length) {
                        p6e p6eVar = p6eVarArr[i2];
                        int i3 = p6eVar.f58226b.f49609a;
                        if ((65536 & i3) != 0) {
                            int spanStart = spanned.getSpanStart(p6eVar);
                            int spanEnd = spanned.getSpanEnd(p6eVar);
                            s46Var = s46Var;
                            if (spanStart >= 0 && spanEnd > spanStart) {
                                if (s46Var == null) {
                                    s46 s46Var2 = new s46(true);
                                    s46Var2.f68242n = false;
                                    s46Var = s46Var2;
                                }
                                s46Var.m26674d(layout, spanStart, 0.0f);
                                int m8796M = (32768 & i3) != 0 ? -AbstractC0361gm.m8796M(6.0f) : (i3 & TLObject.FLAG_14) != 0 ? AbstractC0361gm.m8796M(2.0f) : 0;
                                if (m8796M != 0) {
                                    i = AbstractC0361gm.m8796M(m8796M > 0 ? 5.0f : -2.0f) + m8796M;
                                } else {
                                    i = 0;
                                }
                                s46Var.f68243o = i;
                                layout.getSelectionPath(spanStart, spanEnd, s46Var);
                            }
                        }
                        i2++;
                        s46Var = s46Var;
                    }
                    if (s46Var != null) {
                        s46Var.f68242n = true;
                    }
                    this.f1448v2 = s46Var;
                }
            }
        }
        if (this.f1448v2 != null) {
            if (this.f1449w2 == null) {
                Paint paint = new Paint(1);
                this.f1449w2 = paint;
                paint.setPathEffect(s46.m26673c());
            }
            this.f1449w2.setColor(w7e.m30895u0(w7e.f81031E6, this.f1437k2) & 872415231);
            canvas.save();
            canvas.translate(getPaddingLeft(), this.f90629S);
            canvas.drawPath(this.f1448v2, this.f1449w2);
            canvas.restore();
        }
        super.onDraw(canvas);
    }

    @Override // android.widget.TextView, android.view.View, android.view.KeyEvent.Callback
    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        if (i == 67 && this.f1435i2 != null) {
            this.f1419C2 = SystemClock.uptimeMillis();
            if (length() == 0) {
                this.f1435i2.mo902y0();
                return true;
            }
            if (getSelectionStart() == 0 && getSelectionEnd() == 0 && this.f1435i2.mo901x0(this)) {
                return true;
            }
        }
        return super.onKeyDown(i, keyEvent);
    }

    @Override // p000.yq3, android.widget.TextView
    public final void onSelectionChanged(int i, int i2) {
        super.onSelectionChanged(i, i2);
        zd9 zd9Var = this.f1435i2;
        if (zd9Var != null) {
            zd9Var.mo892D(this, i, i2);
        }
    }

    @Override // p000.yq3, android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        m641O();
    }

    @Override // p000.uq3, android.widget.EditText, android.widget.TextView
    public final boolean onTextContextMenuItem(int i) {
        zd9 zd9Var;
        zd9 zd9Var2;
        if (i == 16908319 && (zd9Var2 = this.f1435i2) != null && zd9Var2.mo899l()) {
            return true;
        }
        if (i == 16908322 && (zd9Var = this.f1435i2) != null && zd9Var.mo894M(this)) {
            return true;
        }
        return super.onTextContextMenuItem(i);
    }

    @Override // org.telegram.p006ui.Components.EditTextBoldCursor, android.widget.TextView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0 && this.f1435i2 != null && isEnabled() && isFocusable()) {
            this.f1435i2.mo896d(this);
        }
        if (!this.f1443q2) {
            int action = motionEvent.getAction();
            tj6 tj6Var = null;
            vd9 vd9Var = this.f1434R2;
            int i = 0;
            byte b = 1;
            if (action == 0) {
                this.f1428L2 = motionEvent.getX();
                this.f1429M2 = motionEvent.getY();
                this.f1430N2 = motionEvent.getEventTime();
                xg9 m639M = m639M(motionEvent.getX(), motionEvent.getY());
                this.f1432P2 = m639M;
                if (m639M != null && this.f1436j2 != null) {
                    this.f1433Q2 = false;
                    m639M.m31977b().f5403a.m34099m(true);
                    AbstractC0361gm.m8955r(vd9Var);
                    AbstractC0361gm.m8914i3(vd9Var, ViewConfiguration.getLongPressTimeout());
                    return true;
                }
                this.f1432P2 = null;
            } else {
                xg9 xg9Var = this.f1432P2;
                if (xg9Var != null) {
                    boolean z = motionEvent.getAction() == 1 || motionEvent.getAction() == 3;
                    boolean z2 = motionEvent.getAction() != 3 && m639M(motionEvent.getX(), motionEvent.getY()) == xg9Var;
                    if (!z2 || z) {
                        xg9Var.m31977b().f5403a.m34099m(false);
                        AbstractC0361gm.m8955r(vd9Var);
                    }
                    if (z) {
                        this.f1432P2 = null;
                        if (!this.f1433Q2 && z2 && motionEvent.getAction() == 1) {
                            ((jf9) this.f1436j2).m13125a(this, xg9Var, false);
                        }
                        this.f1433Q2 = false;
                    }
                    return true;
                }
                if (motionEvent.getAction() == 1) {
                    if (this.f1431O2 == 0) {
                        this.f1431O2 = ViewConfiguration.get(getContext()).getScaledTouchSlop();
                    }
                    float x = motionEvent.getX() - this.f1428L2;
                    float y = motionEvent.getY() - this.f1429M2;
                    float f = (y * y) + (x * x);
                    int i2 = this.f1431O2;
                    if (f <= i2 * i2 && motionEvent.getEventTime() - this.f1430N2 < ViewConfiguration.getLongPressTimeout()) {
                        float x2 = motionEvent.getX();
                        float y2 = motionEvent.getY();
                        Layout layout = getLayout();
                        Editable text = getText();
                        if (layout != null && text != null && text.length() != 0) {
                            int lineForVertical = layout.getLineForVertical((int) ((y2 - getTotalPaddingTop()) + getScrollY()));
                            float totalPaddingLeft = (x2 - getTotalPaddingLeft()) + getScrollX();
                            if (totalPaddingLeft >= layout.getLineLeft(lineForVertical) - AbstractC0361gm.m8796M(2.0f) && totalPaddingLeft <= layout.getLineRight(lineForVertical) + AbstractC0361gm.m8796M(2.0f)) {
                                int offsetForHorizontal = layout.getOffsetForHorizontal(lineForVertical, totalPaddingLeft);
                                tj6[] tj6VarArr = (tj6[]) text.getSpans(Math.max(0, offsetForHorizontal - 1), Math.min(text.length(), offsetForHorizontal + 1), tj6.class);
                                int length = tj6VarArr.length;
                                while (true) {
                                    if (i >= length) {
                                        break;
                                    }
                                    tj6 tj6Var2 = tj6VarArr[i];
                                    int spanStart = text.getSpanStart(tj6Var2);
                                    int spanEnd = text.getSpanEnd(tj6Var2);
                                    if (spanStart >= 0 && spanEnd >= 0) {
                                        float primaryHorizontal = layout.getPrimaryHorizontal(spanStart);
                                        float primaryHorizontal2 = spanEnd <= text.length() ? layout.getPrimaryHorizontal(spanEnd) : primaryHorizontal;
                                        if (totalPaddingLeft >= Math.min(primaryHorizontal, primaryHorizontal2) - AbstractC0361gm.m8796M(2.0f) && totalPaddingLeft <= Math.max(primaryHorizontal, primaryHorizontal2) + AbstractC0361gm.m8796M(2.0f)) {
                                            tj6Var = tj6Var2;
                                            break;
                                        }
                                    }
                                    i++;
                                }
                            }
                        }
                        if (tj6Var != null) {
                            z42.m33650p0(getContext(), tj6Var.f72396a, new dc9(this, tj6Var, b), this.f1437k2);
                            return true;
                        }
                    }
                }
            }
        }
        return super.onTouchEvent(motionEvent);
    }

    public void setAccentHint(boolean z) {
        if (this.f1442p2 == z) {
            return;
        }
        this.f1442p2 = z;
        this.f1424H2 = true;
        updateColors();
    }

    public void setAllowNewlines(boolean z) {
        this.f1444r2 = z;
    }

    public void setAutoBold(boolean z) {
        this.f1447u2 = z;
    }

    public void setBlock(TL_iv.PageBlock pageBlock) {
        this.f1418B2 = pageBlock;
    }

    public void setCenterEmptyHint(boolean z) {
        if (this.f1445s2 == z) {
            return;
        }
        this.f1445s2 = z;
        if (z) {
            m641O();
        } else {
            int m8796M = AbstractC0361gm.m8796M(2.0f);
            setPadding(m8796M, getPaddingTop(), m8796M, getPaddingBottom());
        }
    }

    @Override // android.widget.TextView
    public void setGravity(int i) {
        if (!this.f1446t2) {
            this.f1445s2 = false;
        }
        super.setGravity(i);
    }

    public void setInlineButtonClickListener(yd9 yd9Var) {
        this.f1436j2 = yd9Var;
    }

    public void setInlineButtonContext(int i) {
        this.f1438l2 = i;
        m637K();
    }

    @Override // android.widget.TextView
    public void setInputType(int i) {
        InputMethodManager inputMethodManager;
        if (getInputType() == i) {
            this.f1420D2 = -1;
            return;
        }
        if (isFocused() && SystemClock.uptimeMillis() - this.f1419C2 < 500) {
            if (this.f1420D2 < 0) {
                postDelayed(this.f1421E2, 500L);
            }
            this.f1420D2 = i;
        } else {
            this.f1420D2 = -1;
            super.setInputType(i);
            if (!isFocused() || (inputMethodManager = (InputMethodManager) getContext().getSystemService("input_method")) == null) {
                return;
            }
            inputMethodManager.restartInput(this);
        }
    }

    public void setListener(zd9 zd9Var) {
        this.f1435i2 = zd9Var;
    }

    public void setLocked(boolean z) {
        w02 w02Var;
        boolean z2;
        if (this.f1443q2 == z) {
            return;
        }
        this.f1443q2 = z;
        InputFilter[] filters = getFilters();
        int length = filters.length;
        int i = 0;
        while (true) {
            w02Var = this.f1417A2;
            if (i >= length) {
                z2 = false;
                break;
            } else {
                if (filters[i] == w02Var) {
                    z2 = true;
                    break;
                }
                i++;
            }
        }
        if (z && !z2) {
            InputFilter[] inputFilterArr = new InputFilter[filters.length + 1];
            System.arraycopy(filters, 0, inputFilterArr, 0, filters.length);
            inputFilterArr[filters.length] = w02Var;
            setFilters(inputFilterArr);
        }
        boolean z3 = !z;
        setAllowDrawCursor(z3);
        setCursorVisible(z3);
    }

    public void setSoftEnterNewline(boolean z) {
        this.f1441o2 = z;
    }

    @Override // p000.yq3, android.widget.TextView
    public void setTextColor(int i) {
        super.setTextColor(i);
        if (this.f1425I2) {
            return;
        }
        this.f1423G2 = true;
    }

    public void setTextColorKey(int i) {
        this.f1422F2 = i;
        this.f1423G2 = false;
        updateColors();
    }

    public void setTextSilently(CharSequence charSequence) {
        this.f1439m2 = true;
        setText(charSequence);
        m637K();
        setSelection(length());
        this.f1439m2 = false;
    }

    @Override // p000.p7e
    public final void updateColors() {
        int m30895u0;
        this.f1425I2 = true;
        try {
            boolean z = this.f1423G2;
            s7e s7eVar = this.f1437k2;
            if (!z && getCurrentTextColor() != (m30895u0 = w7e.m30895u0(this.f1422F2, s7eVar))) {
                setTextColor(m30895u0);
            }
            if (this.f1424H2 || getCurrentHintTextColor() == this.f1426J2) {
                this.f1424H2 = false;
                this.f1426J2 = this.f1442p2 ? w7e.m30884q1(0.5f, w7e.m30895u0(w7e.f82100xi, s7eVar)) : w7e.m30895u0(w7e.f80961B6, s7eVar);
                int currentHintTextColor = getCurrentHintTextColor();
                int i = this.f1426J2;
                if (currentHintTextColor != i) {
                    setHintTextColor(i);
                }
            }
            this.f1425I2 = false;
            int m30895u02 = w7e.m30895u0(w7e.f81336Rc, s7eVar);
            if (getLinkTextColors() == null || getLinkTextColors().getDefaultColor() != m30895u02) {
                setLinkTextColor(m30895u02);
            }
            setCursorColor(w7e.m30895u0(w7e.f80937A6, s7eVar));
            setHandlesColor(w7e.m30895u0(w7e.f81657f6, s7eVar));
            boolean m30854g1 = w7e.m30854g1();
            xd9 xd9Var = this.f1427K2;
            if (m30854g1) {
                removeCallbacks(xd9Var);
                postDelayed(xd9Var, 100L);
            } else {
                removeCallbacks(xd9Var);
                m637K();
            }
        } catch (Throwable th) {
            this.f1425I2 = false;
            throw th;
        }
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }

    @Override // org.telegram.p006ui.Components.EditTextBoldCursor
    /* renamed from: o */
    public final void mo647o(ActionMode actionMode, Menu menu) {
    }
}
