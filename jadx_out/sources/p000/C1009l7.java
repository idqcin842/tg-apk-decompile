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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: l7 */
/* loaded from: classes2.dex */
public final class C1009l7 extends EditTextBoldCursor {

    /* renamed from: N1 */
    public final /* synthetic */ byte f38543N1;

    /* renamed from: O1 */
    public final Object f38544O1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1009l7(Context context) {
        super(context);
        this.f38543N1 = (byte) 12;
        this.f38544O1 = new ce4((byte) 5);
    }

    @Override // org.telegram.p006ui.Components.EditTextBoldCursor, p000.kp3, android.widget.TextView, android.view.View
    public final void onDraw(Canvas canvas) {
        switch (this.f38543N1) {
            case 12:
                ce4 ce4Var = (ce4) this.f38544O1;
                if (length() != 0) {
                    canvas.saveLayerAlpha(getScrollX(), 0.0f, getWidth() + getScrollX(), getHeight(), zk7.f90703d4, 31);
                    super.onDraw(canvas);
                    RectF rectF = AbstractC1097nl.f46076P;
                    rectF.set(getScrollX(), 0.0f, AbstractC1097nl.m16645M(12.0f) + getScrollX(), getHeight());
                    ce4Var.m3992t(canvas, rectF, 0, 1.0f);
                    rectF.set((getWidth() + getScrollX()) - AbstractC1097nl.m16645M(12.0f), 0.0f, getWidth() + getScrollX(), getHeight());
                    ce4Var.m3992t(canvas, rectF, 2, 1.0f);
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
        byte b = this.f38543N1;
        Object obj = this.f38544O1;
        switch (b) {
            case 2:
                super.onFocusChanged(z, i, rect);
                if (!z) {
                    AbstractC1097nl.m16822v1(((as3) obj).f3311e);
                    break;
                }
                break;
            case 5:
                super.onFocusChanged(z, i, rect);
                vr7 vr7Var = (vr7) obj;
                float f = (z || isFocused()) ? 1.0f : 0.0f;
                vr7Var.m29727b(f, f, true);
                break;
            default:
                super.onFocusChanged(z, i, rect);
                break;
        }
    }

    @Override // org.telegram.p006ui.Components.EditTextBoldCursor, android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        switch (this.f38543N1) {
            case 1:
                super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
                StringBuilder sb = new StringBuilder();
                sb.append((CharSequence) getText());
                e72 e72Var = (e72) this.f38544O1;
                y62 y62Var = e72Var.f14672h;
                if (y62Var != null && y62Var.getTextView() != null && !TextUtils.isEmpty(e72Var.f14672h.getTextView().getText())) {
                    sb.append("\n");
                    sb.append(e72Var.f14672h.getTextView().getText());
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
        byte b = this.f38543N1;
        Object obj = this.f38544O1;
        switch (b) {
            case 0:
                C1491r7 c1491r7 = (C1491r7) obj;
                if (i != 67 || c1491r7.f62386e.length() != 0 || ((c1491r7.f62391h.getVisibility() != 0 || c1491r7.f62391h.length() <= 0) && !c1491r7.m23365s())) {
                    return super.onKeyDown(i, keyEvent);
                }
                if (!c1491r7.m23365s()) {
                    c1491r7.f62405s.callOnClick();
                    return true;
                }
                qd4 qd4Var = (qd4) AbstractC1442pw.m22206i(1, c1491r7.f62392h0);
                AbstractC1083n7 abstractC1083n7 = c1491r7.f62363I;
                if (abstractC1083n7 != null) {
                    abstractC1083n7.mo15878j(qd4Var);
                }
                c1491r7.m23341J(qd4Var);
                return true;
            case 3:
                bm4 bm4Var = (bm4) obj;
                if (i != 67 || bm4Var.f6146r.length() != 0 || !bm4Var.m3010e()) {
                    return super.onKeyDown(i, keyEvent);
                }
                if (!bm4Var.m3010e()) {
                    return true;
                }
                qd4 qd4Var2 = (qd4) AbstractC1442pw.m22206i(1, bm4Var.f6134H);
                am4 am4Var = bm4Var.f6136J;
                if (am4Var != null) {
                    ((ke3) am4Var).m13914a(qd4Var2);
                }
                bm4Var.m3012g(qd4Var2);
                return true;
            case 7:
                tha thaVar = (tha) obj;
                if (i == 67 && length() == 0 && thaVar.m25755J()) {
                    thaVar.m25766V();
                    return true;
                }
                if (i != 67 || length() != 0 || !thaVar.m25760P()) {
                    return super.onKeyDown(i, keyEvent);
                }
                thaVar.m25781t();
                return true;
            default:
                return super.onKeyDown(i, keyEvent);
        }
    }

    @Override // org.telegram.p006ui.Components.EditTextBoldCursor, android.widget.TextView, android.view.View
    public final void onMeasure(int i, int i2) {
        switch (this.f38543N1) {
            case 0:
                super.onMeasure(i, i2);
                setMeasuredDimension(AbstractC1097nl.m16645M(3.0f) + Math.max(View.MeasureSpec.getSize(i), getMeasuredWidth()), getMeasuredHeight());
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

    @Override // org.telegram.p006ui.Components.EditTextBoldCursor, p000.kp3, android.widget.TextView
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        switch (this.f38543N1) {
            case 11:
                super.onTextChanged(charSequence, i, i2, i3);
                cu1 cu1Var = ((ikc) this.f38544O1).f30281b;
                if (cu1Var != null) {
                    ChatActivityEnterView chatActivityEnterView = cu1Var.f10109a;
                    int i4 = ChatActivityEnterView.f50903W7;
                    chatActivityEnterView.m18919J2();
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
        switch (this.f38543N1) {
            case 4:
                if (i == 16908322 || i == 16908337) {
                    ((xb6) this.f38544O1).f83075E = true;
                    postDelayed(new wb6((Object) this, (byte) 0), 1000L);
                }
                break;
        }
        return super.onTextContextMenuItem(i);
    }

    @Override // org.telegram.p006ui.Components.EditTextBoldCursor, android.widget.TextView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        byte b = this.f38543N1;
        Object obj = this.f38544O1;
        switch (b) {
            case 0:
                boolean onTouchEvent = super.onTouchEvent(motionEvent);
                if (motionEvent.getAction() == 1 && !AbstractC1097nl.m16619G3(this)) {
                    clearFocus();
                    requestFocus();
                    break;
                }
                break;
            case 2:
                C1009l7 c1009l7 = ((as3) obj).f3311e;
                if (!c1009l7.isEnabled()) {
                    break;
                } else {
                    if (motionEvent.getAction() == 0) {
                        c1009l7.requestFocus();
                        AbstractC1097nl.m16619G3(c1009l7);
                    }
                    break;
                }
            case 6:
                q0a q0aVar = (q0a) obj;
                m95 m95Var = q0aVar.f58675f;
                if (m95Var != null) {
                    m95Var.m15456a();
                    q0aVar.f58675f = null;
                }
                if (motionEvent.getAction() == 0 && !AbstractC1097nl.m16619G3(this)) {
                    q0aVar.fullScroll(zk7.f90583M1);
                    clearFocus();
                    requestFocus();
                }
                break;
            case 8:
                g6b g6bVar = (g6b) obj;
                m95 m95Var2 = g6bVar.f20678f;
                if (m95Var2 != null) {
                    m95Var2.m15456a();
                    g6bVar.f20678f = null;
                }
                if (motionEvent.getAction() == 0 && !AbstractC1097nl.m16619G3(this)) {
                    g6bVar.fullScroll(zk7.f90583M1);
                    clearFocus();
                    requestFocus();
                }
                break;
            case 9:
                UsersSelectActivity usersSelectActivity = (UsersSelectActivity) obj;
                m95 m95Var3 = usersSelectActivity.f54371R;
                if (m95Var3 != null) {
                    m95Var3.m15456a();
                    usersSelectActivity.f54371R = null;
                }
                if (motionEvent.getAction() == 0 && !AbstractC1097nl.m16619G3(this)) {
                    clearFocus();
                    requestFocus();
                }
                break;
        }
        return super.onTouchEvent(motionEvent);
    }

    @Override // android.view.View
    public final void scrollTo(int i, int i2) {
        switch (this.f38543N1) {
            case 10:
                Layout layout = getLayout();
                rjc rjcVar = ((zjc) this.f38544O1).f90432L;
                if (i2 != 0 && layout != null && rjcVar != null) {
                    float maxTextHeight = rjcVar.getMaxTextHeight();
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
    public /* synthetic */ C1009l7(byte b, Context context, Object obj) {
        super(context);
        this.f38543N1 = b;
        this.f38544O1 = obj;
    }
}
