package p000;

import android.graphics.Bitmap;
import android.view.TextureView;
import android.view.ViewGroup;
import android.widget.ImageView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class xuc implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f84877a;

    /* renamed from: b */
    public final /* synthetic */ evc f84878b;

    public /* synthetic */ xuc(evc evcVar, byte b) {
        this.f84877a = b;
        this.f84878b = evcVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f84877a;
        evc evcVar = this.f84878b;
        switch (b) {
            case 0:
                avc avcVar = evcVar.f16515g0;
                obc obcVar = evcVar.f16503a;
                if (obcVar != null && obcVar.m17401c0()) {
                    avcVar.m1934c((int) (obcVar.m17394S() / 1000));
                    avcVar.f3785x = (int) (obcVar.m17391N() / 1000);
                    avcVar.invalidate();
                    AbstractC1097nl.m16744f3(evcVar.f16519j0, 1000L);
                    break;
                }
                break;
            default:
                avc avcVar2 = evcVar.f16515g0;
                ImageView imageView = evcVar.f16511e;
                TextureView textureView = evcVar.f16509d;
                evcVar.f16504a0 = false;
                Bitmap bitmap = evcVar.f16516h;
                if (bitmap != null) {
                    bitmap.recycle();
                    evcVar.f16516h = null;
                }
                evcVar.f16499T = true;
                if (imageView != null) {
                    try {
                        int width = textureView.getWidth();
                        int height = textureView.getHeight();
                        Bitmap.Config config = Bitmap.Config.ARGB_8888;
                        Bitmap m8136a = g13.m8136a(width, height);
                        evcVar.f16516h = m8136a;
                        textureView.getBitmap(m8136a);
                    } catch (Throwable th) {
                        Bitmap bitmap2 = evcVar.f16516h;
                        if (bitmap2 != null) {
                            bitmap2.recycle();
                            evcVar.f16516h = null;
                        }
                        f84.m7252g(th);
                    }
                    if (evcVar.f16516h != null) {
                        imageView.setVisibility(0);
                        imageView.setImageBitmap(evcVar.f16516h);
                    } else {
                        imageView.setImageDrawable(null);
                    }
                }
                evcVar.f16501V = true;
                evcVar.m6986n();
                evcVar.m6987o();
                evcVar.m6983k();
                evcVar.m6985m();
                ViewGroup viewGroup = (ViewGroup) avcVar2.getParent();
                if (viewGroup != null) {
                    viewGroup.removeView(avcVar2);
                }
                bvc bvcVar = evcVar.f16525w;
                avc avcVar3 = evcVar.f16515g0;
                boolean z = evcVar.f16501V;
                int i = evcVar.f16517h0;
                int i2 = evcVar.f16518i0;
                evcVar.f16507c.getVideoRotation();
                TextureView mo3312f = bvcVar.mo3312f(avcVar3, z, i, i2, evcVar.f16489J);
                evcVar.f16522n = mo3312f;
                mo3312f.setVisibility(4);
                ViewGroup viewGroup2 = (ViewGroup) textureView.getParent();
                if (viewGroup2 != null) {
                    viewGroup2.removeView(textureView);
                }
                avcVar2.m1935d(false, false);
                break;
        }
    }
}
