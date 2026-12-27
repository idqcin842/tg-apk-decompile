package p000;

import android.app.Activity;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class dxb extends u5c {

    /* renamed from: o3 */
    public final ce4 f13872o3;

    /* renamed from: p3 */
    public final C1545sm f13873p3;

    /* renamed from: q3 */
    public Drawable f13874q3;

    /* renamed from: r3 */
    public int f13875r3;

    /* renamed from: s3 */
    public final Paint f13876s3;

    public dxb(Activity activity, int i, axb axbVar, vwb vwbVar, vwb vwbVar2, ckb ckbVar) {
        super(activity, i, 0, false, axbVar, vwbVar, vwbVar2, ckbVar);
        this.f13872o3 = new ce4((byte) 5);
        this.f13873p3 = new C1545sm(320L, this, d03.f10810h);
        this.f13876s3 = new Paint(1);
    }

    @Override // p000.u5c, p000.h49, android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        Canvas canvas2;
        float m24799d = this.f13873p3.m24799d(canScrollVertically(-1));
        if (m24799d > 0.0f) {
            canvas2 = canvas;
            canvas2.saveLayerAlpha(0.0f, 0.0f, getWidth(), getHeight(), zk7.f90703d4, 31);
        } else {
            canvas2 = canvas;
        }
        float height = getHeight();
        float f = 0.0f;
        for (int i = 0; i < getChildCount(); i++) {
            View childAt = getChildAt(i);
            if (childAt instanceof mxb) {
                mxb mxbVar = (mxb) childAt;
                if (mxbVar.f43739F) {
                    if (height > mxbVar.getY()) {
                        height = mxbVar.getY();
                        RecyclerView.m1530S(mxbVar);
                    }
                    if (f < mxbVar.getY() + mxbVar.getHeight()) {
                        f = mxbVar.getY() + mxbVar.getHeight();
                        RecyclerView.m1530S(mxbVar);
                    }
                }
            }
        }
        if (f > height) {
            int i2 = gkb.f24103s9;
            ckb ckbVar = this.f25944o2;
            int m9653w0 = gkb.m9653w0(i2, ckbVar);
            Paint paint = this.f13876s3;
            paint.setColor(m9653w0);
            RectF rectF = AbstractC1097nl.f46076P;
            rectF.set((getWidth() - AbstractC1097nl.m16645M(56.0f)) / 2.0f, height, (AbstractC1097nl.m16645M(56.0f) + getWidth()) / 2.0f, f);
            canvas2.drawRoundRect(rectF, AbstractC1097nl.m16645M(6.0f), AbstractC1097nl.m16645M(6.0f), paint);
            if (this.f13874q3 == null) {
                this.f13874q3 = getContext().getResources().getDrawable(R.drawable.msg_limit_pin).mutate();
            }
            int m9653w02 = gkb.m9653w0(gkb.f23696b9, ckbVar);
            if (this.f13875r3 != m9653w02) {
                Drawable drawable = this.f13874q3;
                this.f13875r3 = m9653w02;
                drawable.setColorFilter(new PorterDuffColorFilter(m9653w02, PorterDuff.Mode.SRC_IN));
            }
            this.f13874q3.setBounds((int) (rectF.left + AbstractC1097nl.m16645M(4.0f)), (int) (rectF.top + AbstractC1097nl.m16645M(2.66f)), (int) (rectF.left + AbstractC1097nl.m16645M(13.66f)), (int) (rectF.top + AbstractC1097nl.m16645M(12.32f)));
            this.f13874q3.draw(canvas2);
        }
        super.dispatchDraw(canvas2);
        if (m24799d > 0.0f) {
            canvas2.save();
            RectF rectF2 = AbstractC1097nl.f46076P;
            rectF2.set(0.0f, 0.0f, getWidth(), AbstractC1097nl.m16645M(12.0f));
            this.f13872o3.m3992t(canvas2, rectF2, 1, m24799d);
            canvas2.restore();
            canvas2.restore();
        }
    }
}
