package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.LinearGradient;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.os.Build;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class cv4 extends lu4 {

    /* renamed from: E */
    public dv4 f10181E;

    /* renamed from: F */
    public dv4 f10182F;

    /* renamed from: G */
    public dv4 f10183G;

    /* renamed from: H */
    public qv4 f10184H;

    /* renamed from: I */
    public int f10185I;

    /* renamed from: J */
    public short f10186J;

    /* renamed from: K */
    public int f10187K;

    /* renamed from: L */
    public short f10188L;

    /* renamed from: M */
    public final RectF f10189M;

    /* renamed from: f */
    public final ov4 f10190f;

    /* renamed from: h */
    public final xu4 f10191h;

    /* renamed from: n */
    public final yhe f10192n;

    /* renamed from: r */
    public final yhe f10193r;

    /* renamed from: s */
    public yhe f10194s;

    /* renamed from: w */
    public boolean f10195w = true;

    /* renamed from: x */
    public boolean f10196x = true;

    /* renamed from: y */
    public int f10197y = 1;

    public cv4(ov4 ov4Var) {
        dv4 dv4Var = dv4.f13687b;
        this.f10181E = dv4Var;
        this.f10182F = dv4Var;
        this.f10183G = dv4Var;
        this.f10186J = (short) 255;
        this.f10188L = (short) 255;
        this.f10189M = new RectF();
        this.f10190f = ov4Var;
        this.f10191h = ov4Var instanceof xu4 ? (xu4) ov4Var : null;
        char c = ov4Var instanceof sv4 ? (char) 2 : (char) 1;
        int i = Build.VERSION.SDK_INT;
        if (c == 2) {
            yhe zu4Var = i >= 29 ? new zu4(this) : new yu4(this, false);
            this.f10192n = zu4Var;
            this.f10193r = zu4Var;
        } else if (i >= 33) {
            this.f10192n = new bv4(this);
            this.f10193r = new zu4(this);
        } else if (i >= 31) {
            this.f10192n = new av4(this);
            this.f10193r = new zu4(this);
        } else {
            this.f10192n = new yu4(this, true);
            this.f10193r = new yu4(this, false);
        }
        mo4632g(this.f40393b);
    }

    /* renamed from: k */
    public static float m4628k(float f, int i, int i2) {
        return (((float) Math.floor((f - r3) / r4)) * i2) + i;
    }

    @Override // p000.lu4
    /* renamed from: a */
    public final void mo4629a() {
        Rect bounds = getBounds();
        if (bounds.isEmpty()) {
            this.f10194s.mo1854b();
            return;
        }
        RectF rectF = this.f10189M;
        rectF.set(bounds);
        rectF.offset(this.f40395d, this.f40396e);
        this.f10194s.mo1853a(bounds, rectF);
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x002a, code lost:
    
        if ((r0 instanceof p000.yu4) != false) goto L10;
     */
    @Override // android.graphics.drawable.Drawable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void draw(Canvas canvas) {
        Rect bounds = getBounds();
        if (bounds.isEmpty() || this.f40394c <= 0) {
            return;
        }
        canvas.save();
        canvas.clipRect(bounds);
        canvas.translate(bounds.left, bounds.top);
        if (!canvas.isHardwareAccelerated()) {
            yhe yheVar = this.f10194s;
            yheVar.getClass();
        }
        this.f10194s.mo1855c(canvas);
        canvas.restore();
    }

    @Override // p000.lu4
    /* renamed from: e */
    public final boolean mo4630e() {
        return this.f10194s.mo1856d();
    }

    @Override // p000.lu4
    /* renamed from: f */
    public final void mo4631f(int i) {
        this.f10194s.mo1857e(i / 255.0f);
        invalidateSelf();
    }

    @Override // p000.lu4
    /* renamed from: g */
    public final void mo4632g(nv4 nv4Var) {
        boolean z = nv4Var.f47053a;
        yhe yheVar = this.f10193r;
        yhe yheVar2 = z ? this.f10192n : yheVar;
        yhe yheVar3 = this.f10194s;
        if (yheVar3 != yheVar2) {
            if (yheVar3 != null) {
                yheVar3.mo1854b();
            }
            this.f10194s = yheVar2;
            yheVar2.mo1857e(this.f40394c / 255.0f);
            if (this.f10194s == yheVar) {
                this.f10196x = true;
            } else {
                this.f10195w = true;
            }
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // p000.lu4
    /* renamed from: j */
    public final boolean mo4633j() {
        this.f10194s.getClass();
        return !(r0 instanceof yu4);
    }

    /* renamed from: l */
    public final LinearGradient m4634l(dv4 dv4Var, float f, float f2, int i, int i2) {
        int i3 = dv4Var == null ? -1 : dv4Var.f13688a;
        float f3 = 0.0f;
        float f4 = f - 0.0f;
        float max = Math.max(0.0f, f4 - f2);
        if (i3 != -1) {
            max = Math.min(i3, max);
        }
        float f5 = 1.0f / i2;
        int i4 = this.f10197y;
        boolean z = i4 == 1 || i4 == 2;
        if (z) {
            f3 = -0.0f;
        } else {
            f4 = 0.0f;
        }
        float f6 = (f4 + f3) * f5;
        float max2 = (Math.max(max * f5, 0.001f) * (z ? -1.0f : 1.0f)) + f6;
        int[] iArr = new int[8];
        rx4.m23963a(rx4.f64765i, i, iArr);
        int i5 = this.f10197y;
        return (i5 == 1 || i5 == 4) ? new LinearGradient(0.0f, max2, 0.0f, f6, iArr, (float[]) null, Shader.TileMode.CLAMP) : new LinearGradient(max2, 0.0f, f6, 0.0f, iArr, (float[]) null, Shader.TileMode.CLAMP);
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        super.onBoundsChange(rect);
        this.f10195w = true;
        this.f10196x = true;
    }

    @Override // p000.lu4
    public final void updateColors() {
        qv4 qv4Var = this.f10184H;
        if (qv4Var != null) {
            this.f10185I = gkb.m9639r1(this.f10186J / 255.0f, qv4Var.f61245b);
            this.f10187K = gkb.m9639r1(this.f10188L / 255.0f, this.f10184H.f61245b);
        }
        this.f10195w = true;
        this.f10196x = true;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
