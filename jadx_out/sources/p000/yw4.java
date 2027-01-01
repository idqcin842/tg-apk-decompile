package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class yw4 extends View {

    /* renamed from: a */
    public final ax4 f91279a;

    /* renamed from: b */
    public String f91280b;

    public yw4(Context context) {
        super(context);
        ax4 ax4Var = new ax4(this, 1.0f);
        this.f91279a = ax4Var;
        ax4Var.setCallback(this);
    }

    /* renamed from: a */
    public final void m33267a(int i, int i2) {
        ((Paint) this.f91279a.f12693b).setShader(new LinearGradient(0.0f, 0.0f, AbstractC0361gm.m8796M(48.0f), AbstractC0361gm.m8796M(48.0f), new int[]{i, i2}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP));
    }

    /* renamed from: b */
    public final void m33268b(String str, boolean z) {
        this.f91280b = str;
        this.f91279a.m1729h(z ? 10 : 11, str, z);
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        int width = getWidth();
        int height = getHeight();
        ax4 ax4Var = this.f91279a;
        ax4Var.setBounds(0, 0, width, height);
        ax4Var.draw(canvas);
    }

    public CharSequence getText() {
        return this.f91280b;
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(AbstractC0361gm.m8796M(50.0f), AbstractC0361gm.m8796M(50.0f));
    }

    public void setBackdrop(kec kecVar) {
        this.f91279a.m1726e(kecVar, false, false);
        invalidate();
    }

    public void setColor(int i) {
        this.f91279a.m1727f(i);
    }

    public void setStrokeColor(int i) {
        this.f91279a.f3475r.setColor(i);
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return this.f91279a == drawable || super.verifyDrawable(drawable);
    }
}
