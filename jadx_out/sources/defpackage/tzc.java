package defpackage;

import android.graphics.Typeface;
import android.provider.Settings;
import android.view.View;
import org.telegram.messenger.a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class tzc implements rzc, qzc, hyc {
    public iyc E;
    public View F;
    public int G;
    public int H;
    public boolean I;
    public final t34 a;
    public final e9c b = new e9c(0.0f);
    public final f9c c = new f9c();
    public final f9c d = new f9c();
    public final ao e = new ao((int[]) null);
    public final bf4 f;
    public final Runnable h;
    public boolean n;
    public kzc r;
    public byte s;
    public int w;
    public int x;
    public final szc y;

    public tzc(Runnable runnable) {
        xr9 xr9Var = new xr9(this, (byte) 28);
        bf4 bf4Var = new bf4();
        bf4Var.c = wt5.a;
        bf4Var.d = new r65(bf4Var, (byte) 20);
        bf4Var.b = xr9Var;
        Typeface typeface = nl.a;
        float f = 1.0f;
        try {
            f = Settings.Global.getFloat(a.b.getContentResolver(), "animator_duration_scale", 1.0f);
        } catch (Exception unused) {
        }
        bf4Var.a = (long) (f * 250.0f * 1.1f);
        this.f = bf4Var;
        this.s = (byte) 1;
        this.y = new szc(this, (byte) 0);
        this.h = runnable;
        this.a = new t34(0, new ylc((Object) this, (Object) runnable, (byte) 2), fb.w, 250L);
    }

    @Override // defpackage.hyc
    public final void Q() {
        View view = this.F;
        if (view != null) {
            view.postOnAnimation(new szc(this, (byte) 1));
        }
    }

    @Override // defpackage.hyc
    public final View S() {
        return this.F;
    }

    public final void a() {
        boolean z = this.a.h;
        boolean z2 = this.n;
        ao aoVar = this.e;
        if (!z2 && z) {
            this.n = true;
            aoVar.d();
        }
        if (!this.n || z) {
            return;
        }
        this.n = false;
        aoVar.e();
    }

    public final float c() {
        iyc iycVar = this.E;
        f9c f9cVar = this.d;
        return (iycVar == null || this.H <= 0) ? f9cVar.d.a : Math.max(this.G, f9cVar.d.a);
    }

    public final float d() {
        iyc iycVar = this.E;
        f9c f9cVar = this.c;
        return (iycVar == null || this.H <= 0) ? f9cVar.d.a : Math.max(this.G, f9cVar.d.a);
    }

    public final int e() {
        return (this.E == null || this.H <= 0) ? Math.max(f(527).d, this.w) : Math.max(this.G, Math.max(f(527).d, this.w));
    }

    public final xm5 f(int i) {
        kzc kzcVar = this.r;
        return kzcVar != null ? kzcVar.a.f(i) : xm5.e;
    }

    public final void g(int i) {
        if (this.w == i && this.s == 0) {
            return;
        }
        nl.r(this.y);
        this.x = Math.max(this.w, i);
        this.w = i;
        this.s = (byte) 0;
        j(this.r);
    }

    public final void h(int i) {
        if (i > 0) {
            g(i + nl.n);
        } else {
            i(true);
        }
    }

    public final void i(boolean z) {
        if (this.w != 0) {
            szc szcVar = this.y;
            nl.r(szcVar);
            this.s = z ? (byte) 3 : (byte) 2;
            j(this.r);
            if (z) {
                nl.f3(szcVar, 1000L);
            }
        }
    }

    public final void j(kzc kzcVar) {
        k(kzcVar, this.r != null);
    }

    public final void k(kzc kzcVar, boolean z) {
        xm5 xm5Var;
        xm5 xm5Var2;
        int i;
        t34 t34Var;
        kzc b = b(kzcVar);
        this.r = b;
        if (b != null) {
            hzc hzcVar = b.a;
            xm5Var = xm5.a(hzcVar.f(647), hzcVar.g(647));
            xm5Var2 = hzcVar.f(8);
        } else {
            xm5Var = xm5.e;
            xm5Var2 = xm5Var;
        }
        bf4 bf4Var = this.f;
        wt5 wt5Var = (wt5) bf4Var.c;
        boolean z2 = xm5Var2.d > 0;
        wt5 wt5Var2 = !z ? z2 ? wt5.d : wt5.a : z2 ? wt5.c : wt5.b;
        if (wt5Var != wt5Var2) {
            bf4Var.a(wt5Var2, false);
        }
        byte b2 = this.s;
        if (b2 == 2) {
            this.w = 0;
        }
        if (b2 == 3 && xm5Var2.d > 0) {
            this.w = 0;
        }
        xm5 a = xm5.a(xm5Var2, xm5.b(0, 0, 0, this.w));
        int i2 = a.c;
        int i3 = a.b;
        int i4 = a.a;
        int i5 = a.d;
        xm5 a2 = xm5.a(xm5Var, a);
        int i6 = a2.d;
        int i7 = a2.c;
        int i8 = a2.b;
        int i9 = a2.a;
        Runnable runnable = this.h;
        t34 t34Var2 = this.a;
        f9c f9cVar = this.d;
        f9c f9cVar2 = this.c;
        e9c e9cVar = this.b;
        if (z) {
            if (e9cVar.b(i5 > 0 ? 1.0f : 0.0f)) {
                i = i7;
                t34Var = t34Var2;
            } else {
                t34Var = t34Var2;
                i = i7;
                if (!f9cVar2.b(i9, i8, i7, i6) && !f9cVar.b(i4, i3, i2, i5)) {
                    if (wt5Var != wt5Var2) {
                        runnable.run();
                    }
                }
            }
            t34Var.b();
            e9cVar.c(false);
            f9cVar2.c(false);
            f9cVar.c(false);
            e9cVar.c = i5 > 0 ? 1.0f : 0.0f;
            f9cVar2.e(i9, i8, i, i6);
            f9cVar.e(i4, i3, i2, i5);
            t34 t34Var3 = t34Var;
            t34Var3.c(0.0f);
            t34Var3.a(1.0f);
        } else {
            t34Var2.b();
            e9cVar.d(i5 > 0 ? 1.0f : 0.0f);
            f9cVar2.d(i9, i8, i7, i6);
            f9cVar.d(i4, i3, i2, i5);
            runnable.run();
        }
        a();
    }

    @Override // defpackage.hyc
    public final void p(kzc kzcVar) {
        kzc b = b(kzcVar);
        this.G = b != null ? b.a.f(8).d : 0;
        this.h.run();
    }

    @Override // defpackage.hyc
    public final void w() {
        this.H++;
    }

    public kzc b(kzc kzcVar) {
        return kzcVar;
    }
}
