package p000;

import android.view.View;
import org.telegram.p006ui.C1298o;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: qv */
/* loaded from: classes2.dex */
public final /* synthetic */ class ViewOnScrollChangeListenerC1478qv implements View.OnScrollChangeListener {

    /* renamed from: a */
    public final /* synthetic */ byte f61230a;

    /* renamed from: b */
    public final /* synthetic */ Object f61231b;

    public /* synthetic */ ViewOnScrollChangeListenerC1478qv(Object obj, byte b) {
        this.f61230a = b;
        this.f61231b = obj;
    }

    @Override // android.view.View.OnScrollChangeListener
    public final void onScrollChange(View view, int i, int i2, int i3, int i4) {
        byte b = this.f61230a;
        Object obj = this.f61231b;
        switch (b) {
            case 0:
                jib jibVar = ((C1298o) ((kf5) obj)).f54639Q0;
                if (jibVar != null && jibVar.m27602w()) {
                    jibVar.mo13366v();
                    break;
                }
                break;
            default:
                i54 i54Var = (i54) obj;
                float f = i54Var.f29079d0;
                if (f <= 0.0f || f >= 1.0f) {
                    if (f >= 1.0f) {
                        for (int i5 = 0; i5 < i54Var.f29073a0; i5++) {
                            if (i54Var.m11450p(i5)) {
                            }
                        }
                        break;
                    }
                }
                i54Var.requestLayout();
                break;
        }
    }
}
