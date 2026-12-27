package p000;

import android.app.Activity;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.view.View;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.C1298o;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: xv */
/* loaded from: classes2.dex */
public final class C1739xv extends View implements zjb {

    /* renamed from: a */
    public final /* synthetic */ byte f84880a = 0;

    /* renamed from: b */
    public Object f84881b;

    /* renamed from: c */
    public Drawable f84882c;

    public C1739xv(Activity activity, kf5 kf5Var) {
        super(activity);
        this.f84881b = kf5Var;
        jk2 jk2Var = new jk2(new ColorDrawable(gkb.m9656x0(null, gkb.f23198Fl, false)), gkb.m9579W0(activity, R.drawable.greydivider_bottom, -16777216));
        this.f84882c = jk2Var;
        jk2Var.f34400x = true;
        setBackgroundDrawable(jk2Var);
        setImportantForAccessibility(2);
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
        switch (this.f84880a) {
            case 0:
                hashSet.add(Integer.valueOf(gkb.f23198Fl));
                break;
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        switch (this.f84880a) {
            case 1:
                float measuredWidth = getMeasuredWidth() / 2.0f;
                float measuredHeight = getMeasuredHeight() / 2.0f;
                canvas.drawCircle(measuredWidth, measuredHeight, getMeasuredWidth() / 2.0f, (Paint) this.f84881b);
                ui8.m26731d().m26735f(-AbstractC1097nl.m16645M(10.0f), 0.0f, getMeasuredWidth(), getMeasuredHeight());
                canvas.drawCircle(measuredWidth, measuredHeight, (getMeasuredWidth() / 2.0f) - AbstractC1097nl.m16645M(2.0f), ui8.m26731d().m26734e());
                float m16645M = AbstractC1097nl.m16645M(18.0f) / 2.0f;
                Drawable drawable = this.f84882c;
                drawable.setBounds((int) (measuredWidth - m16645M), (int) (measuredHeight - m16645M), (int) (measuredWidth + m16645M), (int) (measuredHeight + m16645M));
                drawable.draw(canvas);
                break;
            default:
                super.onDraw(canvas);
                break;
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        switch (this.f84880a) {
            case 0:
                setMeasuredDimension(View.MeasureSpec.getSize(i), AbstractC1097nl.m16645M(12.0f));
                jk2 jk2Var = (jk2) this.f84882c;
                kf5 kf5Var = (kf5) this.f84881b;
                int i3 = gkb.f23198Fl;
                ((C1298o) kf5Var).getClass();
                gkb.m9524B1(jk2Var, gkb.m9650v0(i3), false);
                break;
            default:
                super.onMeasure(i, i2);
                break;
        }
    }

    @Override // p000.zjb
    public final void updateColors() {
        switch (this.f84880a) {
            case 0:
                try {
                    jk2 jk2Var = (jk2) this.f84882c;
                    if (jk2Var != null && ((kf5) this.f84881b) != null) {
                        gkb.m9524B1(jk2Var, gkb.m9656x0(null, gkb.f23198Fl, false), false);
                        invalidate();
                        break;
                    }
                } catch (Exception e) {
                    f84.m7252g(e);
                    return;
                }
                break;
            default:
                ((Paint) this.f84881b).setColor(gkb.m9656x0(null, gkb.f23836h5, false));
                invalidate();
                break;
        }
    }

    /* renamed from: a */
    private final void m31029a(HashSet hashSet) {
    }

    public /* synthetic */ C1739xv(Context context) {
        super(context);
    }
}
