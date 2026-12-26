package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RadialGradient;
import android.graphics.Shader;
import android.graphics.Typeface;
import android.view.View;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class c18 extends View {
    public final Paint E;
    public boolean F;
    public boolean G;
    public int a;
    public final ckb b;
    public float c;
    public boolean d;
    public int e;
    public int f;
    public final rl h;
    public final rl n;
    public int r;
    public int s;
    public int w;
    public int x;
    public RadialGradient y;

    public c18(Context context, ckb ckbVar) {
        super(context);
        this.c = 0.0f;
        d03 d03Var = d03.h;
        this.h = new rl(this, 350L, d03Var);
        this.n = new rl(this, 350L, d03Var);
        this.E = new Paint(1);
        this.b = ckbVar;
        this.a = gkb.w0(gkb.s8, ckbVar);
        b(-1, -1, false);
    }

    public final void b(int i, int i2, boolean z) {
        u87 u87Var;
        t87 t87Var = null;
        if (i2 >= 0 && i >= 0 && (u87Var = d97.s1(i).I3) != null) {
            t87Var = u87Var.d(i2);
        }
        c(t87Var, z);
    }

    public final void c(t87 t87Var, boolean z) {
        this.d = false;
        ckb ckbVar = this.b;
        if (t87Var == null) {
            this.d = true;
            int w0 = gkb.w0(gkb.s8, ckbVar);
            this.f = w0;
            this.e = w0;
        } else {
            boolean b = ckbVar != null ? ckbVar.b() : gkb.I.o();
            this.e = t87Var.c(b);
            this.f = t87Var.d(b);
        }
        if (!z) {
            this.h.a(this.e, true);
            this.n.a(this.f, true);
        }
        invalidate();
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        Canvas canvas2;
        int w0;
        boolean z = this.d;
        rl rlVar = this.n;
        rl rlVar2 = this.h;
        if (z && (this.e != (w0 = gkb.w0(gkb.s8, this.b)) || this.f != w0)) {
            this.f = w0;
            this.e = w0;
            rlVar2.a(w0, true);
            rlVar.a(w0, true);
        }
        int a = rlVar2.a(this.e, false);
        int a2 = rlVar.a(this.f, false);
        RadialGradient radialGradient = this.y;
        Paint paint = this.E;
        if (radialGradient == null || this.r != a || this.s != a2 || this.w != getWidth() || this.x != getHeight()) {
            this.w = getWidth();
            this.x = getHeight();
            float f = this.w;
            float f2 = f / 2.0f;
            float f3 = this.x;
            float f4 = f3 * 0.4f;
            Typeface typeface = nl.a;
            float f5 = f - 0.0f;
            float f6 = f3 - 0.0f;
            float sqrt = ((float) Math.sqrt((f6 * f6) + (f5 * f5))) * 0.75f;
            this.s = a2;
            this.r = a;
            RadialGradient radialGradient2 = new RadialGradient(f2, f4, sqrt, new int[]{a2, a}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP);
            this.y = radialGradient2;
            paint.setShader(radialGradient2);
            a();
        }
        if (this.c >= 1.0f || this.F) {
            canvas2 = canvas;
        } else {
            canvas2 = canvas;
            canvas2.drawColor(this.a);
        }
        paint.setAlpha(this.F ? zk7.d4 : (int) (this.c * 255.0f));
        canvas2.drawRect(0.0f, 0.0f, getWidth(), getHeight(), paint);
    }

    public int getActionBarButtonColor() {
        int i = gkb.v8;
        ckb ckbVar = this.b;
        return fk2.f(this.c, gkb.w0(i, ckbVar), this.d ? gkb.w0(i, ckbVar) : -1);
    }

    public int getColor() {
        return fk2.f(this.c, gkb.w0(gkb.s8, this.b), fk2.f(0.75f, this.h.c, this.n.c));
    }

    public int getTabsViewBackgroundColor() {
        int i = gkb.s8;
        ckb ckbVar = this.b;
        int w0 = nl.B(gkb.w0(i, ckbVar)) > 0.721f ? gkb.w0(gkb.v8, ckbVar) : gkb.a(0.08f, -0.08f, gkb.w0(i, ckbVar));
        rl rlVar = this.h;
        int i2 = rlVar.c;
        rl rlVar2 = this.n;
        return fk2.f(this.c, w0, nl.B(fk2.f(0.75f, i2, rlVar2.c)) > 0.721f ? gkb.w0(gkb.v6, ckbVar) : gkb.a(0.08f, -0.08f, fk2.f(0.75f, rlVar.c, rlVar2.c)));
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        if (!this.G) {
            i2 = bi8.A(230.0f, nl.m, TLObject.FLAG_30);
        }
        super.onMeasure(i, i2);
    }

    public void setProgressToGradient(float f) {
        if (Math.abs(this.c - f) > 0.001f) {
            this.c = f;
            a();
            invalidate();
        }
    }

    public void a() {
    }
}
