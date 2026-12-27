package p000;

import android.graphics.Canvas;
import android.graphics.RectF;
import android.view.ViewGroup;
import org.telegram.messenger.ImageReceiver;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.p006ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class zn8 extends yb8 {

    /* renamed from: T */
    public final /* synthetic */ ProfileActivity f91010T;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zn8(ProfileActivity profileActivity, ViewGroup viewGroup, ViewGroup viewGroup2) {
        super(viewGroup, viewGroup2);
        this.f91010T = profileActivity;
    }

    @Override // p000.yb8
    /* renamed from: d */
    public final void mo15299d(Canvas canvas, float f, float f2, float f3, float f4, float f5) {
        C1223a c1223a;
        C1223a c1223a2;
        C1223a c1223a3;
        if (f > 0.0f) {
            RectF rectF = AbstractC1097nl.f46076P;
            ProfileActivity profileActivity = this.f91010T;
            rectF.set(0.0f, 0.0f, profileActivity.f53868o0.getMeasuredWidth(), AbstractC1097nl.m16645M(30.0f) + profileActivity.f53868o0.getMeasuredHeight());
            canvas.saveLayerAlpha(rectF, (int) (255.0f * f), 31);
            profileActivity.f53740Z.draw(canvas);
            canvas.save();
            c1223a = ((AbstractC1227e) profileActivity).actionBar;
            float x = c1223a.getX();
            c1223a2 = ((AbstractC1227e) profileActivity).actionBar;
            canvas.translate(x, c1223a2.getY());
            c1223a3 = ((AbstractC1227e) profileActivity).actionBar;
            c1223a3.draw(canvas);
            canvas.restore();
            kz8 kz8Var = profileActivity.f53901s;
            if (kz8Var != null && kz8Var.getVisibility() == 0 && profileActivity.f53901s.getAlpha() > 0.0f) {
                canvas.save();
                float f6 = (f * 0.5f) + 0.5f;
                canvas.scale(f6, f6, (profileActivity.f53901s.getMeasuredWidth() / 2.0f) + profileActivity.f53901s.getX(), (profileActivity.f53901s.getMeasuredHeight() / 2.0f) + profileActivity.f53901s.getY());
                canvas.translate(profileActivity.f53901s.getX(), profileActivity.f53901s.getY());
                profileActivity.f53901s.draw(canvas);
                canvas.restore();
            }
            canvas.restore();
        }
    }

    @Override // p000.yb8
    /* renamed from: f */
    public final void mo15300f() {
        super.mo15300f();
        ProfileActivity profileActivity = this.f91010T;
        profileActivity.fragmentView.invalidate();
        for (int i = 0; i < profileActivity.f53868o0.getChildCount(); i++) {
            profileActivity.f53868o0.getChildAt(i).invalidate();
        }
        kz8 kz8Var = profileActivity.f53901s;
        if (kz8Var != null) {
            kz8Var.invalidate();
        }
    }

    @Override // p000.yb8
    /* renamed from: j */
    public final boolean mo31463j(ViewGroup viewGroup, ImageReceiver imageReceiver) {
        return super.mo31463j(viewGroup, imageReceiver) && this.f91010T.f53748a.getScrollState() != 1;
    }
}
