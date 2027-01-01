package p000;

import android.graphics.Bitmap;
import android.os.Build;
import android.view.Surface;
import android.view.TextureView;
import org.telegram.messenger.video.VideoPlayerHolderBase;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: cx */
/* loaded from: classes2.dex */
public final class C0225cx {

    /* renamed from: a */
    public long f10083a;

    /* renamed from: b */
    public Bitmap f10084b;

    /* renamed from: a */
    public static C0225cx m4186a(VideoPlayerHolderBase videoPlayerHolderBase, C0110bx c0110bx) {
        C0225cx c0225cx = new C0225cx();
        c0225cx.f10083a = videoPlayerHolderBase.getCurrentPosition();
        if (videoPlayerHolderBase.firstFrameRendered) {
            TextureView textureView = c0110bx.f6701n;
            TextureView textureView2 = c0110bx.f6701n;
            if (textureView != null && textureView.getSurfaceTexture() != null) {
                if (Build.VERSION.SDK_INT >= 24) {
                    Surface surface = new Surface(textureView2.getSurfaceTexture());
                    Bitmap createBitmap = Bitmap.createBitmap(textureView2.getMeasuredWidth(), textureView2.getMeasuredHeight(), Bitmap.Config.ARGB_8888);
                    AbstractC0361gm.m8996z0(surface, createBitmap);
                    surface.release();
                    c0225cx.f10084b = createBitmap;
                    return c0225cx;
                }
                c0225cx.f10084b = textureView2.getBitmap();
            }
        }
        return c0225cx;
    }
}
