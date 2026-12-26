package defpackage;

import android.graphics.Bitmap;
import android.os.Build;
import android.view.Surface;
import android.view.TextureView;
import org.telegram.messenger.video.VideoPlayerHolderBase;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class lw {
    public long a;
    public Bitmap b;

    public static lw a(VideoPlayerHolderBase videoPlayerHolderBase, kw kwVar) {
        lw lwVar = new lw();
        lwVar.a = videoPlayerHolderBase.getCurrentPosition();
        if (videoPlayerHolderBase.firstFrameRendered) {
            TextureView textureView = kwVar.n;
            TextureView textureView2 = kwVar.n;
            if (textureView != null && textureView.getSurfaceTexture() != null) {
                if (Build.VERSION.SDK_INT >= 24) {
                    Surface surface = new Surface(textureView2.getSurfaceTexture());
                    Bitmap createBitmap = Bitmap.createBitmap(textureView2.getMeasuredWidth(), textureView2.getMeasuredHeight(), Bitmap.Config.ARGB_8888);
                    nl.y0(surface, createBitmap);
                    surface.release();
                    lwVar.b = createBitmap;
                    return lwVar;
                }
                lwVar.b = textureView2.getBitmap();
            }
        }
        return lwVar;
    }
}
