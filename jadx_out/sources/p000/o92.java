package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.MotionEvent;
import android.view.View;
import java.util.HashSet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class o92 extends View implements p7e {

    /* renamed from: a */
    public final bue f49789a;

    /* renamed from: b */
    public final k7a f49790b;

    /* renamed from: c */
    public int f49791c;

    /* renamed from: d */
    public int f49792d;

    /* renamed from: e */
    public z82 f49793e;

    /* renamed from: f */
    public float f49794f;

    /* renamed from: h */
    public int f49795h;

    public o92(Context context, s7e s7eVar) {
        super(context);
        this.f49790b = new k7a(s7eVar);
        bue bueVar = new bue();
        this.f49789a = bueVar;
        bueVar.setCallback(this);
        bueVar.f6323n = x96.m31732M0(2131743209, null);
        bueVar.f6324o = x96.m31732M0(2131743210, null);
        bueVar.f6325p = x96.m31732M0(2131743208, null);
        bueVar.f6319j = new fl1(this, (byte) 29);
    }

    /* renamed from: a */
    public final void m18401a(Canvas canvas) {
        float measuredWidth = getMeasuredWidth();
        float f = this.f49795h;
        float f2 = this.f49794f;
        k7a k7aVar = this.f49790b;
        k7aVar.m14186c(measuredWidth, f, 0.0f, f2);
        RectF rectF = AbstractC0361gm.f23037P;
        rectF.set(AbstractC0361gm.m8796M(18.0f), AbstractC0361gm.m8796M(6.0f), AbstractC0361gm.m8796M(18.0f) + this.f49791c, AbstractC0361gm.m8796M(6.0f) + this.f49792d);
        canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(18.0f), AbstractC0361gm.m8796M(18.0f), k7aVar.m14185b(1.0f, 1));
    }

    /* renamed from: b */
    public final void m18402b(float f, int i) {
        this.f49794f = f;
        this.f49795h = i;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int m8796M = AbstractC0361gm.m8796M(18.0f);
        int m8796M2 = AbstractC0361gm.m8796M(6.0f);
        int m8796M3 = AbstractC0361gm.m8796M(18.0f) + this.f49791c;
        int m8796M4 = AbstractC0361gm.m8796M(6.0f) + this.f49792d;
        bue bueVar = this.f49789a;
        bueVar.setBounds(m8796M, m8796M2, m8796M3, m8796M4);
        bueVar.draw(canvas);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        int m8796M = size - AbstractC0361gm.m8796M(36.0f);
        this.f49791c = m8796M;
        int m2724a = this.f49789a.m2724a(m8796M);
        this.f49792d = m2724a;
        setMeasuredDimension(size, AbstractC0361gm.m8796M(12.0f) + m2724a);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return this.f49789a.f6318i.m17583a(this, motionEvent);
    }

    public void setDelegate(z82 z82Var) {
        this.f49793e = z82Var;
    }

    @Override // p000.p7e
    public final void updateColors() {
        this.f49789a.m2725b();
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return super.verifyDrawable(drawable) || drawable == this.f49789a;
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }

    @Override // android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
    }
}
