package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.view.MotionEvent;
import org.telegram.p006ui.ActionBar.C1220a;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class yv0 extends C1220a {

    /* renamed from: L1 */
    public final /* synthetic */ byte f91203L1;

    /* renamed from: M1 */
    public final /* synthetic */ Object f91204M1;

    /* renamed from: N1 */
    public final /* synthetic */ bv0 f91205N1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ yv0(bv0 bv0Var, Context context, Object obj, byte b) {
        super(context, null);
        this.f91203L1 = b;
        this.f91205N1 = bv0Var;
        this.f91204M1 = obj;
    }

    @Override // org.telegram.p006ui.ActionBar.C1220a, android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        switch (this.f91203L1) {
            case 1:
                ue2 ue2Var = (ue2) this.f91204M1;
                super.dispatchDraw(canvas);
                if (getAdditionalSubtitleTextView().getVisibility() == 0) {
                    canvas.save();
                    canvas.translate(getSubtitleTextView().getLeft(), getSubtitleTextView().getY() - AbstractC0361gm.m8796M(1.0f));
                    ue2Var.f75312f = (int) (getAdditionalSubtitleTextView().getAlpha() * 255.0f);
                    ue2Var.draw(canvas);
                    canvas.restore();
                    invalidate();
                    break;
                }
                break;
            default:
                super.dispatchDraw(canvas);
                break;
        }
    }

    @Override // org.telegram.p006ui.ActionBar.C1220a, android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        switch (this.f91203L1) {
            case 0:
                bw0 bw0Var = (bw0) this.f91205N1;
                if (!bw0Var.f6526E1 || !bw0Var.f6527F1) {
                    break;
                }
                break;
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // android.view.View
    public final void setAlpha(float f) {
        switch (this.f91203L1) {
            case 0:
                if (getAlpha() != f) {
                    super.setAlpha(f);
                    ((vja) this.f91204M1).invalidate();
                    break;
                }
                break;
            default:
                if (getAlpha() != f) {
                    super.setAlpha(f);
                    ((v85) this.f91205N1).f6392b.invalidate();
                    break;
                }
                break;
        }
    }

    @Override // android.view.View
    public final void setTag(Object obj) {
        switch (this.f91203L1) {
            case 0:
                super.setTag(obj);
                ((bw0) this.f91205N1).m2818R0();
                break;
            default:
                super.setTag(obj);
                break;
        }
    }
}
