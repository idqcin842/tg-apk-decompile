package p000;

import android.content.Context;
import android.view.KeyEvent;
import android.view.MotionEvent;
import org.telegram.p006ui.ActionBar.AbstractC1224e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class uc1 extends gb2 {

    /* renamed from: s */
    public final /* synthetic */ byte f75129s;

    /* renamed from: w */
    public final /* synthetic */ AbstractC1224e f75130w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uc1(AbstractC1224e abstractC1224e, Context context, byte b) {
        super(context);
        this.f75129s = b;
        this.f75130w = abstractC1224e;
        setOrientation(1);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        vc1 vc1Var;
        byte b = this.f75129s;
        AbstractC1224e abstractC1224e = this.f75130w;
        switch (b) {
            case 0:
                if (keyEvent.getKeyCode() == 4 && keyEvent.getRepeatCount() == 0 && (vc1Var = ((gd1) abstractC1224e).f21951K0) != null) {
                    vc1Var.dismiss();
                }
                break;
            default:
                if (keyEvent.getKeyCode() == 4 && keyEvent.getRepeatCount() == 0) {
                    ((pr1) abstractC1224e).m23721T5(true);
                }
                break;
        }
        return super.dispatchKeyEvent(keyEvent);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        vc1 vc1Var;
        byte b = this.f75129s;
        AbstractC1224e abstractC1224e = this.f75130w;
        switch (b) {
            case 0:
                boolean dispatchTouchEvent = super.dispatchTouchEvent(motionEvent);
                if (motionEvent.getAction() == 0 && !dispatchTouchEvent && (vc1Var = ((gd1) abstractC1224e).f21951K0) != null) {
                    vc1Var.dismiss();
                }
                return dispatchTouchEvent;
            default:
                boolean dispatchTouchEvent2 = super.dispatchTouchEvent(motionEvent);
                if (motionEvent.getAction() == 0 && !dispatchTouchEvent2) {
                    ((pr1) abstractC1224e).m23721T5(true);
                }
                return dispatchTouchEvent2;
        }
    }
}
