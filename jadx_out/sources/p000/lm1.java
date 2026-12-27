package p000;

import android.graphics.Rect;
import android.view.MotionEvent;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class lm1 implements View.OnTouchListener {

    /* renamed from: a */
    public final /* synthetic */ byte f39757a;

    /* renamed from: b */
    public final int[] f39758b;

    /* renamed from: c */
    public final /* synthetic */ Rect f39759c;

    /* renamed from: d */
    public final /* synthetic */ Object f39760d;

    public lm1(w55 w55Var, Rect rect) {
        this.f39757a = (byte) 1;
        this.f39760d = w55Var;
        this.f39759c = rect;
        this.f39758b = new int[2];
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        a55 a55Var;
        byte b = this.f39757a;
        Object obj = this.f39760d;
        int[] iArr = this.f39758b;
        Rect rect = this.f39759c;
        switch (b) {
            case 0:
                vr1 vr1Var = (vr1) obj;
                if (motionEvent.getActionMasked() != 0) {
                    if (motionEvent.getActionMasked() == 4) {
                        vr1Var.m28136M5(true);
                        break;
                    }
                } else {
                    C1047m8 c1047m8 = vr1Var.f77227i9;
                    if (c1047m8 != null && c1047m8.isShowing()) {
                        View contentView = vr1Var.f77227i9.getContentView();
                        contentView.getLocationInWindow(iArr);
                        int i = iArr[0];
                        rect.set(i, iArr[1], contentView.getMeasuredWidth() + i, contentView.getMeasuredHeight() + iArr[1]);
                        if (!rect.contains((int) motionEvent.getX(), (int) motionEvent.getY())) {
                            vr1Var.m28136M5(true);
                            break;
                        }
                    }
                }
                break;
            default:
                w55 w55Var = (w55) obj;
                if (motionEvent.getActionMasked() != 0) {
                    if (motionEvent.getActionMasked() == 4 && (a55Var = w55Var.f79495Q4) != null && a55Var.isShowing()) {
                        w55Var.f79495Q4.dismiss();
                        break;
                    }
                } else {
                    a55 a55Var2 = w55Var.f79495Q4;
                    if (a55Var2 != null && a55Var2.isShowing()) {
                        View contentView2 = w55Var.f79495Q4.getContentView();
                        contentView2.getLocationInWindow(iArr);
                        int i2 = iArr[0];
                        rect.set(i2, iArr[1], contentView2.getMeasuredWidth() + i2, contentView2.getMeasuredHeight() + iArr[1]);
                        if (!rect.contains((int) motionEvent.getX(), (int) motionEvent.getY())) {
                            w55Var.f79495Q4.dismiss();
                            break;
                        }
                    }
                }
                break;
        }
        return false;
    }

    public lm1(vr1 vr1Var, Rect rect) {
        this.f39757a = (byte) 0;
        this.f39760d = vr1Var;
        this.f39759c = rect;
        this.f39758b = new int[2];
    }
}
