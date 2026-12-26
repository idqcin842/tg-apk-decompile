package defpackage;

import android.content.Context;
import android.graphics.Rect;
import android.view.KeyEvent;
import android.view.MotionEvent;
import org.telegram.ui.Components.AnimatedPhoneNumberEditText;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class od6 extends AnimatedPhoneNumberEditText {
    public final /* synthetic */ byte d2;
    public final /* synthetic */ rd6 e2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ od6(rd6 rd6Var, Context context, byte b) {
        super(context);
        this.d2 = b;
        this.e2 = rd6Var;
    }

    @Override // org.telegram.ui.Components.EditTextBoldCursor, android.widget.TextView, android.view.View
    public final void onFocusChanged(boolean z, int i, Rect rect) {
        byte b = this.d2;
        float f = 1.0f;
        rd6 rd6Var = this.e2;
        switch (b) {
            case 0:
                super.onFocusChanged(z, i, rect);
                wr7 wr7Var = rd6Var.f;
                if (!z && !rd6Var.b.isFocused()) {
                    f = 0.0f;
                }
                wr7Var.b(f, f, true);
                if (z) {
                    rd6Var.h0.c.setEditText(this);
                    break;
                }
                break;
            default:
                super.onFocusChanged(z, i, rect);
                sd6 sd6Var = rd6Var.h0;
                wr7 wr7Var2 = rd6Var.f;
                if (!z && !rd6Var.a.isFocused()) {
                    f = 0.0f;
                }
                wr7Var2.b(f, f, true);
                if (!z) {
                    if (rd6Var.F == 2) {
                        rd6Var.setCountryButtonText(null);
                        break;
                    }
                } else {
                    sd6Var.c.setEditText(this);
                    sd6Var.c.setDispatchBackWhenEmpty(true);
                    if (rd6Var.F == 2) {
                        rd6Var.setCountryButtonText(s76.M0(2131742292, null));
                        break;
                    }
                }
                break;
        }
    }

    @Override // android.widget.TextView, android.view.View, android.view.KeyEvent.Callback
    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        switch (this.d2) {
            case 1:
                rd6 rd6Var = this.e2;
                od6 od6Var = rd6Var.a;
                if (i == 67 && rd6Var.b.length() == 0) {
                    od6Var.requestFocus();
                    od6Var.setSelection(od6Var.length());
                    od6Var.dispatchKeyEvent(keyEvent);
                }
                return super.onKeyDown(i, keyEvent);
            default:
                return super.onKeyDown(i, keyEvent);
        }
    }

    @Override // org.telegram.ui.Components.EditTextBoldCursor, android.widget.TextView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        switch (this.d2) {
            case 1:
                if (motionEvent.getAction() == 0) {
                    sd6 sd6Var = this.e2.h0;
                    short s = sd6.A0;
                    if (!sd6Var.J1(this)) {
                        clearFocus();
                        requestFocus();
                    }
                }
                break;
        }
        return super.onTouchEvent(motionEvent);
    }
}
