package p000;

import android.content.Context;
import android.graphics.Paint;
import android.view.View;
import android.widget.FrameLayout;
import java.util.ArrayList;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ei8 extends FrameLayout implements hs7 {

    /* renamed from: a */
    public final ckb f15596a;

    /* renamed from: b */
    public final ArrayList f15597b;

    /* renamed from: c */
    public final di8 f15598c;

    /* renamed from: d */
    public final di8 f15599d;

    /* renamed from: e */
    public final di8 f15600e;

    /* renamed from: f */
    public final boolean f15601f;

    public ei8(Context context, ckb ckbVar) {
        super(context);
        this.f15597b = new ArrayList();
        this.f15596a = ckbVar;
        for (my5 my5Var : my5.values()) {
            if (my5Var.f43811e) {
                this.f15597b.add(my5Var);
            }
            if (this.f15597b.size() == 3) {
                break;
            }
        }
        if (this.f15597b.size() < 3) {
            f84.m7252g(new IllegalArgumentException("There should be at least 3 premium icons!"));
            this.f15601f = true;
        } else {
            this.f15598c = m6606a(context, 0);
            this.f15599d = m6606a(context, 1);
            this.f15600e = m6606a(context, 2);
            setClipChildren(false);
        }
    }

    /* renamed from: a */
    public final di8 m6606a(Context context, int i) {
        my5 my5Var = (my5) this.f15597b.get(i);
        di8 di8Var = new di8(context);
        lra lraVar = new lra(20);
        di8Var.f12834e = lraVar;
        Paint paint = new Paint(1);
        di8Var.f12835f = paint;
        lraVar.f40140r = (byte) 12;
        lraVar.f40141s = (byte) 8;
        lraVar.f40142t = (byte) 6;
        if (i == 1) {
            lraVar.f40117N = 1001;
        }
        if (i == 0) {
            lraVar.f40117N = 1002;
        }
        lraVar.f40118O = this.f15596a;
        lraVar.f40119P = gkb.f23407Ok;
        lraVar.m15113c();
        paint.setColor(-1);
        di8Var.setLayoutParams(ame.m1237d(-2, -2.0f, 17, 0.0f, 52.0f, 0.0f, 0.0f));
        di8Var.setForeground(my5Var.f43809c);
        di8Var.setBackgroundResource(my5Var.f43808b);
        di8Var.setPadding(AbstractC1097nl.m16645M(8.0f));
        di8Var.setBackgroundOuterPadding(AbstractC1097nl.m16645M(32.0f));
        addView(di8Var);
        return di8Var;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        if (this.f15601f) {
            return;
        }
        int min = Math.min(View.MeasureSpec.getSize(i), View.MeasureSpec.getSize(i2));
        int m16645M = AbstractC1097nl.m16645M(76.0f);
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.f15598c.getLayoutParams();
        layoutParams.height = m16645M;
        layoutParams.width = m16645M;
        float f = m16645M;
        layoutParams.bottomMargin = (int) ((min * 0.1f) + f);
        FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) this.f15599d.getLayoutParams();
        layoutParams2.height = m16645M;
        layoutParams2.width = m16645M;
        int i3 = (int) (f * 0.95f);
        layoutParams2.rightMargin = i3;
        FrameLayout.LayoutParams layoutParams3 = (FrameLayout.LayoutParams) this.f15600e.getLayoutParams();
        layoutParams3.height = m16645M;
        layoutParams3.width = m16645M;
        layoutParams3.leftMargin = i3;
    }

    @Override // p000.hs7
    public void setOffset(float f) {
        if (this.f15601f) {
            return;
        }
        float abs = Math.abs(f / getMeasuredWidth());
        float interpolation = d03.f10811i.getInterpolation(abs);
        int right = getRight();
        di8 di8Var = this.f15600e;
        di8Var.setTranslationX(((di8Var.getWidth() * 1.5f) + (right - di8Var.getRight()) + AbstractC1097nl.m16645M(32.0f)) * interpolation);
        di8Var.setTranslationY(AbstractC1097nl.m16645M(16.0f) * interpolation);
        float m18154i = Utilities.m18154i(AbstractC1097nl.m16687U1(1.0f, 1.5f, interpolation), 1.0f, 0.0f);
        di8Var.setScaleX(m18154i);
        di8Var.setScaleY(m18154i);
        int top = getTop();
        di8 di8Var2 = this.f15598c;
        di8Var2.setTranslationY((((top - di8Var2.getTop()) - (di8Var2.getHeight() * 1.8f)) - AbstractC1097nl.m16645M(32.0f)) * abs);
        di8Var2.setTranslationX(AbstractC1097nl.m16645M(16.0f) * abs);
        float m18154i2 = Utilities.m18154i(AbstractC1097nl.m16687U1(1.0f, 1.8f, abs), 1.0f, 0.0f);
        di8Var2.setScaleX(m18154i2);
        di8Var2.setScaleY(m18154i2);
        float interpolation2 = d03.f10809g.getInterpolation(abs);
        int left = getLeft();
        di8 di8Var3 = this.f15599d;
        di8Var3.setTranslationX((((left - di8Var3.getLeft()) - (di8Var3.getWidth() * 2.5f)) + AbstractC1097nl.m16645M(32.0f)) * interpolation2);
        di8Var3.setTranslationY(((di8Var3.getHeight() * 2.5f) + (getBottom() - di8Var3.getBottom()) + AbstractC1097nl.m16645M(32.0f)) * interpolation2);
        float m18154i3 = Utilities.m18154i(AbstractC1097nl.m16687U1(1.0f, 2.5f, abs), 1.0f, 0.0f);
        di8Var3.setScaleX(m18154i3);
        di8Var3.setScaleY(m18154i3);
        float f2 = abs < 0.4f ? abs / 0.4f : 1.0f;
        di8Var.f12836h = f2;
        di8Var2.f12836h = f2;
        di8Var3.f12836h = f2;
    }
}
