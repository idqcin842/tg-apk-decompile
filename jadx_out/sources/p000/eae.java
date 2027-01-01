package p000;

import android.app.Activity;
import android.graphics.Canvas;
import android.graphics.Shader;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class eae extends mc0 {

    /* renamed from: K */
    public Drawable f14802K;

    /* renamed from: L */
    public final boolean f14803L;

    /* renamed from: M */
    public float f14804M;

    /* renamed from: N */
    public float f14805N;

    /* renamed from: O */
    public final /* synthetic */ oae f14806O;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public eae(oae oaeVar, Activity activity) {
        super(activity);
        this.f14806O = oaeVar;
        this.f14803L = true;
    }

    @Override // android.view.View
    public Drawable getBackground() {
        return this.f14802K;
    }

    @Override // p000.mc0, android.view.View
    public final void onDraw(Canvas canvas) {
        this.f14804M = 0.0f;
        this.f14805N = 0.0f;
        boolean z = this.f14803L;
        oae oaeVar = this.f14806O;
        if (z) {
            Drawable drawable = this.f14802K;
            if ((drawable instanceof ColorDrawable) || (drawable instanceof GradientDrawable) || (drawable instanceof cf7)) {
                drawable.setBounds(0, 0, getMeasuredWidth(), getMeasuredHeight());
                this.f14802K.draw(canvas);
            } else if (drawable instanceof BitmapDrawable) {
                if (((BitmapDrawable) drawable).getTileModeX() == Shader.TileMode.REPEAT) {
                    canvas.save();
                    float f = 2.0f / AbstractC0361gm.f23078p;
                    canvas.scale(f, f);
                    this.f14802K.setBounds(0, 0, (int) Math.ceil(getMeasuredWidth() / f), (int) Math.ceil(getMeasuredHeight() / f));
                    this.f14802K.draw(canvas);
                    canvas.restore();
                } else {
                    int measuredHeight = getMeasuredHeight();
                    float max = Math.max(getMeasuredWidth() / this.f14802K.getIntrinsicWidth(), measuredHeight / this.f14802K.getIntrinsicHeight());
                    int ceil = (int) Math.ceil(this.f14802K.getIntrinsicWidth() * max * oaeVar.f50060D1);
                    int ceil2 = (int) Math.ceil(this.f14802K.getIntrinsicHeight() * max * oaeVar.f50060D1);
                    int measuredWidth = (getMeasuredWidth() - ceil) / 2;
                    int i = (measuredHeight - ceil2) / 2;
                    this.f14805N = i;
                    this.f14802K.setBounds(measuredWidth, i, ceil + measuredWidth, ceil2 + i);
                    this.f14802K.draw(canvas);
                }
            }
        }
        if (oaeVar.f50147f2) {
            if (!oaeVar.f50132c.isFinished() && oaeVar.f50132c.computeScrollOffset()) {
                if (oaeVar.f50132c.getStartX() < oaeVar.f50131b2 && oaeVar.f50132c.getStartX() > 0) {
                    oaeVar.f50135c2 = oaeVar.f50132c.getCurrX();
                }
                oaeVar.m18481f1();
                invalidate();
            }
            canvas.save();
            float f2 = -oaeVar.f50135c2;
            this.f14804M = f2;
            canvas.translate(f2, 0.0f);
            super.onDraw(canvas);
            canvas.restore();
        } else {
            super.onDraw(canvas);
        }
        if (oaeVar.f50099R1) {
            float f3 = oaeVar.f50186s1;
            if (f3 > 0.0f) {
                canvas.drawColor(jk2.m13444p(-16777216, (int) (f3 * 255.0f * oaeVar.f50188t1)));
            }
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        oae oaeVar = this.f14806O;
        shf shfVar = oaeVar.f50054A1;
        int measuredWidth = getMeasuredWidth();
        int measuredHeight = getMeasuredHeight();
        shfVar.getClass();
        float m26986a = shf.m26986a(measuredWidth, measuredHeight);
        oaeVar.f50060D1 = m26986a;
        if (oaeVar.f50075J1) {
            setScaleX(m26986a);
            setScaleY(oaeVar.f50060D1);
        }
        if (oaeVar.f50128b == 2) {
            getMeasuredWidth();
            getMeasuredHeight();
        }
        int measuredWidth2 = getMeasuredWidth() + (getMeasuredHeight() << 16);
        if (oaeVar.f50150g2 != measuredWidth2) {
            oaeVar.f50147f2 = false;
            if (oaeVar.f50069H1 != null) {
                int measuredHeight2 = (int) ((getMeasuredHeight() / oaeVar.f50069H1.getHeight()) * r1.getWidth());
                if (measuredHeight2 - getMeasuredWidth() > 100) {
                    oaeVar.f50147f2 = true;
                    oaeVar.f50143e2 = (int) ((oaeVar.f50069H1.getHeight() / getMeasuredHeight()) * getMeasuredWidth());
                    float measuredWidth3 = (measuredHeight2 - getMeasuredWidth()) / 2.0f;
                    oaeVar.f50135c2 = measuredWidth3;
                    oaeVar.f50139d2 = measuredWidth3;
                    oaeVar.f50131b2 = measuredWidth3 * 2.0f;
                    m16324u(measuredHeight2, getMeasuredHeight());
                    this.f43120w = true;
                    oaeVar.m18481f1();
                }
            }
            if (!oaeVar.f50147f2) {
                m16324u(-1, -1);
                this.f43120w = false;
            }
        }
        oaeVar.f50150g2 = measuredWidth2;
    }

    @Override // android.view.View
    public void setBackground(Drawable drawable) {
        this.f14802K = drawable;
        if (drawable != null) {
            drawable.setCallback(this);
        }
    }

    @Override // p000.mc0, android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return this.f14802K == drawable || super.verifyDrawable(drawable);
    }
}
