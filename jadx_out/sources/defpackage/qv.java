package defpackage;

import android.view.View;
import org.telegram.ui.o;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class qv implements View.OnScrollChangeListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ qv(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // android.view.View.OnScrollChangeListener
    public final void onScrollChange(View view, int i, int i2, int i3, int i4) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                jib jibVar = ((o) ((kf5) obj)).Q0;
                if (jibVar != null && jibVar.w()) {
                    jibVar.v();
                    break;
                }
                break;
            default:
                i54 i54Var = (i54) obj;
                float f = i54Var.d0;
                if (f <= 0.0f || f >= 1.0f) {
                    if (f >= 1.0f) {
                        for (int i5 = 0; i5 < i54Var.a0; i5++) {
                            if (i54Var.p(i5)) {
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
