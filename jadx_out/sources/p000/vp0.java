package p000;

import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class vp0 extends EditTextBoldCursor {

    /* renamed from: N1 */
    public final /* synthetic */ byte f76567N1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vp0(qt9 qt9Var, Context context) {
        super(context);
        this.f76567N1 = (byte) 5;
    }

    @Override // p000.kp3, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        switch (this.f76567N1) {
            case 4:
                return false;
            default:
                return super.dispatchTouchEvent(motionEvent);
        }
    }

    @Override // org.telegram.p006ui.Components.EditTextBoldCursor, p000.kp3, android.view.View
    public final void onDetachedFromWindow() {
        switch (this.f76567N1) {
            case 0:
                super.onDetachedFromWindow();
                AbstractC1097nl.m16822v1(this);
                break;
            case 1:
                super.onDetachedFromWindow();
                AbstractC1097nl.m16822v1(this);
                break;
            default:
                super.onDetachedFromWindow();
                break;
        }
    }

    @Override // org.telegram.p006ui.Components.EditTextBoldCursor, android.widget.TextView, android.view.View
    public final void onMeasure(int i, int i2) {
        switch (this.f76567N1) {
            case 3:
                super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(64.0f), TLObject.FLAG_30));
                break;
            default:
                super.onMeasure(i, i2);
                break;
        }
    }

    @Override // org.telegram.p006ui.Components.EditTextBoldCursor, android.widget.TextView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        switch (this.f76567N1) {
            case 2:
                if (isEnabled()) {
                    break;
                }
                break;
            case 5:
                if (isEnabled()) {
                    motionEvent.getAction();
                    break;
                }
                break;
            case 6:
                if (motionEvent.getAction() == 0 && !AbstractC1097nl.m16619G3(this)) {
                    clearFocus();
                    requestFocus();
                }
                break;
            case 7:
                if (motionEvent.getAction() == 0 && !AbstractC1097nl.m16619G3(this)) {
                    clearFocus();
                    requestFocus();
                }
                break;
        }
        return super.onTouchEvent(motionEvent);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ vp0(Context context, byte b) {
        super(context);
        this.f76567N1 = b;
    }
}
