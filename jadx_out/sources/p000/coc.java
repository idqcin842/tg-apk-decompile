package p000;

import android.content.Context;
import android.graphics.Rect;
import android.graphics.SurfaceTexture;
import android.view.Choreographer;
import android.view.MotionEvent;
import android.view.Surface;
import android.view.TextureView;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class coc extends TextureView implements TextureView.SurfaceTextureListener, Choreographer.FrameCallback {

    /* renamed from: y */
    public static final znc[] f9392y = new znc[3];

    /* renamed from: a */
    public final znc f9393a;

    /* renamed from: b */
    public final Rect f9394b;

    /* renamed from: c */
    public final Runnable f9395c;

    /* renamed from: d */
    public final short f9396d;

    /* renamed from: e */
    public boc f9397e;

    /* renamed from: f */
    public boolean f9398f;

    /* renamed from: h */
    public boolean f9399h;

    /* renamed from: n */
    public boolean f9400n;

    /* renamed from: r */
    public float f9401r;

    /* renamed from: s */
    public float f9402s;

    /* renamed from: w */
    public boolean f9403w;

    /* renamed from: x */
    public boolean f9404x;

    public coc(Context context, Runnable runnable, int i) {
        super(context);
        this.f9394b = new Rect();
        this.f9399h = true;
        this.f9395c = runnable;
        znc[] zncVarArr = f9392y;
        if (zncVarArr[i] == null) {
            zncVarArr[i] = new znc(context.getApplicationContext(), i);
        }
        znc zncVar = zncVarArr[i];
        this.f9393a = zncVar;
        zncVar.getClass();
        this.f9396d = (short) 378;
        setOpaque(false);
        setSurfaceTextureListener(this);
    }

    /* renamed from: a */
    public abstract void mo4391a();

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        if (!this.f9398f || this.f9399h) {
            return;
        }
        this.f9395c.run();
        if (this.f9397e != null) {
            boolean z = isShown() && getWindowVisibility() == 0 && getGlobalVisibleRect(this.f9394b);
            this.f9397e.f6330e = z ? new aoc(this.f9401r, this.f9402s, this.f9403w, this.f9404x) : null;
            this.f9393a.m32534c();
        }
        Choreographer.getInstance().postFrameCallback(this);
    }

    @Override // android.view.TextureView, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f9398f = true;
        setPaused(this.f9399h);
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        this.f9400n = false;
        this.f9398f = false;
        Choreographer.getInstance().removeFrameCallback(this);
        super.onDetachedFromWindow();
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i, int i2) {
        this.f9400n = false;
        short s = this.f9396d;
        surfaceTexture.setDefaultBufferSize(s, s);
        boc bocVar = new boc(this, new Surface(surfaceTexture), this.f9396d);
        this.f9397e = bocVar;
        znc zncVar = this.f9393a;
        zncVar.f91021e.add(bocVar);
        zncVar.f91022f = (boc[]) zncVar.f91021e.toArray(new boc[0]);
        zncVar.m32534c();
        setPaused(this.f9399h);
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) {
        this.f9400n = false;
        boc bocVar = this.f9397e;
        this.f9397e = null;
        if (bocVar == null) {
            return true;
        }
        znc zncVar = this.f9393a;
        zncVar.getClass();
        bocVar.f6328c = false;
        zncVar.f91021e.remove(bocVar);
        zncVar.f91022f = (boc[]) zncVar.f91021e.toArray(new boc[0]);
        zncVar.f91018b.post(new mnc(zncVar, bocVar, (byte) 2));
        return true;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, int i, int i2) {
        short s = this.f9396d;
        surfaceTexture.setDefaultBufferSize(s, s);
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
        boc bocVar;
        short s = this.f9396d;
        surfaceTexture.setDefaultBufferSize(s, s);
        if (this.f9400n || (bocVar = this.f9397e) == null || !bocVar.f6329d) {
            return;
        }
        this.f9400n = true;
        if (getParent() instanceof View) {
            ((View) getParent()).invalidate();
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return false;
    }

    public void setPaused(boolean z) {
        this.f9399h = z;
        Choreographer.getInstance().removeFrameCallback(this);
        if (this.f9398f && !z) {
            Choreographer.getInstance().postFrameCallback(this);
            return;
        }
        boc bocVar = this.f9397e;
        if (bocVar != null) {
            bocVar.f6330e = null;
            this.f9393a.m32534c();
        }
    }
}
