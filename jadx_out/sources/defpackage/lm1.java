package defpackage;

import android.graphics.Rect;
import android.view.MotionEvent;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class lm1 implements View.OnTouchListener {
    public final /* synthetic */ byte a;
    public final int[] b;
    public final /* synthetic */ Rect c;
    public final /* synthetic */ Object d;

    public lm1(w55 w55Var, Rect rect) {
        this.a = (byte) 1;
        this.d = w55Var;
        this.c = rect;
        this.b = new int[2];
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        a55 a55Var;
        byte b = this.a;
        Object obj = this.d;
        int[] iArr = this.b;
        Rect rect = this.c;
        switch (b) {
            case 0:
                vr1 vr1Var = (vr1) obj;
                if (motionEvent.getActionMasked() != 0) {
                    if (motionEvent.getActionMasked() == 4) {
                        vr1Var.M5(true);
                        break;
                    }
                } else {
                    m8 m8Var = vr1Var.i9;
                    if (m8Var != null && m8Var.isShowing()) {
                        View contentView = vr1Var.i9.getContentView();
                        contentView.getLocationInWindow(iArr);
                        int i = iArr[0];
                        rect.set(i, iArr[1], contentView.getMeasuredWidth() + i, contentView.getMeasuredHeight() + iArr[1]);
                        if (!rect.contains((int) motionEvent.getX(), (int) motionEvent.getY())) {
                            vr1Var.M5(true);
                            break;
                        }
                    }
                }
                break;
            default:
                w55 w55Var = (w55) obj;
                if (motionEvent.getActionMasked() != 0) {
                    if (motionEvent.getActionMasked() == 4 && (a55Var = w55Var.Q4) != null && a55Var.isShowing()) {
                        w55Var.Q4.dismiss();
                        break;
                    }
                } else {
                    a55 a55Var2 = w55Var.Q4;
                    if (a55Var2 != null && a55Var2.isShowing()) {
                        View contentView2 = w55Var.Q4.getContentView();
                        contentView2.getLocationInWindow(iArr);
                        int i2 = iArr[0];
                        rect.set(i2, iArr[1], contentView2.getMeasuredWidth() + i2, contentView2.getMeasuredHeight() + iArr[1]);
                        if (!rect.contains((int) motionEvent.getX(), (int) motionEvent.getY())) {
                            w55Var.Q4.dismiss();
                            break;
                        }
                    }
                }
                break;
        }
        return false;
    }

    public lm1(vr1 vr1Var, Rect rect) {
        this.a = (byte) 0;
        this.d = vr1Var;
        this.c = rect;
        this.b = new int[2];
    }
}
