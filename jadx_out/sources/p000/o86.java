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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class o86 extends TextureView implements rp9, TextureView.SurfaceTextureListener {

    /* renamed from: a */
    public final o73 f49751a;

    /* renamed from: b */
    public volatile Surface f49752b;

    /* renamed from: c */
    public volatile boolean f49753c;

    /* renamed from: d */
    public int f49754d;

    /* renamed from: e */
    public int f49755e;

    public o86(Context context, o73 o73Var) {
        super(context);
        this.f49751a = o73Var;
        setOpaque(false);
        setSurfaceTextureListener(this);
    }

    @Override // p000.rp9
    /* renamed from: a */
    public final void mo17469a(int i, int i2) {
        AbstractC0361gm.m8909h3(new RunnableC0406hu((Object) this, i, i2, (byte) 8));
    }

    @Override // p000.rp9
    /* renamed from: b */
    public final boolean mo17470b() {
        return this.f49753c;
    }

    /* renamed from: c */
    public final void m18399c() {
        this.f49753c = isAttachedToWindow() && getWindowVisibility() == 0 && isShown();
    }

    @Override // p000.rp9
    public Surface getSurface() {
        return this.f49752b;
    }

    public int getVideoHeight() {
        return this.f49755e;
    }

    public int getVideoWidth() {
        return this.f49754d;
    }

    @Override // android.view.TextureView, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        m18399c();
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        m18399c();
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        int defaultSize = View.getDefaultSize(ConnectionsManager.DEFAULT_DATACENTER_ID, i);
        int defaultSize2 = View.getDefaultSize(ConnectionsManager.DEFAULT_DATACENTER_ID, i2);
        int i4 = this.f49754d;
        if (i4 <= 0 || (i3 = this.f49755e) <= 0 || defaultSize <= 0 || defaultSize2 <= 0) {
            setMeasuredDimension(defaultSize, defaultSize2);
        } else {
            float f = i4 / i3;
            setMeasuredDimension(Math.min(defaultSize, Math.round(defaultSize2 * f)), Math.min(defaultSize2, Math.round(defaultSize / f)));
        }
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i, int i2) {
        this.f49752b = new Surface(surfaceTexture);
        po9.m23183I(this, null);
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) {
        Surface surface = this.f49752b;
        this.f49752b = null;
        po9.m23183I(this, new m86(surface, surfaceTexture, (byte) 2));
        return false;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
        int i;
        i86 i86Var = (i86) this.f49751a.f49662b;
        if (!i86Var.f29547y) {
            i86Var.onFirstFrameRendered();
        }
        o86 o86Var = i86Var.f29539e;
        if (o86Var != null && o86Var.isAvailable() && rdh.m25977e(512)) {
            int videoWidth = i86Var.f29539e.getVideoWidth();
            int videoHeight = i86Var.f29539e.getVideoHeight();
            if (videoWidth <= 0 || videoHeight <= 0) {
                return;
            }
            if (i86Var.f29539e.getMeasuredWidth() < i86Var.getMeasuredWidth() || i86Var.f29539e.getMeasuredHeight() < i86Var.getMeasuredHeight()) {
                long elapsedRealtime = SystemClock.elapsedRealtime();
                if (elapsedRealtime - i86Var.f29542n >= 100) {
                    i86Var.f29542n = elapsedRealtime;
                    int i2 = 48;
                    if (videoWidth >= videoHeight) {
                        i = kx8.m14947e(videoHeight * 48, videoWidth, 1);
                    } else {
                        i2 = kx8.m14947e(videoWidth * 48, videoHeight, 1);
                        i = 48;
                    }
                    Bitmap bitmap = i86Var.f29541h;
                    if (bitmap == null || bitmap.getWidth() != i2 || i86Var.f29541h.getHeight() != i) {
                        i86Var.f29541h = Bitmap.createBitmap(i2, i, Bitmap.Config.ARGB_8888);
                    }
                    try {
                        i86Var.f29539e.getBitmap(i86Var.f29541h);
                        Utilities.stackBlurBitmap(i86Var.f29541h, 3);
                        p51 p51Var = i86Var.f29540f;
                        p51Var.f58076c = i86Var.f29541h;
                        p51Var.invalidate();
                    } catch (Exception e) {
                        u94.m28732g(e);
                    }
                }
            }
        }
    }

    @Override // android.view.TextureView, android.view.View
    public final void onVisibilityChanged(View view, int i) {
        super.onVisibilityChanged(view, i);
        m18399c();
    }

    @Override // android.view.View
    public final void onWindowVisibilityChanged(int i) {
        super.onWindowVisibilityChanged(i);
        this.f49753c = isAttachedToWindow() && i == 0 && isShown();
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, int i, int i2) {
    }
}
