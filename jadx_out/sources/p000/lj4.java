package p000;

import android.content.Context;
import android.view.MotionEvent;
import android.widget.ImageButton;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class lj4 extends ImageButton {

    /* renamed from: a */
    public final /* synthetic */ qj4 f40678a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lj4(qj4 qj4Var, Context context) {
        super(context);
        this.f40678a = qj4Var;
    }

    @Override // android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (this.f40678a.f63158N) {
            return false;
        }
        return super.dispatchTouchEvent(motionEvent);
    }
}
