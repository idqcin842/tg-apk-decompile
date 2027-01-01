package p000;

import android.content.Context;
import android.graphics.Point;
import android.graphics.Rect;
import android.view.MotionEvent;
import org.telegram.p006ui.Components.C1256q;
import org.telegram.p006ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class sj2 extends EditTextBoldCursor {

    /* renamed from: Q1 */
    public final /* synthetic */ byte f69572Q1;

    /* renamed from: R1 */
    public final /* synthetic */ int f69573R1;

    /* renamed from: S1 */
    public final /* synthetic */ C1256q f69574S1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ sj2(C1256q c1256q, Context context, int i, byte b) {
        super(context);
        this.f69572Q1 = b;
        this.f69574S1 = c1256q;
        this.f69573R1 = i;
    }

    @Override // android.view.View
    public final boolean getGlobalVisibleRect(Rect rect, Point point) {
        switch (this.f69572Q1) {
            case 1:
                boolean globalVisibleRect = super.getGlobalVisibleRect(rect, point);
                rect.bottom = AbstractC0361gm.m8796M(40.0f) + rect.bottom;
                return globalVisibleRect;
            default:
                return super.getGlobalVisibleRect(rect, point);
        }
    }

    @Override // android.view.View
    public final void invalidate() {
        switch (this.f69572Q1) {
            case 1:
                super.invalidate();
                this.f69574S1.f54074I[this.f69573R1 - 1].invalidate();
                break;
            default:
                super.invalidate();
                break;
        }
    }

    @Override // org.telegram.p006ui.Components.EditTextBoldCursor, android.widget.TextView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        switch (this.f69572Q1) {
            case 0:
                EditTextBoldCursor[] editTextBoldCursorArr = this.f69574S1.f54074I;
                if (getAlpha() == 1.0f && motionEvent.getAction() == 0) {
                    int i = this.f69573R1 + 1;
                    if (editTextBoldCursorArr[i].isFocused()) {
                        AbstractC0361gm.m8785J3(editTextBoldCursorArr[i]);
                    } else {
                        editTextBoldCursorArr[i].requestFocus();
                    }
                }
                return false;
            default:
                if (getAlpha() != 1.0f) {
                    return false;
                }
                if (isFocused()) {
                    AbstractC0361gm.m8785J3(this);
                    return super.onTouchEvent(motionEvent);
                }
                requestFocus();
                return false;
        }
    }
}
