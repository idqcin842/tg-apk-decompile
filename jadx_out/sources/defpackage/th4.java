package defpackage;

import android.content.Context;
import android.view.MotionEvent;
import android.widget.ImageButton;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class th4 extends ImageButton {
    public final /* synthetic */ yh4 a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public th4(yh4 yh4Var, Context context) {
        super(context);
        this.a = yh4Var;
    }

    @Override // android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (this.a.N) {
            return false;
        }
        return super.dispatchTouchEvent(motionEvent);
    }
}
