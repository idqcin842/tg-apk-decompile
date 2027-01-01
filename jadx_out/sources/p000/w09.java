package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class w09 extends Drawable {

    /* renamed from: a */
    public final /* synthetic */ byte f80410a;

    /* renamed from: b */
    public final /* synthetic */ byte f80411b;

    /* renamed from: c */
    public final /* synthetic */ x09 f80412c;

    /* JADX WARN: Multi-variable type inference failed */
    public w09(x09 x09Var, int i, int i2) {
        this.f80412c = x09Var;
        this.f80410a = i;
        this.f80411b = i2;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Rect rect = AbstractC0361gm.f23038Q;
        int centerX = getBounds().centerX();
        float f = this.f80410a;
        int m8796M = centerX - (AbstractC0361gm.m8796M(f) / 2);
        int centerY = getBounds().centerY();
        float f2 = this.f80411b;
        rect.set(m8796M, centerY - (AbstractC0361gm.m8796M(f2) / 2), (AbstractC0361gm.m8796M(f) / 2) + getBounds().centerX(), (AbstractC0361gm.m8796M(f2) / 2) + getBounds().centerY());
        x09 x09Var = this.f80412c;
        x09Var.f84367c.m18914h0(rect);
        x09Var.f84367c.m18911g(canvas);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -2;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.f80412c.f84367c.setAlpha(i / 255.0f);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.f80412c.f84367c.f51815r1 = colorFilter;
    }
}
