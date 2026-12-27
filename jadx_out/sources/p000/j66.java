package p000;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.SurfaceTexture;
import android.os.SystemClock;
import android.view.Surface;
import android.view.TextureView;
import android.view.View;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class j66 extends TextureView implements no9, TextureView.SurfaceTextureListener {

    /* renamed from: a */
    public final iu3 f33269a;

    /* renamed from: b */
    public volatile Surface f33270b;

    /* renamed from: c */
    public volatile boolean f33271c;

    /* renamed from: d */
    public int f33272d;

    /* renamed from: e */
    public int f33273e;

    public j66(Context context, iu3 iu3Var) {
        super(context);
        this.f33269a = iu3Var;
        setOpaque(false);
        setSurfaceTextureListener(this);
    }

    @Override // p000.no9
    /* renamed from: a */
    public final void mo10841a(int i, int i2) {
        AbstractC1097nl.m16739e3(new RunnableC1402ot((Object) this, i, i2, (byte) 9));
    }

    @Override // p000.no9
    /* renamed from: b */
    public final boolean mo10842b() {
        return this.f33271c;
    }

    /* renamed from: c */
    public final void m13037c() {
        this.f33271c = isAttachedToWindow() && getWindowVisibility() == 0 && isShown();
    }

    @Override // p000.no9
    public Surface getSurface() {
        return this.f33270b;
    }

    public int getVideoHeight() {
        return this.f33273e;
    }

    public int getVideoWidth() {
        return this.f33272d;
    }

    @Override // android.view.TextureView, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        m13037c();
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        m13037c();
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        int defaultSize = View.getDefaultSize(ConnectionsManager.DEFAULT_DATACENTER_ID, i);
        int defaultSize2 = View.getDefaultSize(ConnectionsManager.DEFAULT_DATACENTER_ID, i2);
        int i4 = this.f33272d;
        if (i4 <= 0 || (i3 = this.f33273e) <= 0 || defaultSize <= 0 || defaultSize2 <= 0) {
            setMeasuredDimension(defaultSize, defaultSize2);
        } else {
            float f = i4 / i3;
            setMeasuredDimension(Math.min(defaultSize, Math.round(defaultSize2 * f)), Math.min(defaultSize2, Math.round(defaultSize / f)));
        }
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i, int i2) {
        this.f33270b = new Surface(surfaceTexture);
        in9.m11899I(this, null);
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) {
        Surface surface = this.f33270b;
        this.f33270b = null;
        in9.m11899I(this, new h66(surface, surfaceTexture, (byte) 2));
        return false;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
        int i;
        c66 c66Var = (c66) this.f33269a.f31254b;
        if (!c66Var.f7710y) {
            c66Var.onFirstFrameRendered();
        }
        j66 j66Var = c66Var.f7702e;
        if (j66Var != null && j66Var.isAvailable() && l46.m14612e(512)) {
            int videoWidth = c66Var.f7702e.getVideoWidth();
            int videoHeight = c66Var.f7702e.getVideoHeight();
            if (videoWidth <= 0 || videoHeight <= 0) {
                return;
            }
            if (c66Var.f7702e.getMeasuredWidth() < c66Var.getMeasuredWidth() || c66Var.f7702e.getMeasuredHeight() < c66Var.getMeasuredHeight()) {
                long elapsedRealtime = SystemClock.elapsedRealtime();
                if (elapsedRealtime - c66Var.f7705n >= 100) {
                    c66Var.f7705n = elapsedRealtime;
                    int i2 = 48;
                    if (videoWidth >= videoHeight) {
                        i = Math.max(1, Math.round((videoHeight * 48) / videoWidth));
                    } else {
                        i2 = Math.max(1, Math.round((videoWidth * 48) / videoHeight));
                        i = 48;
                    }
                    Bitmap bitmap = c66Var.f7704h;
                    if (bitmap == null || bitmap.getWidth() != i2 || c66Var.f7704h.getHeight() != i) {
                        c66Var.f7704h = Bitmap.createBitmap(i2, i, Bitmap.Config.ARGB_8888);
                    }
                    try {
                        c66Var.f7702e.getBitmap(c66Var.f7704h);
                        Utilities.stackBlurBitmap(c66Var.f7704h, 3);
                        x41 x41Var = c66Var.f7703f;
                        x41Var.f82524c = c66Var.f7704h;
                        x41Var.invalidate();
                    } catch (Exception e) {
                        f84.m7252g(e);
                    }
                }
            }
        }
    }

    @Override // android.view.TextureView, android.view.View
    public final void onVisibilityChanged(View view, int i) {
        super.onVisibilityChanged(view, i);
        m13037c();
    }

    @Override // android.view.View
    public final void onWindowVisibilityChanged(int i) {
        super.onWindowVisibilityChanged(i);
        this.f33271c = isAttachedToWindow() && i == 0 && isShown();
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, int i, int i2) {
    }
}
