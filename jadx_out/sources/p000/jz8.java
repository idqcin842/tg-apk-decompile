package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class jz8 extends Drawable {

    /* renamed from: a */
    public final /* synthetic */ byte f35513a;

    /* renamed from: b */
    public final /* synthetic */ byte f35514b;

    /* renamed from: c */
    public final /* synthetic */ kz8 f35515c;

    /* JADX WARN: Multi-variable type inference failed */
    public jz8(kz8 kz8Var, int i, int i2) {
        this.f35515c = kz8Var;
        this.f35513a = i;
        this.f35514b = i2;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Rect rect = AbstractC1097nl.f46077Q;
        int centerX = getBounds().centerX();
        float f = this.f35513a;
        int m16645M = centerX - (AbstractC1097nl.m16645M(f) / 2);
        int centerY = getBounds().centerY();
        float f2 = this.f35514b;
        rect.set(m16645M, centerY - (AbstractC1097nl.m16645M(f2) / 2), (AbstractC1097nl.m16645M(f) / 2) + getBounds().centerX(), (AbstractC1097nl.m16645M(f2) / 2) + getBounds().centerY());
        kz8 kz8Var = this.f35515c;
        kz8Var.f38126c.m17983j0(rect);
        kz8Var.f38126c.m17979h(canvas, null);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -2;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.f35515c.f38126c.setAlpha(i / 255.0f);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.f35515c.f38126c.f49946p1 = colorFilter;
    }
}
