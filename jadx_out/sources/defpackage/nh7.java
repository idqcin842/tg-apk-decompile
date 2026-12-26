package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.view.KeyEvent;
import org.telegram.ui.Components.AnimatedPhoneNumberEditText;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class nh7 extends AnimatedPhoneNumberEditText {
    public final /* synthetic */ byte d2;
    public final /* synthetic */ oh7 e2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ nh7(oh7 oh7Var, Context context, byte b) {
        super(context);
        this.d2 = b;
        this.e2 = oh7Var;
    }

    @Override // defpackage.sc5, org.telegram.ui.Components.EditTextBoldCursor, defpackage.kp3, android.widget.TextView, android.view.View
    public final void onDraw(Canvas canvas) {
        switch (this.d2) {
            case 1:
                this.N1.setColor(gkb.x0(null, gkb.H6, false));
                super.onDraw(canvas);
                break;
            default:
                super.onDraw(canvas);
                break;
        }
    }

    @Override // org.telegram.ui.Components.EditTextBoldCursor, android.widget.TextView, android.view.View
    public final void onFocusChanged(boolean z, int i, Rect rect) {
        byte b = this.d2;
        float f = 1.0f;
        oh7 oh7Var = this.e2;
        switch (b) {
            case 0:
                super.onFocusChanged(z, i, rect);
                wr7 wr7Var = oh7Var.o1;
                if (!z && !oh7Var.F1.isFocused()) {
                    f = 0.0f;
                }
                wr7Var.b(f, f, true);
                break;
            default:
                super.onFocusChanged(z, i, rect);
                wr7 wr7Var2 = oh7Var.o1;
                if (!z && !oh7Var.D1.isFocused()) {
                    f = 0.0f;
                }
                wr7Var2.b(f, f, true);
                break;
        }
    }

    @Override // android.widget.TextView, android.view.View, android.view.KeyEvent.Callback
    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        switch (this.d2) {
            case 1:
                if (i == 67) {
                    oh7 oh7Var = this.e2;
                    if (oh7Var.F1.length() == 0) {
                        oh7Var.D1.requestFocus();
                        nh7 nh7Var = oh7Var.D1;
                        nh7Var.setSelection(nh7Var.length());
                        oh7Var.D1.dispatchKeyEvent(keyEvent);
                    }
                }
                return super.onKeyDown(i, keyEvent);
            default:
                return super.onKeyDown(i, keyEvent);
        }
    }
}
