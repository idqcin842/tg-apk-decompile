package p000;

import android.animation.ValueAnimator;
import android.graphics.RectF;
import android.opengl.Matrix;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class wpa {

    /* renamed from: a */
    public final xpa f81207a;

    /* renamed from: d */
    public spa f81210d;

    /* renamed from: f */
    public int f81212f;

    /* renamed from: g */
    public byte f81213g;

    /* renamed from: j */
    public float f81216j;

    /* renamed from: k */
    public float f81217k;

    /* renamed from: b */
    public final ArrayList f81208b = new ArrayList();

    /* renamed from: c */
    public int f81209c = 0;

    /* renamed from: e */
    public boolean f81211e = false;

    /* renamed from: h */
    public final float[] f81214h = new float[16];

    /* renamed from: i */
    public float[] f81215i = new float[16];

    /* renamed from: l */
    public boolean f81218l = false;

    public wpa(xpa xpaVar) {
        this.f81207a = xpaVar;
    }

    /* renamed from: a */
    public final void m29707a(int i) {
        this.f81208b.add(new vpa(3, 0.0f, 0.0f, i, -1, 0.0f, null, null));
    }

    /* renamed from: b */
    public final void m29708b() {
        spa spaVar;
        boolean z = this.f81211e;
        xpa xpaVar = this.f81207a;
        if (!z) {
            int i = this.f81209c;
            ArrayList arrayList = this.f81208b;
            if (i < arrayList.size()) {
                vpa vpaVar = (vpa) arrayList.get(this.f81209c);
                this.f81209c++;
                int i2 = vpaVar.f76617a;
                float f = vpaVar.f76618b;
                int i3 = vpaVar.f76621e;
                byte b = vpaVar.f76620d;
                int m2810F = bi8.m2810F(i2);
                if (m2810F == 0) {
                    uq8 uq8Var = vpaVar.f76624h;
                    if (uq8Var != null) {
                        uq8Var.run();
                    }
                    m29708b();
                    return;
                }
                if (m2810F == 1) {
                    xpaVar.f84582d = (vpaVar.f76619c * 0.01f) + xpaVar.f84582d;
                    xpaVar.f84583e = (f * 0.01f) + xpaVar.f84583e;
                    this.f81212f = 1;
                    this.f81213g = (byte) 1;
                    return;
                }
                if (m2810F == 2) {
                    this.f81212f = b;
                    this.f81213g = b;
                    return;
                }
                if (m2810F == 3) {
                    System.arraycopy(xpaVar.f84581c, 0, this.f81214h, 0, 16);
                    float f2 = vpaVar.f76622f;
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
                    this.f81215i = fArr;
                    this.f81213g = b;
                    this.f81212f = b;
                    this.f81216j = xpaVar.f84582d;
                    this.f81217k = xpaVar.f84583e;
                    return;
                }
                if (m2810F != 4) {
                    if (m2810F == 5) {
                        xpaVar.f84584f = f > 0.0f;
                        m29708b();
                        return;
                    }
                    return;
                }
                this.f81218l = true;
                bqa bqaVar = vpaVar.f76623g;
                int i4 = xpa.f84572K;
                ValueAnimator valueAnimator = xpaVar.f84576H;
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                    xpaVar.f84576H = null;
                }
                RectF rectF = new RectF();
                rectF.left = bqaVar.getX() - xpaVar.getX();
                rectF.top = bqaVar.getY() - xpaVar.getY();
                rectF.right = rectF.left + bqaVar.getWidth();
                rectF.bottom = rectF.top + bqaVar.getHeight();
                AbstractC1097nl.m16603D2(bqaVar);
                int childCount = xpaVar.getChildCount();
                xpaVar.addView(bqaVar, ame.m1238e(64, 64, 17));
                xpaVar.f84589w.add(Integer.valueOf(i3));
                xpaVar.f84590x.put(Integer.valueOf(childCount), Integer.valueOf(i3));
                xpaVar.f84591y.put(Integer.valueOf(childCount), rectF);
                xpaVar.f84575G = childCount;
                xpaVar.f84574F = 0.0f;
                ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                xpaVar.f84576H = ofFloat;
                ofFloat.addUpdateListener(new p1a(xpaVar, (byte) 12));
                xpaVar.f84576H.addListener(new sv8(xpaVar, (byte) 24));
                xpaVar.f84576H.setDuration(b << 4);
                xpaVar.f84576H.setInterpolator(d03.f10810h);
                xpaVar.f84576H.start();
                return;
            }
        }
        xpaVar.f84577I = null;
        if (this.f81211e || (spaVar = this.f81210d) == null) {
            return;
        }
        spaVar.run();
    }

    /* renamed from: c */
    public final void m29709c(float f, float f2) {
        this.f81208b.add(new vpa(2, f, f2, 0, -1, 0.0f, null, null));
    }

    /* renamed from: d */
    public final void m29710d(boolean z) {
        this.f81208b.add(new vpa(6, z ? 1.0f : -1.0f, 0.0f, 0, -1, 0.0f, null, null));
    }

    /* renamed from: e */
    public final void m29711e(bqa bqaVar, int i, float f) {
        this.f81208b.add(new vpa(5, 0.0f, 0.0f, 32, i, f, bqaVar, null));
    }
}
