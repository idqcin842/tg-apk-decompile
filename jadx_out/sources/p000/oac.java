package p000;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.graphics.SurfaceTexture;
import android.view.TextureView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class oac extends TextureView implements TextureView.SurfaceTextureListener {

    /* renamed from: a */
    public obc f48458a;

    /* renamed from: b */
    public tb4 f48459b;

    /* renamed from: c */
    public final e39 f48460c;

    /* renamed from: d */
    public int f48461d;

    /* renamed from: e */
    public int f48462e;

    /* renamed from: f */
    public n4b f48463f;

    /* renamed from: h */
    public nac f48464h;

    /* renamed from: n */
    public int f48465n;

    /* renamed from: r */
    public int f48466r;

    /* renamed from: s */
    public yi0 f48467s;

    public oac(obc obcVar, Context context) {
        super(context);
        this.f48460c = new e39();
        this.f48458a = obcVar;
        setSurfaceTextureListener(this);
    }

    /* renamed from: a */
    public final void m17342a(float f, float f2, float f3, float f4) {
        e39 e39Var = this.f48460c;
        e39Var.f14351a = f;
        e39Var.f14352b = f2;
        e39Var.f14353c = f3;
        e39Var.f14354d = f4;
    }

    public Bitmap getUiBlurBitmap() {
        dj0 dj0Var;
        tb4 tb4Var = this.f48459b;
        if (tb4Var == null || (dj0Var = tb4Var.f69837J) == null) {
            return null;
        }
        synchronized (dj0Var.f12871n) {
            if (dj0Var.f12874q) {
                return dj0Var.f12873p;
            }
            return null;
        }
    }

    public int getVideoHeight() {
        return this.f48462e;
    }

    public int getVideoWidth() {
        return this.f48461d;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i, int i2) {
        int i3;
        if (this.f48459b != null || surfaceTexture == null || this.f48458a == null) {
            return;
        }
        tb4 tb4Var = new tb4(surfaceTexture, new o3c(this, (byte) 5), this.f48463f, this.f48467s, i, i2);
        this.f48459b = tb4Var;
        tb4Var.m25644f(this.f48465n, this.f48466r);
        tb4 tb4Var2 = this.f48459b;
        yi0 yi0Var = this.f48467s;
        dj0 dj0Var = tb4Var2.f69837J;
        if (dj0Var != null) {
            yi0 yi0Var2 = dj0Var.f12877t;
            if (yi0Var2 != null && yi0Var2.f87291m != null) {
                yi0Var2.f87291m = null;
            }
            dj0Var.f12877t = yi0Var;
            if (yi0Var != null && yi0Var.f87291m != dj0Var) {
                yi0Var.f87291m = dj0Var;
                yi0Var.m31620d();
            }
        }
        int i4 = this.f48461d;
        byte b = 0;
        if (i4 != 0 && (i3 = this.f48462e) != 0) {
            tb4 tb4Var3 = this.f48459b;
            tb4Var3.getClass();
            tb4Var3.postRunnable(new pb4(tb4Var3, i4, i3, b));
        }
        this.f48459b.m25640b(true, true, false);
        nac nacVar = this.f48464h;
        if (nacVar != null) {
            nacVar.mo3700a(this.f48459b);
        }
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) {
        tb4 tb4Var = this.f48459b;
        if (tb4Var == null) {
            return true;
        }
        tb4Var.postRunnable(new rb4(tb4Var, (byte) 0));
        this.f48459b = null;
        return true;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, int i, int i2) {
        tb4 tb4Var = this.f48459b;
        if (tb4Var != null) {
            tb4Var.postRunnable(new pb4(tb4Var, i, i2, (byte) 1));
            this.f48459b.m25640b(false, true, false);
            this.f48459b.postRunnable(new gnb(this, (byte) 18));
        }
    }

    public void setDelegate(nac nacVar) {
        this.f48464h = nacVar;
        tb4 tb4Var = this.f48459b;
        if (tb4Var != null) {
            if (nacVar == null) {
                tb4Var.m25641c(null);
            } else {
                nacVar.mo3700a(tb4Var);
            }
        }
    }

    public void setHDRInfo(n4b n4bVar) {
        this.f48463f = n4bVar;
        tb4 tb4Var = this.f48459b;
        if (tb4Var != null) {
            tb4Var.postRunnable(new qb4(tb4Var, n4bVar, (byte) 0));
        }
    }

    @Override // android.view.TextureView
    public void setTransform(Matrix matrix) {
        super.setTransform(matrix);
        tb4 tb4Var = this.f48459b;
        if (tb4Var != null) {
            int width = getWidth();
            int height = getHeight();
            dj0 dj0Var = tb4Var.f69837J;
            if (dj0Var != null) {
                Matrix matrix2 = dj0Var.f12879v;
                matrix.invert(matrix2);
                float f = width;
                float f2 = height;
                matrix2.preScale(f, f2);
                matrix2.postScale(1.0f / f, 1.0f / f2);
                dj0Var.m5719c(matrix2);
                tb4Var.m25640b(false, false, false);
            }
        }
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
    }
}
