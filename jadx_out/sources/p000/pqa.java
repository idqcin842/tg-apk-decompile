package p000;

import android.animation.ValueAnimator;
import android.graphics.RectF;
import android.opengl.Matrix;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class pqa {

    /* renamed from: a */
    public final qqa f60054a;

    /* renamed from: d */
    public ipa f60057d;

    /* renamed from: f */
    public int f60059f;

    /* renamed from: g */
    public byte f60060g;

    /* renamed from: j */
    public float f60063j;

    /* renamed from: k */
    public float f60064k;

    /* renamed from: b */
    public final ArrayList f60055b = new ArrayList();

    /* renamed from: c */
    public int f60056c = 0;

    /* renamed from: e */
    public boolean f60058e = false;

    /* renamed from: h */
    public final float[] f60061h = new float[16];

    /* renamed from: i */
    public float[] f60062i = new float[16];

    /* renamed from: l */
    public boolean f60065l = false;

    public pqa(qqa qqaVar) {
        this.f60054a = qqaVar;
    }

    /* renamed from: a */
    public final void m23282a(int i) {
        this.f60055b.add(new oqa(3, 0.0f, 0.0f, i, -1, 0.0f, null, null));
    }

    /* renamed from: b */
    public final void m23283b() {
        ipa ipaVar;
        boolean z = this.f60058e;
        qqa qqaVar = this.f60054a;
        if (!z) {
            int i = this.f60056c;
            ArrayList arrayList = this.f60055b;
            if (i < arrayList.size()) {
                oqa oqaVar = (oqa) arrayList.get(this.f60056c);
                char c = 1;
                this.f60056c++;
                int i2 = oqaVar.f51559a;
                float f = oqaVar.f51560b;
                int i3 = oqaVar.f51563e;
                byte b = oqaVar.f51562d;
                int m27883F = tj8.m27883F(i2);
                if (m27883F == 0) {
                    lo8 lo8Var = oqaVar.f51566h;
                    if (lo8Var != null) {
                        lo8Var.run();
                    }
                    m23283b();
                    return;
                }
                if (m27883F == 1) {
                    qqaVar.f63664d = (oqaVar.f51561c * 0.01f) + qqaVar.f63664d;
                    qqaVar.f63665e = (f * 0.01f) + qqaVar.f63665e;
                    this.f60059f = 1;
                    this.f60060g = (byte) 1;
                    return;
                }
                if (m27883F == 2) {
                    this.f60059f = b;
                    this.f60060g = b;
                    return;
                }
                if (m27883F == 3) {
                    System.arraycopy(qqaVar.f63663c, 0, this.f60061h, 0, 16);
                    float f2 = oqaVar.f51564f;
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
                    this.f60062i = fArr;
                    this.f60060g = b;
                    this.f60059f = b;
                    this.f60063j = qqaVar.f63664d;
                    this.f60064k = qqaVar.f63665e;
                    return;
                }
                if (m27883F != 4) {
                    if (m27883F == 5) {
                        qqaVar.f63666f = f > 0.0f;
                        m23283b();
                        return;
                    }
                    return;
                }
                this.f60065l = true;
                uqa uqaVar = oqaVar.f51565g;
                int i4 = qqa.f63654N;
                ValueAnimator valueAnimator = qqaVar.f63658K;
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                    qqaVar.f63658K = null;
                }
                RectF rectF = new RectF();
                rectF.left = uqaVar.getX() - qqaVar.getX();
                rectF.top = uqaVar.getY() - qqaVar.getY();
                rectF.right = rectF.left + uqaVar.getWidth();
                rectF.bottom = rectF.top + uqaVar.getHeight();
                AbstractC0361gm.m8764F2(uqaVar);
                int childCount = qqaVar.getChildCount();
                qqaVar.addView(uqaVar, zch.m33989e(64, 64, 17));
                qqaVar.f63671w.add(Integer.valueOf(i3));
                qqaVar.f63672x.put(Integer.valueOf(childCount), Integer.valueOf(i3));
                qqaVar.f63673y.put(Integer.valueOf(childCount), rectF);
                qqaVar.f63657J = childCount;
                qqaVar.f63656I = 0.0f;
                ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                qqaVar.f63658K = ofFloat;
                ofFloat.addUpdateListener(new ww9(qqaVar, (byte) 18));
                qqaVar.f63658K.addListener(new fma(qqaVar, c == true ? 1 : 0));
                qqaVar.f63658K.setDuration(b << 4);
                qqaVar.f63658K.setInterpolator(b03.f3708h);
                qqaVar.f63658K.start();
                return;
            }
        }
        qqaVar.f63659L = null;
        if (this.f60058e || (ipaVar = this.f60057d) == null) {
            return;
        }
        ipaVar.run();
    }

    /* renamed from: c */
    public final void m23284c(float f, float f2) {
        this.f60055b.add(new oqa(2, f, f2, 0, -1, 0.0f, null, null));
    }

    /* renamed from: d */
    public final void m23285d(boolean z) {
        this.f60055b.add(new oqa(6, z ? 1.0f : -1.0f, 0.0f, 0, -1, 0.0f, null, null));
    }

    /* renamed from: e */
    public final void m23286e(uqa uqaVar, int i, float f) {
        this.f60055b.add(new oqa(5, 0.0f, 0.0f, 32, i, f, uqaVar, null));
    }
}
