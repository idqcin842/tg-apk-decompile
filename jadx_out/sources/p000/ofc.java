package p000;

import android.animation.ValueAnimator;
import android.graphics.Bitmap;
import android.graphics.Paint;
import android.view.View;
import android.view.animation.LinearInterpolator;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ofc {

    /* renamed from: a */
    public final C1435pp f48865a;

    /* renamed from: b */
    public final C1435pp f48866b;

    /* renamed from: c */
    public C1435pp f48867c;

    /* renamed from: d */
    public C1435pp f48868d;

    /* renamed from: e */
    public boolean f48869e;

    /* renamed from: f */
    public int f48870f;

    /* renamed from: g */
    public int f48871g;

    /* renamed from: h */
    public int f48872h;

    /* renamed from: i */
    public boolean f48873i;

    /* renamed from: j */
    public final Paint f48874j;

    /* renamed from: k */
    public final Paint f48875k;

    /* renamed from: l */
    public final Paint f48876l;

    /* renamed from: m */
    public final ArrayList f48877m;

    public ofc() {
        C1435pp c1435pp = new C1435pp(80, 80);
        this.f48865a = c1435pp;
        C1435pp c1435pp2 = new C1435pp(80, 80);
        this.f48866b = c1435pp2;
        this.f48870f = 0;
        this.f48871g = 0;
        Paint paint = new Paint(1);
        this.f48874j = paint;
        Paint paint2 = new Paint(1);
        this.f48875k = paint2;
        Paint paint3 = new Paint(1);
        this.f48876l = paint3;
        this.f48877m = new ArrayList();
        c1435pp2.m22002l(0.0f, 0.0f, 80.0f, 80.0f);
        c1435pp.m22002l(0.0f, 0.0f, 80.0f, 80.0f);
        paint.setColor(-1);
        paint.setAlpha(35);
        paint2.setColor(-16777216);
        paint2.setAlpha(zk7.f90748l1);
        paint3.setColor(-16777216);
        paint3.setAlpha(35);
        ((Paint) c1435pp2.f57651a).setAlpha(zk7.f90556I2);
    }

    /* renamed from: a */
    public final void m17645a(View view) {
        this.f48877m.add(view);
    }

    /* renamed from: b */
    public final Paint m17646b() {
        return this.f48873i ? this.f48875k : (Paint) this.f48866b.f57651a;
    }

    /* renamed from: c */
    public final void m17647c() {
        ArrayList arrayList = this.f48877m;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((View) obj).invalidate();
        }
    }

    /* renamed from: d */
    public final void m17648d(float f, float f2) {
        float f3 = this.f48871g * 1.12f;
        float f4 = -f;
        float f5 = -f2;
        this.f48866b.m22004n(f4 - ((f3 - this.f48870f) / 2.0f), f5 - ((f3 - this.f48871g) / 2.0f), f3 / ((Bitmap) r1.f57653c).getHeight(), this.f48872h);
        this.f48868d.m22002l(f4, f5, this.f48870f - f, this.f48871g - f2);
    }

    /* renamed from: e */
    public final void m17649e(boolean z) {
        if (!this.f48873i || z) {
            this.f48873i = z;
        } else {
            ValueAnimator ofFloat = ValueAnimator.ofFloat(1.0f, 0.0f);
            final byte b = 0;
            ofFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: nfc

                /* renamed from: b */
                public final /* synthetic */ ofc f45590b;

                {
                    this.f45590b = this;
                }

                @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                    byte b2 = b;
                    ofc ofcVar = this.f45590b;
                    ofcVar.getClass();
                    switch (b2) {
                        case 0:
                            float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                            int i = (int) (35.0f * floatValue);
                            ofcVar.f48876l.setAlpha(i);
                            ofcVar.f48875k.setAlpha((int) (floatValue * 102.0f));
                            ofcVar.f48874j.setAlpha(i);
                            ofcVar.m17647c();
                            break;
                        default:
                            float floatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                            ((Paint) ofcVar.f48866b.f57651a).setAlpha((int) (180.0f * floatValue2));
                            ((Paint) ofcVar.f48865a.f57651a).setAlpha((int) (floatValue2 * 255.0f));
                            ofcVar.m17647c();
                            break;
                    }
                }
            });
            ofFloat.setInterpolator(new LinearInterpolator());
            ofFloat.setDuration(80L);
            ofFloat.addListener(new m1b(this, (byte) 23));
            ofFloat.start();
            ValueAnimator ofFloat2 = ValueAnimator.ofFloat(0.0f, 1.0f);
            final byte b2 = 1;
            ofFloat2.addUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: nfc

                /* renamed from: b */
                public final /* synthetic */ ofc f45590b;

                {
                    this.f45590b = this;
                }

                @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                    byte b22 = b2;
                    ofc ofcVar = this.f45590b;
                    ofcVar.getClass();
                    switch (b22) {
                        case 0:
                            float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                            int i = (int) (35.0f * floatValue);
                            ofcVar.f48876l.setAlpha(i);
                            ofcVar.f48875k.setAlpha((int) (floatValue * 102.0f));
                            ofcVar.f48874j.setAlpha(i);
                            ofcVar.m17647c();
                            break;
                        default:
                            float floatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                            ((Paint) ofcVar.f48866b.f57651a).setAlpha((int) (180.0f * floatValue2));
                            ((Paint) ofcVar.f48865a.f57651a).setAlpha((int) (floatValue2 * 255.0f));
                            ofcVar.m17647c();
                            break;
                    }
                }
            });
            ofFloat2.setInterpolator(new LinearInterpolator());
            ofFloat2.setStartDelay(80L);
            ofFloat2.setDuration(80L);
            ofFloat2.start();
        }
        m17647c();
    }
}
