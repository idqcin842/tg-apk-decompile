package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.view.View;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ut4 extends View {

    /* renamed from: a */
    public final wt4 f74253a;

    /* renamed from: b */
    public String f74254b;

    public ut4(Context context) {
        super(context);
        wt4 wt4Var = new wt4(this, 1.0f);
        this.f74253a = wt4Var;
        wt4Var.setCallback(this);
    }

    /* renamed from: a */
    public final void m27037a(int i, int i2) {
        ((Paint) this.f74253a.f90949b).setShader(new LinearGradient(0.0f, 0.0f, AbstractC1097nl.m16645M(48.0f), AbstractC1097nl.m16645M(48.0f), new int[]{i, i2}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP));
    }

    /* renamed from: b */
    public final void m27038b(String str, boolean z) {
        this.f74254b = str;
        this.f74253a.m29800h(z ? 10 : 11, str, z);
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        int width = getWidth();
        int height = getHeight();
        wt4 wt4Var = this.f74253a;
        wt4Var.setBounds(0, 0, width, height);
        wt4Var.draw(canvas);
    }

    public CharSequence getText() {
        return this.f74254b;
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(AbstractC1097nl.m16645M(50.0f), AbstractC1097nl.m16645M(50.0f));
    }

    public void setBackdrop(TL_stars.starGiftAttributeBackdrop stargiftattributebackdrop) {
        this.f74253a.m29797e(stargiftattributebackdrop, false, false);
        invalidate();
    }

    public void setColor(int i) {
        this.f74253a.m29798f(i);
    }

    public void setStrokeColor(int i) {
        this.f74253a.f81423r.setColor(i);
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return this.f74253a == drawable || super.verifyDrawable(drawable);
    }
}
