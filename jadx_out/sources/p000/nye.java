package p000;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.graphics.SurfaceTexture;
import android.view.TextureView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class nye extends TextureView implements TextureView.SurfaceTextureListener {

    /* renamed from: a */
    public s0f f48838a;

    /* renamed from: b */
    public kd4 f48839b;

    /* renamed from: c */
    public final m49 f48840c;

    /* renamed from: d */
    public int f48841d;

    /* renamed from: e */
    public int f48842e;

    /* renamed from: f */
    public c5b f48843f;

    /* renamed from: h */
    public mye f48844h;

    /* renamed from: n */
    public int f48845n;

    /* renamed from: r */
    public int f48846r;

    /* renamed from: s */
    public xj0 f48847s;

    public nye(s0f s0fVar, Context context) {
        super(context);
        this.f48840c = new m49();
        this.f48838a = s0fVar;
        setSurfaceTextureListener(this);
    }

    /* renamed from: a */
    public final void m18189a(float f, float f2, float f3, float f4) {
        m49 m49Var = this.f48840c;
        m49Var.f42439a = f;
        m49Var.f42440b = f2;
        m49Var.f42441c = f3;
        m49Var.f42442d = f4;
    }

    public Bitmap getUiBlurBitmap() {
        ck0 ck0Var;
        kd4 kd4Var = this.f48839b;
        if (kd4Var == null || (ck0Var = kd4Var.f37189M) == null) {
            return null;
        }
        synchronized (ck0Var.f8707n) {
            if (ck0Var.f8710q) {
                return ck0Var.f8709p;
            }
            return null;
        }
    }

    public int getVideoHeight() {
        return this.f48842e;
    }

    public int getVideoWidth() {
        return this.f48841d;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i, int i2) {
        int i3;
        if (this.f48839b != null || surfaceTexture == null || this.f48838a == null) {
            return;
        }
        kd4 kd4Var = new kd4(surfaceTexture, new g8e((Object) this, (byte) 17), this.f48843f, this.f48847s, i, i2);
        this.f48839b = kd4Var;
        kd4Var.m14375f(this.f48845n, this.f48846r);
        kd4 kd4Var2 = this.f48839b;
        xj0 xj0Var = this.f48847s;
        ck0 ck0Var = kd4Var2.f37189M;
        if (ck0Var != null) {
            xj0 xj0Var2 = ck0Var.f8713t;
            if (xj0Var2 != null && xj0Var2.f86183m != null) {
                xj0Var2.f86183m = null;
            }
            ck0Var.f8713t = xj0Var;
            if (xj0Var != null && xj0Var.f86183m != ck0Var) {
                xj0Var.f86183m = ck0Var;
                xj0Var.m32030d();
            }
        }
        int i4 = this.f48841d;
        byte b = 0;
        if (i4 != 0 && (i3 = this.f48842e) != 0) {
            kd4 kd4Var3 = this.f48839b;
            kd4Var3.getClass();
            kd4Var3.postRunnable(new hd4(kd4Var3, i4, i3, b));
        }
        this.f48839b.m14371b(true, true, false);
        mye myeVar = this.f48844h;
        if (myeVar != null) {
            myeVar.mo5812a(this.f48839b);
        }
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) {
        kd4 kd4Var = this.f48839b;
        if (kd4Var == null) {
            return true;
        }
        kd4Var.postRunnable(new id4(kd4Var, (byte) 0));
        this.f48839b = null;
        return true;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, int i, int i2) {
        kd4 kd4Var = this.f48839b;
        if (kd4Var != null) {
            kd4Var.postRunnable(new hd4(kd4Var, i, i2, (byte) 1));
            this.f48839b.m14371b(false, true, false);
            this.f48839b.postRunnable(new aoe(this, (byte) 8));
        }
    }

    public void setDelegate(mye myeVar) {
        this.f48844h = myeVar;
        kd4 kd4Var = this.f48839b;
        if (kd4Var != null) {
            if (myeVar == null) {
                kd4Var.m14372c(null);
            } else {
                myeVar.mo5812a(kd4Var);
            }
        }
    }

    public void setHDRInfo(c5b c5bVar) {
        this.f48843f = c5bVar;
        kd4 kd4Var = this.f48839b;
        if (kd4Var != null) {
            kd4Var.postRunnable(new lc4(kd4Var, c5bVar, (byte) 3));
        }
    }

    @Override // android.view.TextureView
    public void setTransform(Matrix matrix) {
        super.setTransform(matrix);
        kd4 kd4Var = this.f48839b;
        if (kd4Var != null) {
            int width = getWidth();
            int height = getHeight();
            ck0 ck0Var = kd4Var.f37189M;
            if (ck0Var != null) {
                Matrix matrix2 = ck0Var.f8715v;
                matrix.invert(matrix2);
                float f = width;
                float f2 = height;
                matrix2.preScale(f, f2);
                matrix2.postScale(1.0f / f, 1.0f / f2);
                ck0Var.m3780c(matrix2);
                kd4Var.m14371b(false, false, false);
            }
        }
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
    }
}
