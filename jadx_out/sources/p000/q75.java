package p000;

import android.graphics.Canvas;
import android.graphics.RectF;
import android.view.ViewGroup;
import org.telegram.messenger.ImageReceiver;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.p006ui.ProfileActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class q75 extends qd8 {

    /* renamed from: T */
    public final /* synthetic */ byte f62152T;

    /* renamed from: U */
    public final /* synthetic */ tm7 f62153U;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ q75(tm7 tm7Var, ViewGroup viewGroup, ViewGroup viewGroup2, byte b) {
        super(viewGroup, viewGroup2);
        this.f62152T = b;
        this.f62153U = tm7Var;
    }

    @Override // p000.qd8
    /* renamed from: d */
    public final void mo24502d(Canvas canvas, float f, float f2, float f3, float f4, float f5) {
        C1220a c1220a;
        C1220a c1220a2;
        C1220a c1220a3;
        byte b = this.f62152T;
        tm7 tm7Var = this.f62153U;
        switch (b) {
            case 0:
                v85 v85Var = (v85) tm7Var;
                g75 g75Var = v85Var.f78088k1;
                i75 i75Var = v85Var.f78126r4;
                if (f > 0.0f) {
                    float x = v85Var.f6392b.getX() + i75Var.getX();
                    float y = v85Var.f6392b.getY() + i75Var.getY();
                    RectF rectF = AbstractC0361gm.f23037P;
                    rectF.set(x, y, g75Var.getMeasuredWidth() + x, g75Var.getMeasuredHeight() + y);
                    canvas.saveLayerAlpha(rectF, (int) (f * 255.0f), 31);
                    canvas.translate(x, y);
                    i75Var.draw(canvas);
                    canvas.restore();
                    break;
                }
                break;
            default:
                ProfileActivity profileActivity = (ProfileActivity) tm7Var;
                if (f > 0.0f) {
                    RectF rectF2 = AbstractC0361gm.f23037P;
                    rectF2.set(0.0f, 0.0f, profileActivity.f55768r0.getMeasuredWidth(), AbstractC0361gm.m8796M(30.0f) + profileActivity.f55768r0.getMeasuredHeight());
                    canvas.saveLayerAlpha(rectF2, (int) (255.0f * f), 31);
                    profileActivity.f55645c0.draw(canvas);
                    canvas.save();
                    c1220a = ((AbstractC1224e) profileActivity).actionBar;
                    float x2 = c1220a.getX();
                    c1220a2 = ((AbstractC1224e) profileActivity).actionBar;
                    canvas.translate(x2, c1220a2.getY());
                    c1220a3 = ((AbstractC1224e) profileActivity).actionBar;
                    c1220a3.draw(canvas);
                    canvas.restore();
                    x09 x09Var = profileActivity.f55775s;
                    if (x09Var != null && x09Var.getVisibility() == 0 && profileActivity.f55775s.getAlpha() > 0.0f) {
                        canvas.save();
                        float f6 = (f * 0.5f) + 0.5f;
                        canvas.scale(f6, f6, (profileActivity.f55775s.getMeasuredWidth() / 2.0f) + profileActivity.f55775s.getX(), (profileActivity.f55775s.getMeasuredHeight() / 2.0f) + profileActivity.f55775s.getY());
                        canvas.translate(profileActivity.f55775s.getX(), profileActivity.f55775s.getY());
                        profileActivity.f55775s.draw(canvas);
                        canvas.restore();
                    }
                    canvas.restore();
                    break;
                }
                break;
        }
    }

    @Override // p000.qd8
    /* renamed from: f */
    public final void mo24503f() {
        byte b = this.f62152T;
        int i = 0;
        tm7 tm7Var = this.f62153U;
        switch (b) {
            case 0:
                g75 g75Var = ((v85) tm7Var).f78088k1;
                super.mo24503f();
                while (i < g75Var.getChildCount()) {
                    g75Var.getChildAt(i).invalidate();
                    i++;
                }
                break;
            default:
                super.mo24503f();
                ProfileActivity profileActivity = (ProfileActivity) tm7Var;
                profileActivity.fragmentView.invalidate();
                while (i < profileActivity.f55768r0.getChildCount()) {
                    profileActivity.f55768r0.getChildAt(i).invalidate();
                    i++;
                }
                x09 x09Var = profileActivity.f55775s;
                if (x09Var != null) {
                    x09Var.invalidate();
                    break;
                }
                break;
        }
    }

    @Override // p000.qd8
    /* renamed from: j */
    public final boolean mo24504j(ViewGroup viewGroup, ImageReceiver imageReceiver) {
        switch (this.f62152T) {
            case 1:
                return super.mo24504j(viewGroup, imageReceiver) && ((ProfileActivity) this.f62153U).f55626a.getScrollState() != 1;
            default:
                return super.mo24504j(viewGroup, imageReceiver);
        }
    }
}
