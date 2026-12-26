package defpackage;

import android.graphics.Bitmap;
import android.view.TextureView;
import android.view.ViewGroup;
import android.widget.ImageView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class xuc implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ evc b;

    public /* synthetic */ xuc(evc evcVar, byte b) {
        this.a = b;
        this.b = evcVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        evc evcVar = this.b;
        switch (b) {
            case 0:
                avc avcVar = evcVar.g0;
                obc obcVar = evcVar.a;
                if (obcVar != null && obcVar.c0()) {
                    avcVar.c((int) (obcVar.S() / 1000));
                    avcVar.x = (int) (obcVar.N() / 1000);
                    avcVar.invalidate();
                    nl.f3(evcVar.j0, 1000L);
                    break;
                }
                break;
            default:
                avc avcVar2 = evcVar.g0;
                ImageView imageView = evcVar.e;
                TextureView textureView = evcVar.d;
                evcVar.a0 = false;
                Bitmap bitmap = evcVar.h;
                if (bitmap != null) {
                    bitmap.recycle();
                    evcVar.h = null;
                }
                evcVar.T = true;
                if (imageView != null) {
                    try {
                        int width = textureView.getWidth();
                        int height = textureView.getHeight();
                        Bitmap.Config config = Bitmap.Config.ARGB_8888;
                        Bitmap a = g13.a(width, height);
                        evcVar.h = a;
                        textureView.getBitmap(a);
                    } catch (Throwable th) {
                        Bitmap bitmap2 = evcVar.h;
                        if (bitmap2 != null) {
                            bitmap2.recycle();
                            evcVar.h = null;
                        }
                        f84.g(th);
                    }
                    if (evcVar.h != null) {
                        imageView.setVisibility(0);
                        imageView.setImageBitmap(evcVar.h);
                    } else {
                        imageView.setImageDrawable(null);
                    }
                }
                evcVar.V = true;
                evcVar.n();
                evcVar.o();
                evcVar.k();
                evcVar.m();
                ViewGroup viewGroup = (ViewGroup) avcVar2.getParent();
                if (viewGroup != null) {
                    viewGroup.removeView(avcVar2);
                }
                bvc bvcVar = evcVar.w;
                avc avcVar3 = evcVar.g0;
                boolean z = evcVar.V;
                int i = evcVar.h0;
                int i2 = evcVar.i0;
                evcVar.c.getVideoRotation();
                TextureView f = bvcVar.f(avcVar3, z, i, i2, evcVar.J);
                evcVar.n = f;
                f.setVisibility(4);
                ViewGroup viewGroup2 = (ViewGroup) textureView.getParent();
                if (viewGroup2 != null) {
                    viewGroup2.removeView(textureView);
                }
                avcVar2.d(false, false);
                break;
        }
    }
}
