package org.telegram.ui.Components;

import android.animation.ObjectAnimator;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import android.text.TextPaint;
import android.view.View;
import defpackage.ae2;
import defpackage.ckb;
import defpackage.d03;
import defpackage.ez1;
import defpackage.gkb;
import defpackage.nl;
import defpackage.oq4;
import defpackage.vz6;
import defpackage.zd2;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class CheckBoxBase {
    public static Paint I;
    public static Paint J;
    public int A;
    public float B;
    public String C;
    public ae2 D;
    public vz6 E;
    public ckb F;
    public oq4 G;
    public long H;
    public View a;
    public final Paint d;
    public final Paint f;
    public TextPaint g;
    public boolean i;
    public boolean l;
    public boolean n;
    public float o;
    public ObjectAnimator p;
    public boolean q;
    public int s;
    public int t;
    public int u;
    public float v;
    public float w;
    public int x;
    public boolean y;
    public boolean z;
    public final Rect b = new Rect();
    public final RectF c = new RectF();
    public float e = 1.0f;
    public float h = 1.0f;
    private Path j = new Path();
    public boolean k = true;
    public float m = 1.0f;
    public int r = gkb.k7;

    public CheckBoxBase(int i, ckb ckbVar, View view) {
        int i2 = gkb.cd;
        this.s = i2;
        this.t = i2;
        this.u = gkb.h5;
        this.v = 0.0f;
        this.w = 1.0f;
        this.z = true;
        this.G = new ez1((byte) 10);
        this.H = 200L;
        this.F = ckbVar;
        this.a = view;
        this.B = i;
        if (I == null) {
            I = new Paint(1);
        }
        Paint paint = new Paint(1);
        this.d = paint;
        paint.setStrokeCap(Paint.Cap.ROUND);
        Paint.Style style = Paint.Style.STROKE;
        paint.setStyle(style);
        paint.setStrokeJoin(Paint.Join.ROUND);
        paint.setStrokeWidth(nl.M(1.9f));
        Paint paint2 = new Paint(1);
        this.f = paint2;
        paint2.setStyle(style);
        paint2.setStrokeWidth(nl.M(1.2f));
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:197:0x062f  */
    /* JADX WARN: Removed duplicated region for block: B:200:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:232:0x014a  */
    /* JADX WARN: Removed duplicated region for block: B:244:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:246:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:247:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x01a7  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0246 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0332  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x003a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a(android.graphics.Canvas r32) {
        /*
            Method dump skipped, instructions count: 1587
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.ui.Components.CheckBoxBase.a(android.graphics.Canvas):void");
    }

    public final void b() {
        View view = this.a;
        if (view == null) {
            return;
        }
        if (view.getParent() != null) {
            ((View) this.a.getParent()).invalidate();
        }
        this.a.invalidate();
    }

    public final void c(float f) {
        if (this.m == f) {
            return;
        }
        this.m = f;
        b();
    }

    public final void d(int i) {
        if (this.A == i) {
            return;
        }
        this.A = i;
        Paint paint = this.f;
        if (i == 12 || i == 13) {
            paint.setStrokeWidth(nl.M(1.0f));
        } else if (i == 4 || i == 5) {
            paint.setStrokeWidth(nl.M(1.9f));
            if (i == 5) {
                this.d.setStrokeWidth(nl.M(1.5f));
            }
        } else if (i == 3) {
            paint.setStrokeWidth(nl.M(3.0f));
        } else if (i != 0) {
            paint.setStrokeWidth(nl.M(1.5f));
        }
        b();
    }

    public final void e(int i, int i2, int i3, int i4) {
        int i5 = i3 + i;
        int i6 = i4 + i2;
        Rect rect = this.b;
        if (rect.left == i && rect.top == i2 && rect.right == i5 && rect.bottom == i6) {
            return;
        }
        rect.left = i;
        rect.top = i2;
        rect.right = i5;
        rect.bottom = i6;
        b();
    }

    public final void f(int i, boolean z, boolean z2) {
        if (i >= 0) {
            String valueOf = String.valueOf(i + 1);
            String str = this.C;
            if (str == null || !str.equals(valueOf)) {
                this.C = valueOf;
                b();
            }
        }
        if (z == this.q) {
            return;
        }
        this.q = z;
        if (!this.l || !z2) {
            ObjectAnimator objectAnimator = this.p;
            if (objectAnimator != null) {
                objectAnimator.cancel();
                this.p = null;
            }
            setProgress(z ? 1.0f : 0.0f);
            return;
        }
        ObjectAnimator ofFloat = ObjectAnimator.ofFloat(this, "progress", z ? 1.0f : 0.0f);
        this.p = ofFloat;
        ofFloat.addListener(new zd2(this, (byte) 0));
        this.p.setInterpolator(d03.g);
        this.p.setDuration(this.H);
        this.p.start();
    }

    public final void g(boolean z, boolean z2) {
        f(-1, z, z2);
    }

    public float getProgress() {
        return this.o;
    }

    public final void h(int i, int i2, int i3) {
        if (this.s == i && this.t == i2 && this.r == i3) {
            return;
        }
        this.s = i;
        this.t = i2;
        this.r = i3;
        b();
    }

    public final void i(float f) {
        if (this.v == f) {
            return;
        }
        this.v = f;
        b();
    }

    public final void j(boolean z) {
        if (this.i == z) {
            return;
        }
        this.i = z;
        this.d.setXfermode(z ? new PorterDuffXfermode(PorterDuff.Mode.CLEAR) : null);
        b();
    }

    public final void k(boolean z) {
        if (this.z == z) {
            return;
        }
        this.z = z;
        b();
    }

    public final void l(float f) {
        if (this.B == f) {
            return;
        }
        this.B = f;
        b();
    }

    public void setProgress(float f) {
        if (this.o != f) {
            this.o = f;
            b();
            ae2 ae2Var = this.D;
            if (ae2Var != null) {
                ae2Var.b();
            }
        }
    }
}
