package p000;

import android.graphics.Bitmap;
import android.view.TextureView;
import android.view.ViewGroup;
import android.widget.ImageView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class akf implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f1858a;

    /* renamed from: b */
    public final /* synthetic */ hkf f1859b;

    public /* synthetic */ akf(hkf hkfVar, byte b) {
        this.f1858a = b;
        this.f1859b = hkfVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f1858a;
        hkf hkfVar = this.f1859b;
        switch (b) {
            case 0:
                dkf dkfVar = hkfVar.f27458j0;
                s0f s0fVar = hkfVar.f27442a;
                if (s0fVar != null && s0fVar.m26506c0()) {
                    dkfVar.m5017c((int) (s0fVar.m26499S() / 1000));
                    dkfVar.f12464x = (int) (s0fVar.m26496N() / 1000);
                    dkfVar.invalidate();
                    AbstractC0361gm.m8914i3(hkfVar.f27461m0, 1000L);
                    break;
                }
                break;
            default:
                dkf dkfVar2 = hkfVar.f27458j0;
                ImageView imageView = hkfVar.f27450e;
                TextureView textureView = hkfVar.f27448d;
                hkfVar.f27449d0 = false;
                Bitmap bitmap = hkfVar.f27455h;
                if (bitmap != null) {
                    bitmap.recycle();
                    hkfVar.f27455h = null;
                }
                hkfVar.f27441W = true;
                if (imageView != null) {
                    try {
                        int width = textureView.getWidth();
                        int height = textureView.getHeight();
                        Bitmap.Config config = Bitmap.Config.ARGB_8888;
                        Bitmap m13964a = k23.m13964a(width, height);
                        hkfVar.f27455h = m13964a;
                        textureView.getBitmap(m13964a);
                    } catch (Throwable th) {
                        Bitmap bitmap2 = hkfVar.f27455h;
                        if (bitmap2 != null) {
                            bitmap2.recycle();
                            hkfVar.f27455h = null;
                        }
                        u94.m28732g(th);
                    }
                    if (hkfVar.f27455h != null) {
                        imageView.setVisibility(0);
                        imageView.setImageBitmap(hkfVar.f27455h);
                    } else {
                        imageView.setImageDrawable(null);
                    }
                }
                hkfVar.f27445b0 = true;
                hkfVar.m10825n();
                hkfVar.m10826o();
                hkfVar.m10822k();
                hkfVar.m10824m();
                ViewGroup viewGroup = (ViewGroup) dkfVar2.getParent();
                if (viewGroup != null) {
                    viewGroup.removeView(dkfVar2);
                }
                ekf ekfVar = hkfVar.f27467w;
                dkf dkfVar3 = hkfVar.f27458j0;
                boolean z = hkfVar.f27445b0;
                int i = hkfVar.f27459k0;
                int i2 = hkfVar.f27460l0;
                hkfVar.f27446c.getVideoRotation();
                TextureView mo6161f = ekfVar.mo6161f(dkfVar3, z, i, i2, hkfVar.f27431M);
                hkfVar.f27462n = mo6161f;
                mo6161f.setVisibility(4);
                ViewGroup viewGroup2 = (ViewGroup) textureView.getParent();
                if (viewGroup2 != null) {
                    viewGroup2.removeView(textureView);
                }
                dkfVar2.m5018d(false, false);
                break;
        }
    }
}
