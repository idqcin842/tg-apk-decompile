package p000;

import android.content.Context;
import android.graphics.Rect;
import android.view.KeyEvent;
import android.view.MotionEvent;
import org.telegram.p006ui.Components.AnimatedPhoneNumberEditText;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class od6 extends AnimatedPhoneNumberEditText {

    /* renamed from: d2 */
    public final /* synthetic */ byte f48685d2;

    /* renamed from: e2 */
    public final /* synthetic */ rd6 f48686e2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ od6(rd6 rd6Var, Context context, byte b) {
        super(context);
        this.f48685d2 = b;
        this.f48686e2 = rd6Var;
    }

    @Override // org.telegram.p006ui.Components.EditTextBoldCursor, android.widget.TextView, android.view.View
    public final void onFocusChanged(boolean z, int i, Rect rect) {
        byte b = this.f48685d2;
        float f = 1.0f;
        rd6 rd6Var = this.f48686e2;
        switch (b) {
            case 0:
                super.onFocusChanged(z, i, rect);
                wr7 wr7Var = rd6Var.f62943f;
                if (!z && !rd6Var.f62935b.isFocused()) {
                    f = 0.0f;
                }
                wr7Var.m29727b(f, f, true);
                if (z) {
                    rd6Var.f62947h0.f66364c.setEditText(this);
                    break;
                }
                break;
            default:
                super.onFocusChanged(z, i, rect);
                sd6 sd6Var = rd6Var.f62947h0;
                wr7 wr7Var2 = rd6Var.f62943f;
                if (!z && !rd6Var.f62933a.isFocused()) {
                    f = 0.0f;
                }
                wr7Var2.m29727b(f, f, true);
                if (!z) {
                    if (rd6Var.f62915F == 2) {
                        rd6Var.setCountryButtonText(null);
                        break;
                    }
                } else {
                    sd6Var.f66364c.setEditText(this);
                    sd6Var.f66364c.setDispatchBackWhenEmpty(true);
                    if (rd6Var.f62915F == 2) {
                        rd6Var.setCountryButtonText(s76.m24195M0(2131742292, null));
                        break;
                    }
                }
                break;
        }
    }

    @Override // android.widget.TextView, android.view.View, android.view.KeyEvent.Callback
    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        switch (this.f48685d2) {
            case 1:
                rd6 rd6Var = this.f48686e2;
                od6 od6Var = rd6Var.f62933a;
                if (i == 67 && rd6Var.f62935b.length() == 0) {
                    od6Var.requestFocus();
                    od6Var.setSelection(od6Var.length());
                    od6Var.dispatchKeyEvent(keyEvent);
                }
                return super.onKeyDown(i, keyEvent);
            default:
                return super.onKeyDown(i, keyEvent);
        }
    }

    @Override // org.telegram.p006ui.Components.EditTextBoldCursor, android.widget.TextView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        switch (this.f48685d2) {
            case 1:
                if (motionEvent.getAction() == 0) {
                    sd6 sd6Var = this.f48686e2.f62947h0;
                    short s = sd6.f66337A0;
                    if (!sd6Var.m24632J1(this)) {
                        clearFocus();
                        requestFocus();
                    }
                }
                break;
        }
        return super.onTouchEvent(motionEvent);
    }
}
