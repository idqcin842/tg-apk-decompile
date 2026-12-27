package p000;

import android.content.Context;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.ViewGroup;
import android.widget.ImageView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class b13 extends ImageView {

    /* renamed from: a */
    public final /* synthetic */ byte f4198a = 0;

    /* renamed from: b */
    public Object f4199b;

    /* renamed from: c */
    public final /* synthetic */ ViewGroup f4200c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b13(d13 d13Var, Context context, bj4 bj4Var) {
        super(context);
        this.f4200c = d13Var;
        this.f4199b = bj4Var;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        switch (this.f4198a) {
            case 0:
                d13 d13Var = (d13) this.f4200c;
                if ((motionEvent.getAction() == 1 || motionEvent.getAction() == 3) && (d13Var.f10898n || d13Var.f10896f)) {
                    d13Var.f10898n = false;
                    d13Var.f10896f = false;
                    removeCallbacks(d13Var.f10899r);
                    removeCallbacks(d13Var.f10897h);
                }
                super.onTouchEvent(motionEvent);
                return ((GestureDetector) ((bj4) this.f4199b).f5939b).onTouchEvent(motionEvent);
            default:
                return super.onTouchEvent(motionEvent);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b13(n19 n19Var, Context context) {
        super(context);
        this.f4200c = n19Var;
    }
}
