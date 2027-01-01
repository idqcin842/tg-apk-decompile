package p000;

import android.animation.ValueAnimator;
import android.graphics.Paint;
import androidx.recyclerview.widget.RecyclerView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class t29 extends e69 {

    /* renamed from: a */
    public boolean f70977a;

    /* renamed from: b */
    public boolean f70978b;

    /* renamed from: c */
    public ValueAnimator f70979c;

    /* renamed from: d */
    public ValueAnimator f70980d;

    /* renamed from: e */
    public final /* synthetic */ z29 f70981e;

    public t29(z29 z29Var) {
        this.f70981e = z29Var;
    }

    /* renamed from: c */
    public static ValueAnimator m27439c(float f, float f2, dr2 dr2Var, Runnable runnable) {
        ValueAnimator duration = ValueAnimator.ofFloat(f, f2).setDuration((long) (Math.abs(f2 - f) * 150.0f));
        duration.addUpdateListener(new dp8(dr2Var, (byte) 13));
        duration.addListener(new in8((Object) runnable, (byte) 8));
        duration.start();
        return duration;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.e69
    /* renamed from: b */
    public final void mo909b(RecyclerView recyclerView, int i, int i2) {
        z29 z29Var = this.f70981e;
        bd2 bd2Var = z29Var.f92117d0;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        final byte b = 1;
        boolean z = bd2Var.m15170K0() != 0;
        if (z != this.f70977a) {
            ValueAnimator valueAnimator = this.f70979c;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            float f = z29Var.f92147r;
            float f2 = z ? 1.0f : 0.0f;
            final Object[] objArr3 = objArr2 == true ? 1 : 0;
            dr2 dr2Var = new dr2(this) { // from class: r29

                /* renamed from: b */
                public final /* synthetic */ t29 f64585b;

                {
                    this.f64585b = this;
                }

                @Override // p000.dr2
                public final void accept(Object obj) {
                    byte b2 = objArr3;
                    t29 t29Var = this.f64585b;
                    Float f3 = (Float) obj;
                    switch (b2) {
                        case 0:
                            z29 z29Var2 = t29Var.f70981e;
                            Paint paint = z29Var2.f92127h;
                            float floatValue = f3.floatValue();
                            z29Var2.f92147r = floatValue;
                            paint.setAlpha((int) (floatValue * 255.0f));
                            z29Var2.invalidate();
                            break;
                        default:
                            z29 z29Var3 = t29Var.f70981e;
                            Paint paint2 = z29Var3.f92140n;
                            float floatValue2 = f3.floatValue();
                            z29Var3.f92149s = floatValue2;
                            paint2.setAlpha((int) (floatValue2 * 255.0f));
                            z29Var3.invalidate();
                            break;
                    }
                }
            };
            final Object[] objArr4 = objArr == true ? 1 : 0;
            this.f70979c = m27439c(f, f2, dr2Var, new Runnable(this) { // from class: s29

                /* renamed from: b */
                public final /* synthetic */ t29 f68097b;

                {
                    this.f68097b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    byte b2 = objArr4;
                    t29 t29Var = this.f68097b;
                    switch (b2) {
                        case 0:
                            t29Var.f70979c = null;
                            break;
                        default:
                            t29Var.f70980d = null;
                            break;
                    }
                }
            });
            this.f70977a = z;
        }
        boolean z2 = bd2Var.m15172M0() != z29Var.f92120e0.mo91b() - 1;
        if (z2 != this.f70978b) {
            ValueAnimator valueAnimator2 = this.f70980d;
            if (valueAnimator2 != null) {
                valueAnimator2.cancel();
            }
            this.f70980d = m27439c(z29Var.f92149s, z2 ? 1.0f : 0.0f, new dr2(this) { // from class: r29

                /* renamed from: b */
                public final /* synthetic */ t29 f64585b;

                {
                    this.f64585b = this;
                }

                @Override // p000.dr2
                public final void accept(Object obj) {
                    byte b2 = b;
                    t29 t29Var = this.f64585b;
                    Float f3 = (Float) obj;
                    switch (b2) {
                        case 0:
                            z29 z29Var2 = t29Var.f70981e;
                            Paint paint = z29Var2.f92127h;
                            float floatValue = f3.floatValue();
                            z29Var2.f92147r = floatValue;
                            paint.setAlpha((int) (floatValue * 255.0f));
                            z29Var2.invalidate();
                            break;
                        default:
                            z29 z29Var3 = t29Var.f70981e;
                            Paint paint2 = z29Var3.f92140n;
                            float floatValue2 = f3.floatValue();
                            z29Var3.f92149s = floatValue2;
                            paint2.setAlpha((int) (floatValue2 * 255.0f));
                            z29Var3.invalidate();
                            break;
                    }
                }
            }, new Runnable(this) { // from class: s29

                /* renamed from: b */
                public final /* synthetic */ t29 f68097b;

                {
                    this.f68097b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    byte b2 = b;
                    t29 t29Var = this.f68097b;
                    switch (b2) {
                        case 0:
                            t29Var.f70979c = null;
                            break;
                        default:
                            t29Var.f70980d = null;
                            break;
                    }
                }
            });
            this.f70978b = z2;
        }
    }
}
