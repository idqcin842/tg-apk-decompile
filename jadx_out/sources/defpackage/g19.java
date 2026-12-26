package defpackage;

import android.animation.ValueAnimator;
import android.graphics.Paint;
import androidx.recyclerview.widget.RecyclerView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class g19 extends z49 {
    public boolean a;
    public boolean b;
    public ValueAnimator c;
    public ValueAnimator d;
    public final /* synthetic */ n19 e;

    public g19(n19 n19Var) {
        this.e = n19Var;
    }

    public static ValueAnimator c(float f, float f2, zq2 zq2Var, Runnable runnable) {
        ValueAnimator duration = ValueAnimator.ofFloat(f, f2).setDuration((long) (Math.abs(f2 - f) * 150.0f));
        duration.addUpdateListener(new zu8(zq2Var, (byte) 7));
        duration.addListener(new sv8((Object) runnable, (byte) 2));
        duration.start();
        return duration;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.z49
    public final void b(RecyclerView recyclerView, int i, int i2) {
        n19 n19Var = this.e;
        zc2 zc2Var = n19Var.a0;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        final byte b = 1;
        boolean z = zc2Var.K0() != 0;
        if (z != this.a) {
            ValueAnimator valueAnimator = this.c;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            float f = n19Var.r;
            float f2 = z ? 1.0f : 0.0f;
            final Object[] objArr3 = objArr2 == true ? 1 : 0;
            zq2 zq2Var = new zq2(this) { // from class: e19
                public final /* synthetic */ g19 b;

                {
                    this.b = this;
                }

                @Override // defpackage.zq2
                public final void accept(Object obj) {
                    byte b2 = objArr3;
                    g19 g19Var = this.b;
                    Float f3 = (Float) obj;
                    switch (b2) {
                        case 0:
                            n19 n19Var2 = g19Var.e;
                            Paint paint = n19Var2.h;
                            float floatValue = f3.floatValue();
                            n19Var2.r = floatValue;
                            paint.setAlpha((int) (floatValue * 255.0f));
                            n19Var2.invalidate();
                            break;
                        default:
                            n19 n19Var3 = g19Var.e;
                            Paint paint2 = n19Var3.n;
                            float floatValue2 = f3.floatValue();
                            n19Var3.s = floatValue2;
                            paint2.setAlpha((int) (floatValue2 * 255.0f));
                            n19Var3.invalidate();
                            break;
                    }
                }
            };
            final Object[] objArr4 = objArr == true ? 1 : 0;
            this.c = c(f, f2, zq2Var, new Runnable(this) { // from class: f19
                public final /* synthetic */ g19 b;

                {
                    this.b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    byte b2 = objArr4;
                    g19 g19Var = this.b;
                    switch (b2) {
                        case 0:
                            g19Var.c = null;
                            break;
                        default:
                            g19Var.d = null;
                            break;
                    }
                }
            });
            this.a = z;
        }
        boolean z2 = zc2Var.M0() != n19Var.b0.b() - 1;
        if (z2 != this.b) {
            ValueAnimator valueAnimator2 = this.d;
            if (valueAnimator2 != null) {
                valueAnimator2.cancel();
            }
            this.d = c(n19Var.s, z2 ? 1.0f : 0.0f, new zq2(this) { // from class: e19
                public final /* synthetic */ g19 b;

                {
                    this.b = this;
                }

                @Override // defpackage.zq2
                public final void accept(Object obj) {
                    byte b2 = b;
                    g19 g19Var = this.b;
                    Float f3 = (Float) obj;
                    switch (b2) {
                        case 0:
                            n19 n19Var2 = g19Var.e;
                            Paint paint = n19Var2.h;
                            float floatValue = f3.floatValue();
                            n19Var2.r = floatValue;
                            paint.setAlpha((int) (floatValue * 255.0f));
                            n19Var2.invalidate();
                            break;
                        default:
                            n19 n19Var3 = g19Var.e;
                            Paint paint2 = n19Var3.n;
                            float floatValue2 = f3.floatValue();
                            n19Var3.s = floatValue2;
                            paint2.setAlpha((int) (floatValue2 * 255.0f));
                            n19Var3.invalidate();
                            break;
                    }
                }
            }, new Runnable(this) { // from class: f19
                public final /* synthetic */ g19 b;

                {
                    this.b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    byte b2 = b;
                    g19 g19Var = this.b;
                    switch (b2) {
                        case 0:
                            g19Var.c = null;
                            break;
                        default:
                            g19Var.d = null;
                            break;
                    }
                }
            });
            this.b = z2;
        }
    }
}
