package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.view.MotionEvent;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class k02 extends h49 {
    public final /* synthetic */ byte g3;
    public final Paint h3;
    public final /* synthetic */ w02 i3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k02(w02 w02Var, Context context, ckb ckbVar, byte b) {
        super(context, ckbVar);
        this.g3 = b;
        switch (b) {
            case 1:
                this.i3 = w02Var;
                super(context, ckbVar);
                this.h3 = new Paint();
                break;
            default:
                this.i3 = w02Var;
                this.h3 = new Paint();
                break;
        }
    }

    @Override // defpackage.h49, android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        byte b = this.g3;
        Paint paint = this.h3;
        float f = 2.1474836E9f;
        w02 w02Var = this.i3;
        switch (b) {
            case 0:
                if (w02Var.J == 2 && getChildCount() > 0) {
                    for (int i = 0; i < getChildCount(); i++) {
                        if (getChildAt(i).getY() < f) {
                            f = getChildAt(i).getY();
                        }
                    }
                    paint.setColor(gkb.x0(null, gkb.h5, false));
                }
                super.dispatchDraw(canvas);
                break;
            default:
                if (w02Var.J == 1 && getChildCount() > 0) {
                    for (int i2 = 0; i2 < getChildCount(); i2++) {
                        if (getChildAt(i2).getY() < f) {
                            f = getChildAt(i2).getY();
                        }
                    }
                    paint.setColor(gkb.x0(null, gkb.h5, false));
                }
                super.dispatchDraw(canvas);
                break;
        }
    }

    @Override // defpackage.h49, androidx.recyclerview.widget.RecyclerView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        switch (this.g3) {
            case 0:
                if (this.i3.J == 0) {
                    break;
                }
                break;
        }
        return super.onTouchEvent(motionEvent);
    }
}
