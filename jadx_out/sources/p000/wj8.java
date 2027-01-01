package p000;

import android.content.Context;
import android.graphics.Paint;
import android.view.View;
import android.widget.FrameLayout;
import java.util.ArrayList;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class wj8 extends FrameLayout implements ru7 {

    /* renamed from: a */
    public final s7e f83064a;

    /* renamed from: b */
    public final ArrayList f83065b;

    /* renamed from: c */
    public final vj8 f83066c;

    /* renamed from: d */
    public final vj8 f83067d;

    /* renamed from: e */
    public final vj8 f83068e;

    /* renamed from: f */
    public final boolean f83069f;

    public wj8(Context context, s7e s7eVar) {
        super(context);
        this.f83065b = new ArrayList();
        this.f83064a = s7eVar;
        for (w06 w06Var : w06.values()) {
            if (w06Var.f80397e) {
                this.f83065b.add(w06Var);
            }
            if (this.f83065b.size() == 3) {
                break;
            }
        }
        if (this.f83065b.size() < 3) {
            u94.m28732g(new IllegalArgumentException("There should be at least 3 premium icons!"));
            this.f83069f = true;
        } else {
            this.f83066c = m31098a(context, 0);
            this.f83067d = m31098a(context, 1);
            this.f83068e = m31098a(context, 2);
            setClipChildren(false);
        }
    }

    /* renamed from: a */
    public final vj8 m31098a(Context context, int i) {
        w06 w06Var = (w06) this.f83065b.get(i);
        vj8 vj8Var = new vj8(context);
        dsa dsaVar = new dsa(20);
        vj8Var.f79143e = dsaVar;
        Paint paint = new Paint(1);
        vj8Var.f79144f = paint;
        dsaVar.f13198r = (byte) 12;
        dsaVar.f13199s = (byte) 8;
        dsaVar.f13200t = (byte) 6;
        if (i == 1) {
            dsaVar.f13175N = 1001;
        }
        if (i == 0) {
            dsaVar.f13175N = 1002;
        }
        dsaVar.f13176O = this.f83064a;
        dsaVar.f13177P = w7e.f81137Ik;
        dsaVar.m5449c();
        paint.setColor(-1);
        vj8Var.setLayoutParams(zch.m33988d(-2, -2.0f, 17, 0.0f, 52.0f, 0.0f, 0.0f));
        vj8Var.setForeground(w06Var.f80395c);
        vj8Var.setBackgroundResource(w06Var.f80394b);
        vj8Var.setPadding(AbstractC0361gm.m8796M(8.0f));
        vj8Var.setBackgroundOuterPadding(AbstractC0361gm.m8796M(32.0f));
        addView(vj8Var);
        return vj8Var;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        if (this.f83069f) {
            return;
        }
        int min = Math.min(View.MeasureSpec.getSize(i), View.MeasureSpec.getSize(i2));
        int m8796M = AbstractC0361gm.m8796M(76.0f);
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.f83066c.getLayoutParams();
        layoutParams.height = m8796M;
        layoutParams.width = m8796M;
        float f = m8796M;
        layoutParams.bottomMargin = (int) ((min * 0.1f) + f);
        FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) this.f83067d.getLayoutParams();
        layoutParams2.height = m8796M;
        layoutParams2.width = m8796M;
        int i3 = (int) (f * 0.95f);
        layoutParams2.rightMargin = i3;
        FrameLayout.LayoutParams layoutParams3 = (FrameLayout.LayoutParams) this.f83068e.getLayoutParams();
        layoutParams3.height = m8796M;
        layoutParams3.width = m8796M;
        layoutParams3.leftMargin = i3;
    }

    @Override // p000.ru7
    public void setOffset(float f) {
        if (this.f83069f) {
            return;
        }
        float abs = Math.abs(f / getMeasuredWidth());
        float interpolation = b03.f3709i.getInterpolation(abs);
        int right = getRight();
        vj8 vj8Var = this.f83068e;
        vj8Var.setTranslationX(((vj8Var.getWidth() * 1.5f) + (right - vj8Var.getRight()) + AbstractC0361gm.m8796M(32.0f)) * interpolation);
        vj8Var.setTranslationY(AbstractC0361gm.m8796M(16.0f) * interpolation);
        float m19083i = Utilities.m19083i(AbstractC0361gm.m8848W1(1.0f, 1.5f, interpolation), 1.0f, 0.0f);
        vj8Var.setScaleX(m19083i);
        vj8Var.setScaleY(m19083i);
        int top = getTop();
        vj8 vj8Var2 = this.f83066c;
        vj8Var2.setTranslationY((((top - vj8Var2.getTop()) - (vj8Var2.getHeight() * 1.8f)) - AbstractC0361gm.m8796M(32.0f)) * abs);
        vj8Var2.setTranslationX(AbstractC0361gm.m8796M(16.0f) * abs);
        float m19083i2 = Utilities.m19083i(AbstractC0361gm.m8848W1(1.0f, 1.8f, abs), 1.0f, 0.0f);
        vj8Var2.setScaleX(m19083i2);
        vj8Var2.setScaleY(m19083i2);
        float interpolation2 = b03.f3707g.getInterpolation(abs);
        int left = getLeft();
        vj8 vj8Var3 = this.f83067d;
        vj8Var3.setTranslationX((((left - vj8Var3.getLeft()) - (vj8Var3.getWidth() * 2.5f)) + AbstractC0361gm.m8796M(32.0f)) * interpolation2);
        vj8Var3.setTranslationY(((vj8Var3.getHeight() * 2.5f) + (getBottom() - vj8Var3.getBottom()) + AbstractC0361gm.m8796M(32.0f)) * interpolation2);
        float m19083i3 = Utilities.m19083i(AbstractC0361gm.m8848W1(1.0f, 2.5f, abs), 1.0f, 0.0f);
        vj8Var3.setScaleX(m19083i3);
        vj8Var3.setScaleY(m19083i3);
        float f2 = abs < 0.4f ? abs / 0.4f : 1.0f;
        vj8Var.f79145h = f2;
        vj8Var2.f79145h = f2;
        vj8Var3.f79145h = f2;
    }
}
