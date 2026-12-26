package defpackage;

import android.widget.ImageView;
import java.util.HashMap;
import java.util.Map;
import org.telegram.messenger.ImageReceiver;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class kz8 extends ImageView {
    public HashMap a;
    public hz8 b;
    public iz8 c;
    public boolean d;
    public boolean e;
    public boolean f;
    public Integer h;
    public boolean n;

    public final void a() {
        hz8 hz8Var = this.b;
        if (hz8Var != null) {
            hz8Var.stop();
        }
        iz8 iz8Var = this.c;
        if (iz8Var != null) {
            iz8Var.K();
            this.c = null;
        }
        this.b = null;
        setImageDrawable(null);
    }

    public final boolean b() {
        hz8 hz8Var = this.b;
        return hz8Var != null && hz8Var.l0;
    }

    public final void d() {
        hz8 hz8Var = this.b;
        if (hz8Var == null && this.c == null) {
            return;
        }
        this.f = true;
        if (this.e) {
            if (hz8Var != null) {
                hz8Var.start();
            }
            iz8 iz8Var = this.c;
            if (iz8Var != null) {
                iz8Var.w0(false);
            }
        }
    }

    public final void e(int i, int i2, int i3) {
        f(i, i2, i3, null);
    }

    public final void f(int i, int i2, int i3, int[] iArr) {
        setAnimation(new hz8(i, nl.M(i2), nl.M(i3), false, iArr));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0109  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x011c  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0137  */
    /* JADX WARN: Removed duplicated region for block: B:23:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0121  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0113  */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v3, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r1v6 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void g(int r19, int r20, org.telegram.tgnet.TLRPC.Document r21) {
        /*
            Method dump skipped, instructions count: 317
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.kz8.g(int, int, org.telegram.tgnet.TLRPC$Document):void");
    }

    public hz8 getAnimatedDrawable() {
        return this.b;
    }

    public ImageReceiver getImageReceiver() {
        return this.c;
    }

    public final void h(int i, String str) {
        HashMap hashMap = this.a;
        if (hashMap == null) {
            hashMap = new HashMap();
            this.a = hashMap;
        }
        hashMap.put(str, Integer.valueOf(i));
        hz8 hz8Var = this.b;
        if (hz8Var != null) {
            hz8Var.M(i, str);
        }
    }

    public final void i() {
        hz8 hz8Var = this.b;
        if (hz8Var == null && this.c == null) {
            return;
        }
        this.f = false;
        if (this.e) {
            if (hz8Var != null) {
                hz8Var.stop();
            }
            iz8 iz8Var = this.c;
            if (iz8Var != null) {
                iz8Var.x0();
            }
        }
    }

    @Override // android.widget.ImageView, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.e = true;
        iz8 iz8Var = this.c;
        if (iz8Var != null) {
            iz8Var.I();
            if (this.f) {
                this.c.w0(false);
            }
        }
        hz8 hz8Var = this.b;
        if (hz8Var != null) {
            hz8Var.setCallback(this);
            if (this.f) {
                this.b.start();
            }
        }
    }

    @Override // android.widget.ImageView, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.e = false;
        hz8 hz8Var = this.b;
        if (hz8Var != null) {
            hz8Var.stop();
        }
        iz8 iz8Var = this.c;
        if (iz8Var != null) {
            iz8Var.K();
        }
    }

    public void setAnimation(hz8 hz8Var) {
        if (this.b == hz8Var) {
            return;
        }
        iz8 iz8Var = this.c;
        if (iz8Var != null) {
            iz8Var.K();
            this.c = null;
        }
        this.b = hz8Var;
        hz8Var.N(this);
        if (this.d) {
            this.b.G(1);
        }
        HashMap hashMap = this.a;
        if (hashMap != null) {
            this.b.a0 = true;
            for (Map.Entry entry : hashMap.entrySet()) {
                hz8 hz8Var2 = this.b;
                String str = (String) entry.getKey();
                Integer num = (Integer) entry.getValue();
                num.getClass();
                hz8Var2.s.put(str, num);
                hz8Var2.C();
            }
            this.b.j();
        }
        this.b.F(true);
        setImageDrawable(this.b);
    }

    public void setAutoRepeat(boolean z) {
        this.d = z;
    }

    @Override // android.widget.ImageView
    public void setImageResource(int i) {
        super.setImageResource(i);
        this.b = null;
    }

    public void setLayerNum(Integer num) {
        this.h = num;
        iz8 iz8Var = this.c;
        if (iz8Var != null) {
            iz8Var.m0(num.intValue());
        }
    }

    public void setOnAnimationEndListener(Runnable runnable) {
        hz8 hz8Var = this.b;
        if (hz8Var != null) {
            hz8Var.u0 = runnable;
        }
    }

    public void setOnlyLastFrame(boolean z) {
        this.n = z;
    }

    public void setProgress(float f) {
        hz8 hz8Var = this.b;
        if (hz8Var != null) {
            hz8Var.P(true, f);
        }
    }

    public void c() {
    }
}
