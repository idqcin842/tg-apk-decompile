package p000;

import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: sc */
/* loaded from: classes2.dex */
public final class C1530sc extends EditTextBoldCursor {

    /* renamed from: Q1 */
    public final /* synthetic */ byte f69020Q1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1530sc(su9 su9Var, Context context) {
        super(context);
        this.f69020Q1 = (byte) 6;
    }

    @Override // p000.yq3, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        switch (this.f69020Q1) {
            case 5:
                return false;
            default:
                return super.dispatchTouchEvent(motionEvent);
        }
    }

    @Override // org.telegram.p006ui.Components.EditTextBoldCursor, p000.yq3, android.view.View
    public final void onDetachedFromWindow() {
        switch (this.f69020Q1) {
            case 1:
                super.onDetachedFromWindow();
                AbstractC0361gm.m8987x1(this);
                break;
            case 2:
                super.onDetachedFromWindow();
                AbstractC0361gm.m8987x1(this);
                break;
            default:
                super.onDetachedFromWindow();
                break;
        }
    }

    @Override // org.telegram.p006ui.Components.EditTextBoldCursor, android.widget.TextView, android.view.View
    public final void onMeasure(int i, int i2) {
        switch (this.f69020Q1) {
            case 4:
                super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(64.0f), TLObject.FLAG_30));
                break;
            default:
                super.onMeasure(i, i2);
                break;
        }
    }

    @Override // org.telegram.p006ui.Components.EditTextBoldCursor, android.widget.TextView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        switch (this.f69020Q1) {
            case 0:
                if (motionEvent.getAction() == 1 && !hasFocus()) {
                    requestFocus();
                    AbstractC0361gm.m8785J3(this);
                }
                break;
            case 3:
                if (isEnabled()) {
                    break;
                }
                break;
            case 6:
                if (isEnabled()) {
                    motionEvent.getAction();
                    break;
                }
                break;
            case 7:
                if (motionEvent.getAction() == 0 && !AbstractC0361gm.m8785J3(this)) {
                    clearFocus();
                    requestFocus();
                }
                break;
            case 8:
                if (motionEvent.getAction() == 0 && !AbstractC0361gm.m8785J3(this)) {
                    clearFocus();
                    requestFocus();
                }
                break;
            case 9:
                if (motionEvent.getAction() == 0 && !AbstractC0361gm.m8785J3(this)) {
                    clearFocus();
                    requestFocus();
                }
                break;
        }
        return super.onTouchEvent(motionEvent);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1530sc(Context context, byte b) {
        super(context);
        this.f69020Q1 = b;
    }
}
