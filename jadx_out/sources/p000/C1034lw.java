package p000;

import android.graphics.Bitmap;
import android.os.Build;
import android.view.Surface;
import android.view.TextureView;
import org.telegram.messenger.video.VideoPlayerHolderBase;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: lw */
/* loaded from: classes2.dex */
public final class C1034lw {

    /* renamed from: a */
    public long f40496a;

    /* renamed from: b */
    public Bitmap f40497b;

    /* renamed from: a */
    public static C1034lw m15183a(VideoPlayerHolderBase videoPlayerHolderBase, C0997kw c0997kw) {
        C1034lw c1034lw = new C1034lw();
        c1034lw.f40496a = videoPlayerHolderBase.getCurrentPosition();
        if (videoPlayerHolderBase.firstFrameRendered) {
            TextureView textureView = c0997kw.f37874n;
            TextureView textureView2 = c0997kw.f37874n;
            if (textureView != null && textureView.getSurfaceTexture() != null) {
                if (Build.VERSION.SDK_INT >= 24) {
                    Surface surface = new Surface(textureView2.getSurfaceTexture());
                    Bitmap createBitmap = Bitmap.createBitmap(textureView2.getMeasuredWidth(), textureView2.getMeasuredHeight(), Bitmap.Config.ARGB_8888);
                    AbstractC1097nl.m16836y0(surface, createBitmap);
                    surface.release();
                    c1034lw.f40497b = createBitmap;
                    return c1034lw;
                }
                c1034lw.f40497b = textureView2.getBitmap();
            }
        }
        return c1034lw;
    }
}
