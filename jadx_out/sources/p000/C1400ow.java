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
import org.telegram.p006ui.C1290l;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: ow */
/* loaded from: classes2.dex */
public final class C1400ow extends View implements p7e {

    /* renamed from: a */
    public final /* synthetic */ byte f57293a = 0;

    /* renamed from: b */
    public Object f57294b;

    /* renamed from: c */
    public Drawable f57295c;

    public C1400ow(Activity activity, sh5 sh5Var) {
        super(activity);
        this.f57294b = sh5Var;
        nk2 nk2Var = new nk2(new ColorDrawable(w7e.m30898v0(null, w7e.f82151zl, false)), w7e.m30829X0(activity, R.drawable.greydivider_bottom, -16777216));
        this.f57295c = nk2Var;
        nk2Var.f47275x = true;
        setBackgroundDrawable(nk2Var);
        setImportantForAccessibility(2);
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
        switch (this.f57293a) {
            case 0:
                hashSet.add(Integer.valueOf(w7e.f82151zl));
                break;
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        switch (this.f57293a) {
            case 1:
                float measuredWidth = getMeasuredWidth() / 2.0f;
                float measuredHeight = getMeasuredHeight() / 2.0f;
                canvas.drawCircle(measuredWidth, measuredHeight, getMeasuredWidth() / 2.0f, (Paint) this.f57294b);
                nk8.m17721d().m17725f(-AbstractC0361gm.m8796M(10.0f), 0.0f, getMeasuredWidth(), getMeasuredHeight());
                canvas.drawCircle(measuredWidth, measuredHeight, (getMeasuredWidth() / 2.0f) - AbstractC0361gm.m8796M(2.0f), nk8.m17721d().m17724e());
                float m8796M = AbstractC0361gm.m8796M(18.0f) / 2.0f;
                Drawable drawable = this.f57295c;
                drawable.setBounds((int) (measuredWidth - m8796M), (int) (measuredHeight - m8796M), (int) (measuredWidth + m8796M), (int) (measuredHeight + m8796M));
                drawable.draw(canvas);
                break;
            default:
                super.onDraw(canvas);
                break;
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        switch (this.f57293a) {
            case 0:
                setMeasuredDimension(View.MeasureSpec.getSize(i), AbstractC0361gm.m8796M(12.0f));
                nk2 nk2Var = (nk2) this.f57295c;
                sh5 sh5Var = (sh5) this.f57294b;
                int i3 = w7e.f82151zl;
                ((C1290l) sh5Var).getClass();
                w7e.m30769A1(nk2Var, w7e.m30892t0(i3), false);
                break;
            default:
                super.onMeasure(i, i2);
                break;
        }
    }

    @Override // p000.p7e
    public final void updateColors() {
        switch (this.f57293a) {
            case 0:
                try {
                    nk2 nk2Var = (nk2) this.f57295c;
                    if (nk2Var != null && ((sh5) this.f57294b) != null) {
                        w7e.m30769A1(nk2Var, w7e.m30898v0(null, w7e.f82151zl, false), false);
                        invalidate();
                        break;
                    }
                } catch (Exception e) {
                    u94.m28732g(e);
                    return;
                }
                break;
            default:
                ((Paint) this.f57294b).setColor(w7e.m30898v0(null, w7e.f81560b5, false));
                invalidate();
                break;
        }
    }

    /* renamed from: a */
    private final void m22215a(HashSet hashSet) {
    }

    public /* synthetic */ C1400ow(Context context) {
        super(context);
    }
}
