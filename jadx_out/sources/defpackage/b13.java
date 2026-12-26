package defpackage;

import android.content.Context;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.ViewGroup;
import android.widget.ImageView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class b13 extends ImageView {
    public final /* synthetic */ byte a = 0;
    public Object b;
    public final /* synthetic */ ViewGroup c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b13(d13 d13Var, Context context, bj4 bj4Var) {
        super(context);
        this.c = d13Var;
        this.b = bj4Var;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        switch (this.a) {
            case 0:
                d13 d13Var = (d13) this.c;
                if ((motionEvent.getAction() == 1 || motionEvent.getAction() == 3) && (d13Var.n || d13Var.f)) {
                    d13Var.n = false;
                    d13Var.f = false;
                    removeCallbacks(d13Var.r);
                    removeCallbacks(d13Var.h);
                }
                super.onTouchEvent(motionEvent);
                return ((GestureDetector) ((bj4) this.b).b).onTouchEvent(motionEvent);
            default:
                return super.onTouchEvent(motionEvent);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b13(n19 n19Var, Context context) {
        super(context);
        this.c = n19Var;
    }
}
