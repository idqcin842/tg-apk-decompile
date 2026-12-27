package p000;

import android.graphics.Canvas;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class q45 extends C1223a {

    /* renamed from: I1 */
    public final /* synthetic */ re2 f58927I1;

    /* renamed from: J1 */
    public final /* synthetic */ w55 f58928J1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q45(w55 w55Var, LaunchActivity launchActivity, re2 re2Var) {
        super(launchActivity, null);
        this.f58928J1 = w55Var;
        this.f58927I1 = re2Var;
    }

    @Override // org.telegram.p006ui.ActionBar.C1223a, android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        if (getAdditionalSubtitleTextView().getVisibility() == 0) {
            canvas.save();
            canvas.translate(getSubtitleTextView().getLeft(), getSubtitleTextView().getY() - AbstractC1097nl.m16645M(1.0f));
            int alpha = (int) (getAdditionalSubtitleTextView().getAlpha() * 255.0f);
            re2 re2Var = this.f58927I1;
            re2Var.f62977f = alpha;
            re2Var.draw(canvas);
            canvas.restore();
            invalidate();
        }
    }

    @Override // android.view.View
    public final void setAlpha(float f) {
        if (getAlpha() != f) {
            super.setAlpha(f);
            this.f58928J1.f40346b.invalidate();
        }
    }
}
