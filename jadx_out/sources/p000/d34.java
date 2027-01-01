package p000;

import android.graphics.SurfaceTexture;
import android.view.Surface;
import android.view.SurfaceHolder;
import android.view.TextureView;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class d34 implements e1f, m50, SurfaceHolder.Callback, TextureView.SurfaceTextureListener {

    /* renamed from: a */
    public final /* synthetic */ j34 f10577a;

    public d34(j34 j34Var) {
        this.f10577a = j34Var;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i, int i2) {
        j34 j34Var = this.f10577a;
        bc2 bc2Var = j34Var.f33012s0;
        if (bc2Var != null) {
            bc2Var.execute(new an1((Object) this, (Object) surfaceTexture, i, i2, (byte) 5));
            return;
        }
        Surface surface = new Surface(surfaceTexture);
        j34Var.m12912t1(surface);
        j34Var.f32969U = surface;
        j34Var.m12899g1(i, i2);
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) {
        j34 j34Var = this.f10577a;
        ArrayList arrayList = j34Var.f33014t0;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            if (((s0f) ((wze) obj)).f67815N.onSurfaceDestroyed(surfaceTexture)) {
                return false;
            }
        }
        bc2 bc2Var = j34Var.f33012s0;
        if (bc2Var != null) {
            bc2Var.execute(new ks3(this, surfaceTexture));
            return true;
        }
        j34Var.m12912t1(null);
        j34Var.m12899g1(0, 0);
        return true;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, int i, int i2) {
        j34 j34Var = this.f10577a;
        bc2 bc2Var = j34Var.f33012s0;
        if (bc2Var != null) {
            bc2Var.execute(new RunnableC0406hu(this, surfaceTexture, i, i2));
        } else {
            j34Var.m12899g1(i, i2);
        }
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
        j34 j34Var = this.f10577a;
        bc2 bc2Var = j34Var.f33012s0;
        if (bc2Var != null) {
            bc2Var.execute(new vw3(this, surfaceTexture, (byte) 9));
            return;
        }
        ArrayList arrayList = j34Var.f33014t0;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((s0f) ((wze) obj)).f67815N.onSurfaceTextureUpdated(surfaceTexture);
        }
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceChanged(SurfaceHolder surfaceHolder, int i, int i2, int i3) {
        this.f10577a.m12899g1(i2, i3);
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceCreated(SurfaceHolder surfaceHolder) {
        j34 j34Var = this.f10577a;
        if (j34Var.f32971W) {
            j34Var.m12912t1(surfaceHolder.getSurface());
        }
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceDestroyed(SurfaceHolder surfaceHolder) {
        j34 j34Var = this.f10577a;
        if (j34Var.f32971W) {
            j34Var.m12912t1(null);
        }
        j34Var.m12899g1(0, 0);
    }
}
