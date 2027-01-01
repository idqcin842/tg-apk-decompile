package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.RectF;
import android.text.Layout;
import android.text.TextUtils;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import org.telegram.p006ui.Components.ChatActivityEnterView;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.p006ui.UsersSelectActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j7 */
/* loaded from: classes2.dex */
public final class C0935j7 extends EditTextBoldCursor {

    /* renamed from: Q1 */
    public final /* synthetic */ byte f33431Q1;

    /* renamed from: R1 */
    public final Object f33432R1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0935j7(Context context) {
        super(context);
        this.f33431Q1 = (byte) 12;
        this.f33432R1 = new iq2((byte) 14);
    }

    @Override // org.telegram.p006ui.Components.EditTextBoldCursor, p000.yq3, android.widget.TextView, android.view.View
    public final void onDraw(Canvas canvas) {
        switch (this.f33431Q1) {
            case 12:
                iq2 iq2Var = (iq2) this.f33432R1;
                if (length() != 0) {
                    canvas.saveLayerAlpha(getScrollX(), 0.0f, getWidth() + getScrollX(), getHeight(), xm7.f86684d4, 31);
                    super.onDraw(canvas);
                    RectF rectF = AbstractC0361gm.f23037P;
                    rectF.set(getScrollX(), 0.0f, AbstractC0361gm.m8796M(12.0f) + getScrollX(), getHeight());
                    iq2Var.m12024o(canvas, rectF, 0, 1.0f);
                    rectF.set((getWidth() + getScrollX()) - AbstractC0361gm.m8796M(12.0f), 0.0f, getWidth() + getScrollX(), getHeight());
                    iq2Var.m12024o(canvas, rectF, 2, 1.0f);
                    canvas.restore();
                    break;
                } else {
                    super.onDraw(canvas);
                    break;
                }
            default:
                super.onDraw(canvas);
                break;
        }
    }

    @Override // org.telegram.p006ui.Components.EditTextBoldCursor, android.widget.TextView, android.view.View
    public final void onFocusChanged(boolean z, int i, Rect rect) {
        byte b = this.f33431Q1;
        Object obj = this.f33432R1;
        switch (b) {
            case 2:
                super.onFocusChanged(z, i, rect);
                if (!z) {
                    AbstractC0361gm.m8987x1(((tt3) obj).f73317e);
                    break;
                }
                break;
            case 5:
                super.onFocusChanged(z, i, rect);
                cu7 cu7Var = (cu7) obj;
                float f = (z || isFocused()) ? 1.0f : 0.0f;
                cu7Var.m6470b(f, f, true);
                break;
            default:
                super.onFocusChanged(z, i, rect);
                break;
        }
    }

