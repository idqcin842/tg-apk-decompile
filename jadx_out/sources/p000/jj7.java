package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.view.KeyEvent;
import org.telegram.p006ui.Components.AnimatedPhoneNumberEditText;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class jj7 extends AnimatedPhoneNumberEditText {

    /* renamed from: g2 */
    public final /* synthetic */ byte f34340g2;

    /* renamed from: h2 */
    public final /* synthetic */ kj7 f34341h2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ jj7(kj7 kj7Var, Context context, byte b) {
        super(context);
        this.f34340g2 = b;
        this.f34341h2 = kj7Var;
    }

    @Override // p000.cf5, org.telegram.p006ui.Components.EditTextBoldCursor, p000.yq3, android.widget.TextView, android.view.View
    public final void onDraw(Canvas canvas) {
        switch (this.f34340g2) {
            case 1:
                this.f8265Q1.setColor(w7e.m30898v0(null, w7e.f80961B6, false));
                super.onDraw(canvas);
                break;
            default:
                super.onDraw(canvas);
                break;
        }
    }

    @Override // org.telegram.p006ui.Components.EditTextBoldCursor, android.widget.TextView, android.view.View
    public final void onFocusChanged(boolean z, int i, Rect rect) {
        byte b = this.f34340g2;
        float f = 1.0f;
        kj7 kj7Var = this.f34341h2;
        switch (b) {
            case 0:
                super.onFocusChanged(z, i, rect);
                eu7 eu7Var = kj7Var.f37709r1;
                if (!z && !kj7Var.f37687I1.isFocused()) {
                    f = 0.0f;
                }
                eu7Var.m6470b(f, f, true);
                break;
            default:
                super.onFocusChanged(z, i, rect);
                eu7 eu7Var2 = kj7Var.f37709r1;
                if (!z && !kj7Var.f37685G1.isFocused()) {
                    f = 0.0f;
                }
                eu7Var2.m6470b(f, f, true);
                break;
        }
    }

    @Override // android.widget.TextView, android.view.View, android.view.KeyEvent.Callback
    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        switch (this.f34340g2) {
            case 1:
                if (i == 67) {
                    kj7 kj7Var = this.f34341h2;
                    if (kj7Var.f37687I1.length() == 0) {
                        kj7Var.f37685G1.requestFocus();
                        jj7 jj7Var = kj7Var.f37685G1;
                        jj7Var.setSelection(jj7Var.length());
                        kj7Var.f37685G1.dispatchKeyEvent(keyEvent);
                    }
                }
                return super.onKeyDown(i, keyEvent);
            default:
                return super.onKeyDown(i, keyEvent);
        }
    }
}
