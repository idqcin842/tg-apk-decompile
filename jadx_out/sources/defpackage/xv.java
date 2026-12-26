package defpackage;

import android.app.Activity;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.view.View;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.ui.o;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class xv extends View implements zjb {
    public final /* synthetic */ byte a = 0;
    public Object b;
    public Drawable c;

    public xv(Activity activity, kf5 kf5Var) {
        super(activity);
        this.b = kf5Var;
        jk2 jk2Var = new jk2(new ColorDrawable(gkb.x0(null, gkb.Fl, false)), gkb.W0(activity, R.drawable.greydivider_bottom, -16777216));
        this.c = jk2Var;
        jk2Var.x = true;
        setBackgroundDrawable(jk2Var);
        setImportantForAccessibility(2);
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
        switch (this.a) {
            case 0:
                hashSet.add(Integer.valueOf(gkb.Fl));
                break;
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        switch (this.a) {
            case 1:
                float measuredWidth = getMeasuredWidth() / 2.0f;
                float measuredHeight = getMeasuredHeight() / 2.0f;
                canvas.drawCircle(measuredWidth, measuredHeight, getMeasuredWidth() / 2.0f, (Paint) this.b);
                ui8.d().f(-nl.M(10.0f), 0.0f, getMeasuredWidth(), getMeasuredHeight());
                canvas.drawCircle(measuredWidth, measuredHeight, (getMeasuredWidth() / 2.0f) - nl.M(2.0f), ui8.d().e());
                float M = nl.M(18.0f) / 2.0f;
                Drawable drawable = this.c;
                drawable.setBounds((int) (measuredWidth - M), (int) (measuredHeight - M), (int) (measuredWidth + M), (int) (measuredHeight + M));
                drawable.draw(canvas);
                break;
            default:
                super.onDraw(canvas);
                break;
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        switch (this.a) {
            case 0:
                setMeasuredDimension(View.MeasureSpec.getSize(i), nl.M(12.0f));
                jk2 jk2Var = (jk2) this.c;
                kf5 kf5Var = (kf5) this.b;
                int i3 = gkb.Fl;
                ((o) kf5Var).getClass();
                gkb.B1(jk2Var, gkb.v0(i3), false);
                break;
            default:
                super.onMeasure(i, i2);
                break;
        }
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        switch (this.a) {
            case 0:
                try {
                    jk2 jk2Var = (jk2) this.c;
                    if (jk2Var != null && ((kf5) this.b) != null) {
                        gkb.B1(jk2Var, gkb.x0(null, gkb.Fl, false), false);
                        invalidate();
                        break;
                    }
                } catch (Exception e) {
                    f84.g(e);
                    return;
                }
                break;
            default:
                ((Paint) this.b).setColor(gkb.x0(null, gkb.h5, false));
                invalidate();
                break;
        }
    }

    private final void a(HashSet hashSet) {
    }

    public /* synthetic */ xv(Context context) {
        super(context);
    }
}
