package p000;

import android.graphics.SurfaceTexture;
import android.view.Surface;
import android.view.SurfaceHolder;
import android.view.TextureView;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class r14 implements acc, n40, SurfaceHolder.Callback, TextureView.SurfaceTextureListener {

    /* renamed from: a */
    public final /* synthetic */ w14 f61884a;

    public r14(w14 w14Var) {
        this.f61884a = w14Var;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i, int i2) {
        w14 w14Var = this.f61884a;
        ac2 ac2Var = w14Var.f79031s0;
        if (ac2Var != null) {
            ac2Var.execute(new wm1((Object) this, (Object) surfaceTexture, i, i2, (byte) 5));
            return;
        }
        Surface surface = new Surface(surfaceTexture);
        w14Var.m29206q1(surface);
        w14Var.f78988U = surface;
        w14Var.m29195f1(i, i2);
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) {
        w14 w14Var = this.f61884a;
        ArrayList arrayList = w14Var.f79033t0;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            if (((obc) ((gbc) obj)).f48561K.onSurfaceDestroyed(surfaceTexture)) {
                return false;
            }
        }
        ac2 ac2Var = w14Var.f79031s0;
        if (ac2Var != null) {
            ac2Var.execute(new tr3(this, surfaceTexture));
            return true;
        }
        w14Var.m29206q1(null);
        w14Var.m29195f1(0, 0);
        return true;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, int i, int i2) {
        w14 w14Var = this.f61884a;
        ac2 ac2Var = w14Var.f79031s0;
        if (ac2Var != null) {
            ac2Var.execute(new RunnableC1402ot(this, surfaceTexture, i, i2));
        } else {
            w14Var.m29195f1(i, i2);
        }
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
        w14 w14Var = this.f61884a;
        ac2 ac2Var = w14Var.f79031s0;
        if (ac2Var != null) {
            ac2Var.execute(new ow3(this, surfaceTexture, (byte) 7));
            return;
        }
        ArrayList arrayList = w14Var.f79033t0;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((obc) ((gbc) obj)).f48561K.onSurfaceTextureUpdated(surfaceTexture);
        }
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceChanged(SurfaceHolder surfaceHolder, int i, int i2, int i3) {
        this.f61884a.m29195f1(i2, i3);
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceCreated(SurfaceHolder surfaceHolder) {
        w14 w14Var = this.f61884a;
        if (w14Var.f78990W) {
            w14Var.m29206q1(surfaceHolder.getSurface());
        }
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceDestroyed(SurfaceHolder surfaceHolder) {
        w14 w14Var = this.f61884a;
        if (w14Var.f78990W) {
            w14Var.m29206q1(null);
        }
        w14Var.m29195f1(0, 0);
    }
}