    @Override // org.telegram.p006ui.Components.EditTextBoldCursor, android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        switch (this.f33431Q1) {
            case 1:
                super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
                StringBuilder sb = new StringBuilder();
                sb.append((CharSequence) getText());
                f72 f72Var = (f72) this.f33432R1;
                a72 a72Var = f72Var.f17667h;
                if (a72Var != null && a72Var.getTextView() != null && !TextUtils.isEmpty(f72Var.f17667h.getTextView().getText())) {
                    sb.append("\n");
                    sb.append(f72Var.f17667h.getTextView().getText());
                }
                accessibilityNodeInfo.setText(sb);
                break;
            default:
                super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
                break;
        }
    }

    @Override // android.widget.TextView, android.view.View, android.view.KeyEvent.Callback
    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        byte b = this.f33431Q1;
        Object obj = this.f33432R1;
        switch (b) {
            case 0:
                C1412p7 c1412p7 = (C1412p7) obj;
                if (i != 67 || c1412p7.f58295e.length() != 0 || ((c1412p7.f58300h.getVisibility() != 0 || c1412p7.f58300h.length() <= 0) && !c1412p7.m22519s())) {
                    return super.onKeyDown(i, keyEvent);
                }
                if (!c1412p7.m22519s()) {
                    c1412p7.f58314s.callOnClick();
                    return true;
                }
                kf4 kf4Var = (kf4) AbstractC0409hx.m11227h(1, c1412p7.f58304k0);
                AbstractC1009l7 abstractC1009l7 = c1412p7.f58275L;
                if (abstractC1009l7 != null) {
                    abstractC1009l7.mo12046j(kf4Var);
                }
                c1412p7.m22495J(kf4Var);
                return true;
            case 3:
                tn4 tn4Var = (tn4) obj;
                if (i != 67 || tn4Var.f72785r.length() != 0 || !tn4Var.m28015e()) {
                    return super.onKeyDown(i, keyEvent);
                }
                if (!tn4Var.m28015e()) {
                    return true;
                }
                kf4 kf4Var2 = (kf4) AbstractC0409hx.m11227h(1, tn4Var.f72773K);
                sn4 sn4Var = tn4Var.f72775M;
                if (sn4Var != null) {
                    ((wf3) sn4Var).m31024a(kf4Var2);
                }
                tn4Var.m28017g(kf4Var2);
                return true;
            case 7:
                gia giaVar = (gia) obj;
                if (i == 67 && length() == 0 && giaVar.m8580L()) {
                    giaVar.m8591W();
                    return true;
                }
                if (i != 67 || length() != 0 || !giaVar.m8585Q()) {
                    return super.onKeyDown(i, keyEvent);
                }
                giaVar.m8606v();
                return true;
            default:
                return super.onKeyDown(i, keyEvent);
        }
    }

    @Override // org.telegram.p006ui.Components.EditTextBoldCursor, android.widget.TextView, android.view.View
    public final void onMeasure(int i, int i2) {
        switch (this.f33431Q1) {
            case 0:
                super.onMeasure(i, i2);
                setMeasuredDimension(AbstractC0361gm.m8796M(3.0f) + Math.max(View.MeasureSpec.getSize(i), getMeasuredWidth()), getMeasuredHeight());
                break;
            case 3:
                super.onMeasure(i, i2);
                setPivotX(getPaddingLeft());
                setPivotY(getMeasuredHeight() / 2.0f);
                break;
            default:
                super.onMeasure(i, i2);
                break;
        }
    }

    @Override // org.telegram.p006ui.Components.EditTextBoldCursor, p000.yq3, android.widget.TextView
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        switch (this.f33431Q1) {
            case 11:
                super.onTextChanged(charSequence, i, i2, i3);
                zt1 zt1Var = ((q9f) this.f33432R1).f62381b;
                if (zt1Var != null) {
                    ChatActivityEnterView chatActivityEnterView = zt1Var.f94222a;
                    float f = ChatActivityEnterView.f52557s9;
                    chatActivityEnterView.m19880S2();
                    break;
                }
                break;
            default:
                super.onTextChanged(charSequence, i, i2, i3);
                break;
        }
    }

    @Override // android.widget.EditText, android.widget.TextView
    public final boolean onTextContextMenuItem(int i) {
        switch (this.f33431Q1) {
            case 4:
                if (i == 16908322 || i == 16908337) {
                    ((be6) this.f33432R1).f5060H = true;
                    postDelayed(new mk3(this, (byte) 28), 1000L);
                }
                break;
        }
        return super.onTextContextMenuItem(i);
    }

    @Override // org.telegram.p006ui.Components.EditTextBoldCursor, android.widget.TextView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        byte b = this.f33431Q1;
        Object obj = this.f33432R1;
        switch (b) {
            case 0:
                boolean onTouchEvent = super.onTouchEvent(motionEvent);
                if (motionEvent.getAction() == 1 && !AbstractC0361gm.m8785J3(this)) {
                    clearFocus();
                    requestFocus();
                    break;
                }
                break;
            case 2:
                C0935j7 c0935j7 = ((tt3) obj).f73317e;
                if (!c0935j7.isEnabled()) {
                    break;
                } else {
                    if (motionEvent.getAction() == 0) {
                        c0935j7.requestFocus();
                        AbstractC0361gm.m8785J3(c0935j7);
                    }
                    break;
                }
            case 6:
                q1a q1aVar = (q1a) obj;
                yb5 yb5Var = q1aVar.f61685f;
                if (yb5Var != null) {
                    yb5Var.m32797a();
                    q1aVar.f61685f = null;
                }
                if (motionEvent.getAction() == 0 && !AbstractC0361gm.m8785J3(this)) {
                    q1aVar.fullScroll(xm7.f86563M1);
                    clearFocus();
                    requestFocus();
                }
                break;
            case 8:
                s6b s6bVar = (s6b) obj;
                yb5 yb5Var2 = s6bVar.f68530f;
                if (yb5Var2 != null) {
                    yb5Var2.m32797a();
                    s6bVar.f68530f = null;
                }
                if (motionEvent.getAction() == 0 && !AbstractC0361gm.m8785J3(this)) {
                    s6bVar.fullScroll(xm7.f86563M1);
                    clearFocus();
                    requestFocus();
                }
                break;
            case 9:
                UsersSelectActivity usersSelectActivity = (UsersSelectActivity) obj;
                yb5 yb5Var3 = usersSelectActivity.f56248U;
                if (yb5Var3 != null) {
                    yb5Var3.m32797a();
                    usersSelectActivity.f56248U = null;
                }
                if (motionEvent.getAction() == 0 && !AbstractC0361gm.m8785J3(this)) {
                    clearFocus();
                    requestFocus();
                }
                break;
        }
        return super.onTouchEvent(motionEvent);
    }

    @Override // android.view.View
    public final void scrollTo(int i, int i2) {
        switch (this.f33431Q1) {
            case 10:
                Layout layout = getLayout();
                y8f y8fVar = ((h9f) this.f33432R1).f26278R;
                if (i2 != 0 && layout != null && y8fVar != null) {
                    float maxTextHeight = y8fVar.getMaxTextHeight();
                    if (maxTextHeight > 0.0f && layout.getHeight() <= maxTextHeight + 1.0f) {
                        i2 = 0;
                    }
                }
                super.scrollTo(i, i2);
                break;
            default:
                super.scrollTo(i, i2);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0935j7(byte b, Context context, Object obj) {
        super(context);
        this.f33431Q1 = b;
        this.f33432R1 = obj;
    }
}
