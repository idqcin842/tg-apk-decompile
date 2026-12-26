package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.graphics.SurfaceTexture;
import android.view.TextureView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class oac extends TextureView implements TextureView.SurfaceTextureListener {
    public obc a;
    public tb4 b;
    public final e39 c;
    public int d;
    public int e;
    public n4b f;
    public nac h;
    public int n;
    public int r;
    public yi0 s;

    public oac(obc obcVar, Context context) {
        super(context);
        this.c = new e39();
        this.a = obcVar;
        setSurfaceTextureListener(this);
    }

    public final void a(float f, float f2, float f3, float f4) {
        e39 e39Var = this.c;
        e39Var.a = f;
        e39Var.b = f2;
        e39Var.c = f3;
        e39Var.d = f4;
    }

    public Bitmap getUiBlurBitmap() {
        dj0 dj0Var;
        tb4 tb4Var = this.b;
        if (tb4Var == null || (dj0Var = tb4Var.J) == null) {
            return null;
        }
        synchronized (dj0Var.n) {
            if (dj0Var.q) {
                return dj0Var.p;
            }
            return null;
        }
    }

    public int getVideoHeight() {
        return this.e;
    }

    public int getVideoWidth() {
        return this.d;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i, int i2) {
        int i3;
        if (this.b != null || surfaceTexture == null || this.a == null) {
            return;
        }
        tb4 tb4Var = new tb4(surfaceTexture, new o3c(this, (byte) 5), this.f, this.s, i, i2);
        this.b = tb4Var;
        tb4Var.f(this.n, this.r);
        tb4 tb4Var2 = this.b;
        yi0 yi0Var = this.s;
        dj0 dj0Var = tb4Var2.J;
        if (dj0Var != null) {
            yi0 yi0Var2 = dj0Var.t;
            if (yi0Var2 != null && yi0Var2.m != null) {
                yi0Var2.m = null;
            }
            dj0Var.t = yi0Var;
            if (yi0Var != null && yi0Var.m != dj0Var) {
                yi0Var.m = dj0Var;
                yi0Var.d();
            }
        }
        int i4 = this.d;
        byte b = 0;
        if (i4 != 0 && (i3 = this.e) != 0) {
            tb4 tb4Var3 = this.b;
            tb4Var3.getClass();
            tb4Var3.postRunnable(new pb4(tb4Var3, i4, i3, b));
        }
        this.b.b(true, true, false);
        nac nacVar = this.h;
        if (nacVar != null) {
            nacVar.a(this.b);
        }
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) {
        tb4 tb4Var = this.b;
        if (tb4Var == null) {
            return true;
        }
        tb4Var.postRunnable(new rb4(tb4Var, (byte) 0));
        this.b = null;
        return true;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, int i, int i2) {
        tb4 tb4Var = this.b;
        if (tb4Var != null) {
            tb4Var.postRunnable(new pb4(tb4Var, i, i2, (byte) 1));
            this.b.b(false, true, false);
            this.b.postRunnable(new gnb(this, (byte) 18));
        }
    }

    public void setDelegate(nac nacVar) {
        this.h = nacVar;
        tb4 tb4Var = this.b;
        if (tb4Var != null) {
            if (nacVar == null) {
                tb4Var.c(null);
            } else {
                nacVar.a(tb4Var);
            }
        }
    }

    public void setHDRInfo(n4b n4bVar) {
        this.f = n4bVar;
        tb4 tb4Var = this.b;
        if (tb4Var != null) {
            tb4Var.postRunnable(new qb4(tb4Var, n4bVar, (byte) 0));
        }
    }

    @Override // android.view.TextureView
    public void setTransform(Matrix matrix) {
        super.setTransform(matrix);
        tb4 tb4Var = this.b;
        if (tb4Var != null) {
            int width = getWidth();
            int height = getHeight();
            dj0 dj0Var = tb4Var.J;
            if (dj0Var != null) {
                Matrix matrix2 = dj0Var.v;
                matrix.invert(matrix2);
                float f = width;
                float f2 = height;
                matrix2.preScale(f, f2);
                matrix2.postScale(1.0f / f, 1.0f / f2);
                dj0Var.c(matrix2);
                tb4Var.b(false, false, false);
            }
        }
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
    }
}
