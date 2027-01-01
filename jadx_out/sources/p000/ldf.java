package p000;

import android.content.Context;
import android.graphics.Rect;
import android.graphics.SurfaceTexture;
import android.view.Choreographer;
import android.view.MotionEvent;
import android.view.Surface;
import android.view.TextureView;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public abstract class ldf extends TextureView implements TextureView.SurfaceTextureListener, Choreographer.FrameCallback {

    /* renamed from: y */
    public static final idf[] f40352y = new idf[3];

    /* renamed from: a */
    public final idf f40353a;

    /* renamed from: b */
    public final Rect f40354b;

    /* renamed from: c */
    public final Runnable f40355c;

    /* renamed from: d */
    public final short f40356d;

    /* renamed from: e */
    public kdf f40357e;

    /* renamed from: f */
    public boolean f40358f;

    /* renamed from: h */
    public boolean f40359h;

    /* renamed from: n */
    public boolean f40360n;

    /* renamed from: r */
    public float f40361r;

    /* renamed from: s */
    public float f40362s;

    /* renamed from: w */
    public boolean f40363w;

    /* renamed from: x */
    public boolean f40364x;

    public ldf(Context context, Runnable runnable, int i) {
        super(context);
        this.f40354b = new Rect();
        this.f40359h = true;
        this.f40355c = runnable;
        idf[] idfVarArr = f40352y;
        if (idfVarArr[i] == null) {
            idfVarArr[i] = new idf(context.getApplicationContext(), i);
        }
        idf idfVar = idfVarArr[i];
        this.f40353a = idfVar;
        idfVar.getClass();
        this.f40356d = (short) 378;
        setOpaque(false);
        setSurfaceTextureListener(this);
    }

    /* renamed from: a */
    public abstract void mo5981a();

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        if (!this.f40358f || this.f40359h) {
            return;
        }
        this.f40355c.run();
        if (this.f40357e != null) {
            boolean z = isShown() && getWindowVisibility() == 0 && getGlobalVisibleRect(this.f40354b);
            this.f40357e.f37241e = z ? new jdf(this.f40361r, this.f40362s, this.f40363w, this.f40364x) : null;
            this.f40353a.m11765c();
        }
        Choreographer.getInstance().postFrameCallback(this);
    }

    @Override // android.view.TextureView, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f40358f = true;
        setPaused(this.f40359h);
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        this.f40360n = false;
        this.f40358f = false;
        Choreographer.getInstance().removeFrameCallback(this);
        super.onDetachedFromWindow();
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i, int i2) {
        this.f40360n = false;
        short s = this.f40356d;
        surfaceTexture.setDefaultBufferSize(s, s);
        kdf kdfVar = new kdf(this, new Surface(surfaceTexture), this.f40356d);
        this.f40357e = kdfVar;
        idf idfVar = this.f40353a;
        idfVar.f30115e.add(kdfVar);
        idfVar.f30116f = (kdf[]) idfVar.f30115e.toArray(new kdf[0]);
        idfVar.m11765c();
        setPaused(this.f40359h);
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) {
        this.f40360n = false;
        kdf kdfVar = this.f40357e;
        this.f40357e = null;
        if (kdfVar == null) {
            return true;
        }
        idf idfVar = this.f40353a;
        idfVar.getClass();
        kdfVar.f37239c = false;
        idfVar.f30115e.remove(kdfVar);
        idfVar.f30116f = (kdf[]) idfVar.f30115e.toArray(new kdf[0]);
        idfVar.f30112b.post(new r9f(idfVar, kdfVar, (byte) 12));
        return true;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, int i, int i2) {
        short s = this.f40356d;
        surfaceTexture.setDefaultBufferSize(s, s);
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
        kdf kdfVar;
        short s = this.f40356d;
        surfaceTexture.setDefaultBufferSize(s, s);
        if (this.f40360n || (kdfVar = this.f40357e) == null || !kdfVar.f37240d) {
            return;
        }
        this.f40360n = true;
        if (getParent() instanceof View) {
            ((View) getParent()).invalidate();
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return false;
    }

    public void setPaused(boolean z) {
        this.f40359h = z;
        Choreographer.getInstance().removeFrameCallback(this);
        if (this.f40358f && !z) {
            Choreographer.getInstance().postFrameCallback(this);
            return;
        }
        kdf kdfVar = this.f40357e;
        if (kdfVar != null) {
            kdfVar.f37241e = null;
            this.f40353a.m11765c();
        }
    }
}
