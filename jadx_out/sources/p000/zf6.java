package p000;

import android.content.Context;
import android.graphics.Rect;
import android.view.KeyEvent;
import android.view.MotionEvent;
import org.telegram.p006ui.Components.AnimatedPhoneNumberEditText;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class zf6 extends AnimatedPhoneNumberEditText {

    /* renamed from: g2 */
    public final /* synthetic */ byte f93302g2;

    /* renamed from: h2 */
    public final /* synthetic */ bg6 f93303h2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ zf6(bg6 bg6Var, Context context, byte b) {
        super(context);
        this.f93302g2 = b;
        this.f93303h2 = bg6Var;
    }

    @Override // org.telegram.p006ui.Components.EditTextBoldCursor, android.widget.TextView, android.view.View
    public final void onFocusChanged(boolean z, int i, Rect rect) {
        byte b = this.f93302g2;
        float f = 1.0f;
        bg6 bg6Var = this.f93303h2;
        switch (b) {
            case 0:
                super.onFocusChanged(z, i, rect);
                eu7 eu7Var = bg6Var.f5250f;
                if (!z && !bg6Var.f5242b.isFocused()) {
                    f = 0.0f;
                }
                eu7Var.m6470b(f, f, true);
                if (z) {
                    bg6Var.f5259m0.f8408c.setEditText(this);
                    break;
                }
                break;
            default:
                super.onFocusChanged(z, i, rect);
                cg6 cg6Var = bg6Var.f5259m0;
                eu7 eu7Var2 = bg6Var.f5250f;
                if (!z && !bg6Var.f5240a.isFocused()) {
                    f = 0.0f;
                }
                eu7Var2.m6470b(f, f, true);
                if (!z) {
                    if (bg6Var.f5225I == 2) {
                        bg6Var.setCountryButtonText(null);
                        break;
                    }
                } else {
                    cg6Var.f8408c.setEditText(this);
                    cg6Var.f8408c.setDispatchBackWhenEmpty(true);
                    if (bg6Var.f5225I == 2) {
                        bg6Var.setCountryButtonText(x96.m31732M0(2131742138, null));
                        break;
                    }
                }
                break;
        }
    }

    @Override // android.widget.TextView, android.view.View, android.view.KeyEvent.Callback
    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        switch (this.f93302g2) {
            case 1:
                bg6 bg6Var = this.f93303h2;
                zf6 zf6Var = bg6Var.f5240a;
                if (i == 67 && bg6Var.f5242b.length() == 0) {
                    zf6Var.requestFocus();
                    zf6Var.setSelection(zf6Var.length());
                    zf6Var.dispatchKeyEvent(keyEvent);
                }
                return super.onKeyDown(i, keyEvent);
            default:
                return super.onKeyDown(i, keyEvent);
        }
    }

    @Override // org.telegram.p006ui.Components.EditTextBoldCursor, android.widget.TextView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        switch (this.f93302g2) {
            case 1:
                if (motionEvent.getAction() == 0) {
                    cg6 cg6Var = this.f93303h2.f5259m0;
                    short s = cg6.f8378G0;
                    if (!cg6Var.m3576a2(this)) {
                        clearFocus();
                        requestFocus();
                    }
                }
                break;
        }
        return super.onTouchEvent(motionEvent);
    }
}
