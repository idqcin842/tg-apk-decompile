package defpackage;

import android.app.Activity;
import android.graphics.Canvas;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class dh4 extends FrameLayout {
    public final /* synthetic */ byte a;
    public final /* synthetic */ lh4 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ dh4(lh4 lh4Var, Activity activity, byte b) {
        super(activity);
        this.a = b;
        this.b = lh4Var;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        switch (this.a) {
            case 0:
                super.dispatchDraw(canvas);
                lh4 lh4Var = this.b;
                rw9 rw9Var = lh4Var.J;
                if (rw9Var != null && rw9Var.a()) {
                    lh4Var.J.setBounds(getLeft(), getTop(), getRight(), getBottom());
                    lh4Var.J.draw(canvas);
                    break;
                }
                break;
            default:
                super.dispatchDraw(canvas);
                break;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x009b, code lost:
    
        if (r3 == false) goto L39;
     */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean dispatchTouchEvent(android.view.MotionEvent r11) {
        /*
            Method dump skipped, instructions count: 350
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.dh4.dispatchTouchEvent(android.view.MotionEvent):boolean");
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        switch (this.a) {
            case 0:
                lh4 lh4Var = this.b;
                vac vacVar = lh4Var.I;
                if (vacVar.j) {
                    vacVar.setBounds(getLeft(), getTop(), getRight(), getBottom());
                    vacVar.draw(canvas);
                }
                canvas.save();
                canvas.translate(getLeft(), getTop());
                lh4Var.b.j0(canvas, getRight() - getLeft(), getBottom() - getTop());
                canvas.restore();
                break;
            default:
                super.onDraw(canvas);
                break;
        }
    }
}
