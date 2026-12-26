package defpackage;

import android.animation.ValueAnimator;
import android.graphics.RectF;
import android.opengl.Matrix;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class wpa {
    public final xpa a;
    public spa d;
    public int f;
    public byte g;
    public float j;
    public float k;
    public final ArrayList b = new ArrayList();
    public int c = 0;
    public boolean e = false;
    public final float[] h = new float[16];
    public float[] i = new float[16];
    public boolean l = false;

    public wpa(xpa xpaVar) {
        this.a = xpaVar;
    }

    public final void a(int i) {
        this.b.add(new vpa(3, 0.0f, 0.0f, i, -1, 0.0f, null, null));
    }

    public final void b() {
        spa spaVar;
        boolean z = this.e;
        xpa xpaVar = this.a;
        if (!z) {
            int i = this.c;
            ArrayList arrayList = this.b;
            if (i < arrayList.size()) {
                vpa vpaVar = (vpa) arrayList.get(this.c);
                this.c++;
                int i2 = vpaVar.a;
                float f = vpaVar.b;
                int i3 = vpaVar.e;
                byte b = vpaVar.d;
                int F = bi8.F(i2);
                if (F == 0) {
                    uq8 uq8Var = vpaVar.h;
                    if (uq8Var != null) {
                        uq8Var.run();
                    }
                    b();
                    return;
                }
                if (F == 1) {
                    xpaVar.d = (vpaVar.c * 0.01f) + xpaVar.d;
                    xpaVar.e = (f * 0.01f) + xpaVar.e;
                    this.f = 1;
                    this.g = (byte) 1;
                    return;
                }
                if (F == 2) {
                    this.f = b;
                    this.g = b;
                    return;
                }
                if (F == 3) {
                    System.arraycopy(xpaVar.c, 0, this.h, 0, 16);
                    float f2 = vpaVar.f;
                    float[] fArr = new float[16];
                    Matrix.setIdentityM(fArr, 0);
                    if (f2 != 0.0f) {
                        Matrix.rotateM(fArr, 0, -f2, 0.0f, 0.0f, 1.0f);
                    }
                    if (i3 == 0) {
                        Matrix.rotateM(fArr, 0, 90.0f, 0.0f, 1.0f, 0.0f);
                    } else if (i3 == 1) {
                        Matrix.rotateM(fArr, 0, -90.0f, 0.0f, 1.0f, 0.0f);
                    } else if (i3 == 2) {
                        Matrix.rotateM(fArr, 0, 90.0f, 1.0f, 0.0f, 0.0f);
                    } else if (i3 == 3) {
                        Matrix.rotateM(fArr, 0, -90.0f, 1.0f, 0.0f, 0.0f);
                    } else if (i3 == 4) {
                        Matrix.rotateM(fArr, 0, 180.0f, 0.0f, 1.0f, 0.0f);
                    }
                    this.i = fArr;
                    this.g = b;
                    this.f = b;
                    this.j = xpaVar.d;
                    this.k = xpaVar.e;
                    return;
                }
                if (F != 4) {
                    if (F == 5) {
                        xpaVar.f = f > 0.0f;
                        b();
                        return;
                    }
                    return;
                }
                this.l = true;
                bqa bqaVar = vpaVar.g;
                int i4 = xpa.K;
                ValueAnimator valueAnimator = xpaVar.H;
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                    xpaVar.H = null;
                }
                RectF rectF = new RectF();
                rectF.left = bqaVar.getX() - xpaVar.getX();
                rectF.top = bqaVar.getY() - xpaVar.getY();
                rectF.right = rectF.left + bqaVar.getWidth();
                rectF.bottom = rectF.top + bqaVar.getHeight();
                nl.D2(bqaVar);
                int childCount = xpaVar.getChildCount();
                xpaVar.addView(bqaVar, ame.e(64, 64, 17));
                xpaVar.w.add(Integer.valueOf(i3));
                xpaVar.x.put(Integer.valueOf(childCount), Integer.valueOf(i3));
                xpaVar.y.put(Integer.valueOf(childCount), rectF);
                xpaVar.G = childCount;
                xpaVar.F = 0.0f;
                ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                xpaVar.H = ofFloat;
                ofFloat.addUpdateListener(new p1a(xpaVar, (byte) 12));
                xpaVar.H.addListener(new sv8(xpaVar, (byte) 24));
                xpaVar.H.setDuration(b << 4);
                xpaVar.H.setInterpolator(d03.h);
                xpaVar.H.start();
                return;
            }
        }
        xpaVar.I = null;
        if (this.e || (spaVar = this.d) == null) {
            return;
        }
        spaVar.run();
    }

    public final void c(float f, float f2) {
        this.b.add(new vpa(2, f, f2, 0, -1, 0.0f, null, null));
    }

    public final void d(boolean z) {
        this.b.add(new vpa(6, z ? 1.0f : -1.0f, 0.0f, 0, -1, 0.0f, null, null));
    }

    public final void e(bqa bqaVar, int i, float f) {
        this.b.add(new vpa(5, 0.0f, 0.0f, 32, i, f, bqaVar, null));
    }
}
