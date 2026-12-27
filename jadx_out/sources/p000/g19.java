package p000;

import android.animation.ValueAnimator;
import android.graphics.Paint;
import androidx.recyclerview.widget.RecyclerView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class g19 extends z49 {

    /* renamed from: a */
    public boolean f20155a;

    /* renamed from: b */
    public boolean f20156b;

    /* renamed from: c */
    public ValueAnimator f20157c;

    /* renamed from: d */
    public ValueAnimator f20158d;

    /* renamed from: e */
    public final /* synthetic */ n19 f20159e;

    public g19(n19 n19Var) {
        this.f20159e = n19Var;
    }

    /* renamed from: c */
    public static ValueAnimator m8137c(float f, float f2, zq2 zq2Var, Runnable runnable) {
        ValueAnimator duration = ValueAnimator.ofFloat(f, f2).setDuration((long) (Math.abs(f2 - f) * 150.0f));
        duration.addUpdateListener(new zu8(zq2Var, (byte) 7));
        duration.addListener(new sv8((Object) runnable, (byte) 2));
        duration.start();
        return duration;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.z49
    /* renamed from: b */
    public final void mo1931b(RecyclerView recyclerView, int i, int i2) {
        n19 n19Var = this.f20159e;
        zc2 zc2Var = n19Var.f44094a0;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        final byte b = 1;
        boolean z = zc2Var.m3464K0() != 0;
        if (z != this.f20155a) {
            ValueAnimator valueAnimator = this.f20157c;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            float f = n19Var.f44130r;
            float f2 = z ? 1.0f : 0.0f;
            final Object[] objArr3 = objArr2 == true ? 1 : 0;
            zq2 zq2Var = new zq2(this) { // from class: e19

                /* renamed from: b */
                public final /* synthetic */ g19 f14220b;

                {
                    this.f14220b = this;
                }

                @Override // p000.zq2
                public final void accept(Object obj) {
                    byte b2 = objArr3;
                    g19 g19Var = this.f14220b;
                    Float f3 = (Float) obj;
                    switch (b2) {
                        case 0:
                            n19 n19Var2 = g19Var.f20159e;
                            Paint paint = n19Var2.f44113h;
                            float floatValue = f3.floatValue();
                            n19Var2.f44130r = floatValue;
                            paint.setAlpha((int) (floatValue * 255.0f));
                            n19Var2.invalidate();
                            break;
                        default:
                            n19 n19Var3 = g19Var.f20159e;
                            Paint paint2 = n19Var3.f44125n;
                            float floatValue2 = f3.floatValue();
                            n19Var3.f44132s = floatValue2;
                            paint2.setAlpha((int) (floatValue2 * 255.0f));
                            n19Var3.invalidate();
                            break;
                    }
                }
            };
            final Object[] objArr4 = objArr == true ? 1 : 0;
            this.f20157c = m8137c(f, f2, zq2Var, new Runnable(this) { // from class: f19

                /* renamed from: b */
                public final /* synthetic */ g19 f17140b;

                {
                    this.f17140b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    byte b2 = objArr4;
                    g19 g19Var = this.f17140b;
                    switch (b2) {
                        case 0:
                            g19Var.f20157c = null;
                            break;
                        default:
                            g19Var.f20158d = null;
                            break;
                    }
                }
            });
            this.f20155a = z;
        }
        boolean z2 = zc2Var.m3466M0() != n19Var.f44097b0.mo408b() - 1;
        if (z2 != this.f20156b) {
            ValueAnimator valueAnimator2 = this.f20158d;
            if (valueAnimator2 != null) {
                valueAnimator2.cancel();
            }
            this.f20158d = m8137c(n19Var.f44132s, z2 ? 1.0f : 0.0f, new zq2(this) { // from class: e19

                /* renamed from: b */
                public final /* synthetic */ g19 f14220b;

                {
                    this.f14220b = this;
                }

                @Override // p000.zq2
                public final void accept(Object obj) {
                    byte b2 = b;
                    g19 g19Var = this.f14220b;
                    Float f3 = (Float) obj;
                    switch (b2) {
                        case 0:
                            n19 n19Var2 = g19Var.f20159e;
                            Paint paint = n19Var2.f44113h;
                            float floatValue = f3.floatValue();
                            n19Var2.f44130r = floatValue;
                            paint.setAlpha((int) (floatValue * 255.0f));
                            n19Var2.invalidate();
                            break;
                        default:
                            n19 n19Var3 = g19Var.f20159e;
                            Paint paint2 = n19Var3.f44125n;
                            float floatValue2 = f3.floatValue();
                            n19Var3.f44132s = floatValue2;
                            paint2.setAlpha((int) (floatValue2 * 255.0f));
                            n19Var3.invalidate();
                            break;
                    }
                }
            }, new Runnable(this) { // from class: f19

                /* renamed from: b */
                public final /* synthetic */ g19 f17140b;

                {
                    this.f17140b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    byte b2 = b;
                    g19 g19Var = this.f17140b;
                    switch (b2) {
                        case 0:
                            g19Var.f20157c = null;
                            break;
                        default:
                            g19Var.f20158d = null;
                            break;
                    }
                }
            });
            this.f20156b = z2;
        }
    }
}
