package p000;

import android.app.Activity;
import android.view.MotionEvent;
import android.widget.ImageView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class rb0 extends ImageView {

    /* renamed from: a */
    public long f65670a;

    /* renamed from: b */
    public final /* synthetic */ sb0 f65671b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rb0(sb0 sb0Var, Activity activity) {
        super(activity);
        this.f65671b = sb0Var;
        this.f65670a = 0L;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        twe tweVar;
        int action = motionEvent.getAction();
        sb0 sb0Var = this.f65671b;
        if (action == 0) {
            if (System.currentTimeMillis() < this.f65670a + 350) {
                return false;
            }
            this.f65670a = System.currentTimeMillis();
            sb0Var.f68920b = true;
            sb0Var.f68921c = false;
            AbstractC0361gm.m8914i3(new RunnableC1569te(sb0Var, xm7.f86623U5, (byte) 9), 350L);
        } else if (motionEvent.getAction() == 3 || motionEvent.getAction() == 1) {
            sb0Var.f68920b = false;
            if (!sb0Var.f68921c && (tweVar = sb0Var.f68922d) != null) {
                tweVar.mo153a(Boolean.FALSE);
                try {
                    sb0Var.f68919a.performHapticFeedback(3);
                } catch (Exception unused) {
                }
            }
        }
        super.onTouchEvent(motionEvent);
        return true;
    }
}
