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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class ed9 extends gp3 implements zjb {

    /* renamed from: A2 */
    public int f15229A2;

    /* renamed from: B2 */
    public final bd9 f15230B2;

    /* renamed from: C2 */
    public int f15231C2;

    /* renamed from: D2 */
    public boolean f15232D2;

    /* renamed from: E2 */
    public boolean f15233E2;

    /* renamed from: F2 */
    public boolean f15234F2;

    /* renamed from: G2 */
    public int f15235G2;

    /* renamed from: H2 */
    public final bd9 f15236H2;

    /* renamed from: I2 */
    public float f15237I2;

    /* renamed from: J2 */
    public float f15238J2;

    /* renamed from: K2 */
    public long f15239K2;

    /* renamed from: L2 */
    public int f15240L2;

    /* renamed from: M2 */
    public cg9 f15241M2;

    /* renamed from: N2 */
    public boolean f15242N2;

    /* renamed from: O2 */
    public final zc9 f15243O2;

    /* renamed from: f2 */
    public dd9 f15244f2;

    /* renamed from: g2 */
    public cd9 f15245g2;

    /* renamed from: h2 */
    public final ckb f15246h2;

    /* renamed from: i2 */
    public int f15247i2;

    /* renamed from: j2 */
    public boolean f15248j2;

    /* renamed from: k2 */
    public boolean f15249k2;

    /* renamed from: l2 */
    public boolean f15250l2;

    /* renamed from: m2 */
    public boolean f15251m2;

    /* renamed from: n2 */
    public boolean f15252n2;

    /* renamed from: o2 */
    public boolean f15253o2;

    /* renamed from: p2 */
    public boolean f15254p2;

    /* renamed from: q2 */
    public boolean f15255q2;

    /* renamed from: r2 */
    public boolean f15256r2;

    /* renamed from: s2 */
    public k26 f15257s2;

    /* renamed from: t2 */
    public Paint f15258t2;

    /* renamed from: u2 */
    public Layout f15259u2;

    /* renamed from: v2 */
    public int f15260v2;

    /* renamed from: w2 */
    public boolean f15261w2;

    /* renamed from: x2 */
    public final a12 f15262x2;

    /* renamed from: y2 */
    public TL_iv.PageBlock f15263y2;

    /* renamed from: z2 */
    public long f15264z2;

    public ed9(Context context, ckb ckbVar) {
        super(context, ckbVar);
        this.f15247i2 = e7c.f14729t0;
        this.f15260v2 = -1;
        this.f15261w2 = true;
        this.f15262x2 = new a12(this, (byte) 1);
        this.f15229A2 = -1;
        this.f15230B2 = new bd9(this, (byte) 0);
        this.f15231C2 = gkb.f23207G6;
        this.f15236H2 = new bd9(this, (byte) 1);
        this.f15243O2 = new zc9(this, (byte) 0);
        this.f15246h2 = ckbVar;
        this.f24632d2 = true;
        setBackground(null);
        setCursorWidth(1.5f);
        setGravity(8388659);
        setInputType(getInputType() | 147456);
        setImeOptions(5);
        fw7 fw7Var = new fw7((byte) 3);
        xh2 xh2Var = new xh2(this, (byte) 1);
        setCustomSelectionActionModeCallback(fw7Var);
        setCustomInsertionActionModeCallback(xh2Var);
        setOnLongClickListener(new ViewOnLongClickListenerC1068mt(this, (byte) 12));
        setLongClickable(length() == 0);
        setOnEditorActionListener(new C1490r6(this, (byte) 20));
        addTextChangedListener(new ad9(this));
        this.f15232D2 = false;
        this.f15233E2 = true;
        updateColors();
    }

    @Override // p000.gp3
    /* renamed from: C */
    public final m4c mo6433C(String str) {
        return mj9.m15682k(str);
    }

    /* renamed from: K */
    public final void m6434K() {
        Editable text = getText();
        if (text != null) {
            cg9[] cg9VarArr = (cg9[]) text.getSpans(0, text.length(), cg9.class);
            for (cg9 cg9Var : cg9VarArr) {
                cg9Var.m4071d(text);
            }
            for (cg9 cg9Var2 : cg9VarArr) {
                cg9Var2.m4069a(this.f15247i2, this.f15246h2, this);
            }
        }
    }

    /* renamed from: L */
    public final void m6435L() {
        og4 og4Var = this.f51711Z0;
        if (og4Var != null) {
            try {
                og4Var.finish();
            } catch (Exception unused) {
            }
        }
    }

    /* renamed from: M */
    public final cg9 m6436M(float f, float f2) {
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
                    if (totalPaddingLeft >= Math.min(primaryHorizontal, primaryHorizontal2) - AbstractC1097nl.m16645M(2.0f) && totalPaddingLeft <= Math.max(primaryHorizontal, primaryHorizontal2) + AbstractC1097nl.m16645M(2.0f)) {
                        return cg9Var;
                    }
                }
            }
        }
        return null;
    }

    /* renamed from: N */
    public final void m6437N() {
        int max = Math.max(0, getSelectionStart());
        int max2 = Math.max(0, getSelectionEnd());
        if (max > max2) {
            max2 = max;
            max = max2;
        }
        this.f15249k2 = true;
        getText().replace(max, max2, "\n");
        this.f15249k2 = false;
        setSelection(max + 1);
    }

    /* renamed from: O */
    public final void m6438O() {
        if (this.f15254p2) {
            this.f15255q2 = true;
            int m16645M = AbstractC1097nl.m16645M(2.0f);
            CharSequence hint = getHint();
            if (length() != 0 || getWidth() <= 0 || TextUtils.isEmpty(hint)) {
                super.setGravity(17);
                setPadding(m16645M, getPaddingTop(), m16645M, getPaddingBottom());
            } else {
                int max = Math.max(0, Math.round(((getWidth() - (m16645M << 1)) - getPaint().measureText(hint.toString())) / 2.0f));
                super.setGravity(51);
                setPadding(max + m16645M, getPaddingTop(), m16645M, getPaddingBottom());
            }
            this.f15255q2 = false;
        }
    }

    /* renamed from: P */
    public final void m6439P() {
        dd9 dd9Var = this.f15244f2;
        if (dd9Var != null) {
            dd9Var.mo5521a(this);
        }
        requestFocus();
        AbstractC1097nl.m16619G3(this);
    }

    /* renamed from: Q */
    public final void m6440Q() {
        m6435L();
        if (isFocused()) {
            clearFocus();
        }
        m6439P();
        m6435L();
        post(new zc9(this, (byte) 1));
    }

    @Override // p000.gp3, p000.zh4
    /* renamed from: a */
    public final void mo6441a(int i, int i2, int i3) {
        int min;
        Editable text = getText();
        if (text == null || i2 < 0 || i3 < 0 || i2 >= i3 || i2 >= (min = Math.min(i3, text.length()))) {
            return;
        }
        mj9.m15686o(text, i2, min, i, true, this.f15263y2);
        if ((i & 256) != 0) {
            m14272h();
        }
        ep3 ep3Var = this.f24623U1;
        if (ep3Var != null) {
            ep3Var.mo1767o();
        }
        this.f15261w2 = true;
        invalidate();
    }

    @Override // p000.gp3, p000.zh4
    /* renamed from: b */
    public final void mo6442b(int i, int i2, int i3) {
        int min;
        Editable text = getText();
        if (text == null || i2 < 0 || i3 < 0 || i2 >= i3 || i2 >= (min = Math.min(i3, text.length()))) {
            return;
        }
        if ((i & 1) != 0) {
            this.f15256r2 = false;
        }
        mj9.m15686o(text, i2, min, i, false, this.f15263y2);
        if ((i & 256) != 0) {
            m14272h();
        }
        ep3 ep3Var = this.f24623U1;
        if (ep3Var != null) {
            ep3Var.mo1767o();
        }
        this.f15261w2 = true;
        invalidate();
    }

    @Override // p000.gp3, p000.zh4
    /* renamed from: c */
    public final int mo6443c(int i, int i2) {
        int max;
        int min;
        Editable text = getText();
        if (text != null && (max = Math.max(0, i)) < (min = Math.min(i2, text.length()))) {
            return mj9.m15688q(max, min, text);
        }
        return 0;
    }

    @Override // android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        dd9 dd9Var;
        if (keyEvent.getKeyCode() != 61) {
            int keyCode = keyEvent.getKeyCode();
            if ((keyCode != 66 && keyCode != 160) || this.f15244f2 == null || this.f15253o2) {
                return super.dispatchKeyEvent(keyEvent);
            }
            if (keyEvent.getAction() == 0) {
                boolean z = (keyEvent.getFlags() & 2) != 0;
                if (this.f15250l2 && (z || keyEvent.isShiftPressed())) {
                    m6437N();
                    return true;
                }
                this.f15244f2.mo5520W1(this);
            }
        } else if (keyEvent.getAction() == 0 && (dd9Var = this.f15244f2) != null) {
            dd9Var.mo5522d2(keyEvent.isShiftPressed());
            return true;
        }
        return true;
    }

    @Override // org.telegram.p006ui.Components.EditTextBoldCursor
    public ckb getResourcesProvider() {
        return this.f15246h2;
    }

    @Override // org.telegram.p006ui.Components.EditTextBoldCursor, p000.kp3, android.widget.TextView, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        m6434K();
    }

    @Override // org.telegram.p006ui.Components.EditTextBoldCursor, p000.kp3, android.view.View
    public final void onDetachedFromWindow() {
        AbstractC1097nl.m16800r(this.f15243O2);
        this.f15241M2 = null;
        this.f15242N2 = false;
        Editable text = getText();
        if (text != null) {
            for (cg9 cg9Var : (cg9[]) text.getSpans(0, text.length(), cg9.class)) {
                gh9 gh9Var = cg9Var.f8421b;
                if (gh9Var != null && cg9Var.f8422c == this) {
                    gh9Var.f22841h = null;
                    gh9Var.f22835a.f15506a.mo9465h(this);
                    cg9Var.f8422c = null;
                }
            }
        }
        super.onDetachedFromWindow();
    }

    @Override // p000.gp3, org.telegram.p006ui.Components.EditTextBoldCursor, p000.kp3, android.widget.TextView, android.view.View
    public final void onDraw(Canvas canvas) {
        int i;
        Layout layout = getLayout();
        k26 k26Var = null;
        if (layout == null) {
            this.f15257s2 = null;
            this.f15259u2 = null;
            this.f15260v2 = -1;
        } else {
            CharSequence text = layout.getText();
            if (this.f15261w2 || layout != this.f15259u2 || text.length() != this.f15260v2) {
                this.f15261w2 = false;
                this.f15259u2 = layout;
                this.f15260v2 = text.length();
                this.f15257s2 = null;
                if (text instanceof Spanned) {
                    Spanned spanned = (Spanned) text;
                    ajb[] ajbVarArr = (ajb[]) spanned.getSpans(0, spanned.length(), ajb.class);
                    int length = ajbVarArr.length;
                    int i2 = 0;
                    while (i2 < length) {
                        ajb ajbVar = ajbVarArr[i2];
                        int i3 = ajbVar.f2183b.f90356a;
                        if ((65536 & i3) != 0) {
                            int spanStart = spanned.getSpanStart(ajbVar);
                            int spanEnd = spanned.getSpanEnd(ajbVar);
                            k26Var = k26Var;
                            if (spanStart >= 0 && spanEnd > spanStart) {
                                if (k26Var == null) {
                                    k26 k26Var2 = new k26(true);
                                    k26Var2.f35664n = false;
                                    k26Var = k26Var2;
                                }
                                k26Var.m13708d(layout, spanStart, 0.0f);
                                int m16645M = (32768 & i3) != 0 ? -AbstractC1097nl.m16645M(6.0f) : (i3 & TLObject.FLAG_14) != 0 ? AbstractC1097nl.m16645M(2.0f) : 0;
                                if (m16645M != 0) {
                                    i = AbstractC1097nl.m16645M(m16645M > 0 ? 5.0f : -2.0f) + m16645M;
                                } else {
                                    i = 0;
                                }
                                k26Var.f35665o = i;
                                layout.getSelectionPath(spanStart, spanEnd, k26Var);
                            }
                        }
                        i2++;
                        k26Var = k26Var;
                    }
                    if (k26Var != null) {
                        k26Var.f35664n = true;
                    }
                    this.f15257s2 = k26Var;
                }
            }
        }
        if (this.f15257s2 != null) {
            if (this.f15258t2 == null) {
                Paint paint = new Paint(1);
                this.f15258t2 = paint;
                paint.setPathEffect(k26.m13707c());
            }
            this.f15258t2.setColor(gkb.m9653w0(gkb.f23301K6, this.f15246h2) & 872415231);
            canvas.save();
            canvas.translate(getPaddingLeft(), this.f37333P);
            canvas.drawPath(this.f15257s2, this.f15258t2);
            canvas.restore();
        }
        super.onDraw(canvas);
    }

    @Override // android.widget.TextView, android.view.View, android.view.KeyEvent.Callback
    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        if (i == 67 && this.f15244f2 != null) {
            this.f15264z2 = SystemClock.uptimeMillis();
            if (length() == 0) {
                this.f15244f2.mo5516E0();
                return true;
            }
            if (getSelectionStart() == 0 && getSelectionEnd() == 0 && this.f15244f2.mo5515D0(this)) {
                return true;
            }
        }
        return super.onKeyDown(i, keyEvent);
    }

    @Override // p000.kp3, android.widget.TextView
    public final void onSelectionChanged(int i, int i2) {
        super.onSelectionChanged(i, i2);
        dd9 dd9Var = this.f15244f2;
        if (dd9Var != null) {
            dd9Var.mo5517I(this, i, i2);
        }
    }

    @Override // p000.kp3, android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        m6438O();
    }

    @Override // p000.gp3, android.widget.EditText, android.widget.TextView
    public final boolean onTextContextMenuItem(int i) {
        dd9 dd9Var;
        dd9 dd9Var2;
        if (i == 16908319 && (dd9Var2 = this.f15244f2) != null && dd9Var2.mo5523h()) {
            return true;
        }
        if (i == 16908322 && (dd9Var = this.f15244f2) != null && dd9Var.mo5519Q(this)) {
            return true;
        }
        return super.onTextContextMenuItem(i);
    }

    @Override // org.telegram.p006ui.Components.EditTextBoldCursor, android.widget.TextView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0 && this.f15244f2 != null && isEnabled() && isFocusable()) {
            this.f15244f2.mo5521a(this);
        }
        if (!this.f15252n2) {
            int action = motionEvent.getAction();
            lh6 lh6Var = null;
            zc9 zc9Var = this.f15243O2;
            int i = 0;
            if (action == 0) {
                this.f15237I2 = motionEvent.getX();
                this.f15238J2 = motionEvent.getY();
                this.f15239K2 = motionEvent.getEventTime();
                cg9 m6436M = m6436M(motionEvent.getX(), motionEvent.getY());
                this.f15241M2 = m6436M;
                if (m6436M != null && this.f15245g2 != null) {
                    this.f15242N2 = false;
                    m6436M.m4070b().f22835a.m6581m(true);
                    AbstractC1097nl.m16800r(zc9Var);
                    AbstractC1097nl.m16744f3(zc9Var, ViewConfiguration.getLongPressTimeout());
                    return true;
                }
                this.f15241M2 = null;
            } else {
                cg9 cg9Var = this.f15241M2;
                if (cg9Var != null) {
                    boolean z = motionEvent.getAction() == 1 || motionEvent.getAction() == 3;
                    boolean z2 = motionEvent.getAction() != 3 && m6436M(motionEvent.getX(), motionEvent.getY()) == cg9Var;
                    if (!z2 || z) {
                        cg9Var.m4070b().f22835a.m6581m(false);
                        AbstractC1097nl.m16800r(zc9Var);
                    }
                    if (z) {
                        this.f15241M2 = null;
                        if (!this.f15242N2 && z2 && motionEvent.getAction() == 1) {
                            ((pe9) this.f15245g2).m21766a(this, cg9Var, false);
                        }
                        this.f15242N2 = false;
                    }
                    return true;
                }
                if (motionEvent.getAction() == 1) {
                    if (this.f15240L2 == 0) {
                        this.f15240L2 = ViewConfiguration.get(getContext()).getScaledTouchSlop();
                    }
                    float x = motionEvent.getX() - this.f15237I2;
                    float y = motionEvent.getY() - this.f15238J2;
                    float f = (y * y) + (x * x);
                    int i2 = this.f15240L2;
                    if (f <= i2 * i2 && motionEvent.getEventTime() - this.f15239K2 < ViewConfiguration.getLongPressTimeout()) {
                        float x2 = motionEvent.getX();
                        float y2 = motionEvent.getY();
                        Layout layout = getLayout();
                        Editable text = getText();
                        if (layout != null && text != null && text.length() != 0) {
                            int lineForVertical = layout.getLineForVertical((int) ((y2 - getTotalPaddingTop()) + getScrollY()));
                            float totalPaddingLeft = (x2 - getTotalPaddingLeft()) + getScrollX();
                            if (totalPaddingLeft >= layout.getLineLeft(lineForVertical) - AbstractC1097nl.m16645M(2.0f) && totalPaddingLeft <= layout.getLineRight(lineForVertical) + AbstractC1097nl.m16645M(2.0f)) {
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
                                        if (totalPaddingLeft >= Math.min(primaryHorizontal, primaryHorizontal2) - AbstractC1097nl.m16645M(2.0f) && totalPaddingLeft <= Math.max(primaryHorizontal, primaryHorizontal2) + AbstractC1097nl.m16645M(2.0f)) {
                                            lh6Var = lh6Var2;
                                            break;
                                        }
                                    }
                                    i++;
                                }
                            }
                        }
                        if (lh6Var != null) {
                            d52.m5006o0(getContext(), lh6Var.f39438a, new h05(this, lh6Var, (byte) 26), this.f15246h2);
                            return true;
                        }
                    }
                }
            }
        }
        return super.onTouchEvent(motionEvent);
    }

    public void setAccentHint(boolean z) {
        if (this.f15251m2 == z) {
            return;
        }
        this.f15251m2 = z;
        this.f15233E2 = true;
        updateColors();
    }

    public void setAllowNewlines(boolean z) {
        this.f15253o2 = z;
    }

    public void setAutoBold(boolean z) {
        this.f15256r2 = z;
    }

    public void setBlock(TL_iv.PageBlock pageBlock) {
        this.f15263y2 = pageBlock;
    }

    public void setCenterEmptyHint(boolean z) {
        if (this.f15254p2 == z) {
            return;
        }
        this.f15254p2 = z;
        if (z) {
            m6438O();
        } else {
            int m16645M = AbstractC1097nl.m16645M(2.0f);
            setPadding(m16645M, getPaddingTop(), m16645M, getPaddingBottom());
        }
    }

    @Override // android.widget.TextView
    public void setGravity(int i) {
        if (!this.f15255q2) {
            this.f15254p2 = false;
        }
        super.setGravity(i);
    }

    public void setInlineButtonClickListener(cd9 cd9Var) {
        this.f15245g2 = cd9Var;
    }

    public void setInlineButtonContext(int i) {
        this.f15247i2 = i;
        m6434K();
    }

    @Override // android.widget.TextView
    public void setInputType(int i) {
        InputMethodManager inputMethodManager;
        if (getInputType() == i) {
            this.f15229A2 = -1;
            return;
        }
        if (isFocused() && SystemClock.uptimeMillis() - this.f15264z2 < 500) {
            if (this.f15229A2 < 0) {
                postDelayed(this.f15230B2, 500L);
            }
            this.f15229A2 = i;
        } else {
            this.f15229A2 = -1;
            super.setInputType(i);
            if (!isFocused() || (inputMethodManager = (InputMethodManager) getContext().getSystemService("input_method")) == null) {
                return;
            }
            inputMethodManager.restartInput(this);
        }
    }

    public void setListener(dd9 dd9Var) {
        this.f15244f2 = dd9Var;
    }

    public void setLocked(boolean z) {
        a12 a12Var;
        boolean z2;
        if (this.f15252n2 == z) {
            return;
        }
        this.f15252n2 = z;
        InputFilter[] filters = getFilters();
        int length = filters.length;
        int i = 0;
        while (true) {
            a12Var = this.f15262x2;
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
        this.f15250l2 = z;
    }

    @Override // p000.kp3, android.widget.TextView
    public void setTextColor(int i) {
        super.setTextColor(i);
        if (this.f15234F2) {
            return;
        }
        this.f15232D2 = true;
    }

    public void setTextColorKey(int i) {
        this.f15231C2 = i;
        this.f15232D2 = false;
        updateColors();
    }

    public void setTextSilently(CharSequence charSequence) {
        this.f15248j2 = true;
        setText(charSequence);
        m6434K();
        setSelection(length());
        this.f15248j2 = false;
    }

    @Override // p000.zjb
    public final void updateColors() {
        int m9653w0;
        this.f15234F2 = true;
        try {
            boolean z = this.f15232D2;
            ckb ckbVar = this.f15246h2;
            if (!z && getCurrentTextColor() != (m9653w0 = gkb.m9653w0(this.f15231C2, ckbVar))) {
                setTextColor(m9653w0);
            }
            if (this.f15233E2 || getCurrentHintTextColor() == this.f15235G2) {
                this.f15233E2 = false;
                this.f15235G2 = this.f15251m2 ? gkb.m9639r1(0.5f, gkb.m9653w0(gkb.f23147Di, ckbVar)) : gkb.m9653w0(gkb.f23231H6, ckbVar);
                int currentHintTextColor = getCurrentHintTextColor();
                int i = this.f15235G2;
                if (currentHintTextColor != i) {
                    setHintTextColor(i);
                }
            }
            this.f15234F2 = false;
            int m9653w02 = gkb.m9653w0(gkb.f23606Xc, ckbVar);
            if (getLinkTextColors() == null || getLinkTextColors().getDefaultColor() != m9653w02) {
                setLinkTextColor(m9653w02);
            }
            setCursorColor(gkb.m9653w0(gkb.f23207G6, ckbVar));
            setHandlesColor(gkb.m9653w0(gkb.f23932l6, ckbVar));
            boolean m9609h1 = gkb.m9609h1();
            bd9 bd9Var = this.f15236H2;
            if (m9609h1) {
                removeCallbacks(bd9Var);
                postDelayed(bd9Var, 100L);
            } else {
                removeCallbacks(bd9Var);
                m6434K();
            }
        } catch (Throwable th) {
            this.f15234F2 = false;
            throw th;
        }
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }

    @Override // org.telegram.p006ui.Components.EditTextBoldCursor
    /* renamed from: o */
    public final void mo6444o(ActionMode actionMode, Menu menu) {
    }
}
