package p000;

import android.app.Activity;
import android.view.MotionEvent;
import android.widget.ImageView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class va0 extends ImageView {

    /* renamed from: a */
    public long f75550a;

    /* renamed from: b */
    public final /* synthetic */ wa0 f75551b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public va0(wa0 wa0Var, Activity activity) {
        super(activity);
        this.f75551b = wa0Var;
        this.f75550a = 0L;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        v8c v8cVar;
        int action = motionEvent.getAction();
        wa0 wa0Var = this.f75551b;
        if (action == 0) {
            if (System.currentTimeMillis() < this.f75550a + 350) {
                return false;
            }
            this.f75550a = System.currentTimeMillis();
            wa0Var.f79947b = true;
            wa0Var.f79948c = false;
            AbstractC1097nl.m16744f3(new RunnableC0942je(wa0Var, zk7.f90643U5, (byte) 8), 350L);
        } else if (motionEvent.getAction() == 3 || motionEvent.getAction() == 1) {
            wa0Var.f79947b = false;
            if (!wa0Var.f79948c && (v8cVar = wa0Var.f79949d) != null) {
                v8cVar.mo82a(Boolean.FALSE);
                try {
                    wa0Var.f79946a.performHapticFeedback(3);
                } catch (Exception unused) {
                }
            }
        }
        super.onTouchEvent(motionEvent);
        return true;
    }
}
