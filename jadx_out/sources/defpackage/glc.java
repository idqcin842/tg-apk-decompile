package defpackage;

import android.content.Context;
import android.graphics.SurfaceTexture;
import android.widget.ImageView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class glc extends coc {
    public final /* synthetic */ byte E = 0;
    public final /* synthetic */ Object F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public glc(tpc tpcVar, Context context, jgc jgcVar) {
        super(context, jgcVar, 0);
        this.F = tpcVar;
    }

    @Override // defpackage.coc
    public final void a() {
        byte b = this.E;
        Object obj = this.F;
        switch (b) {
            case 0:
                hlc hlcVar = (hlc) obj;
                hlcVar.o = true;
                setPaused(true);
                setVisibility(8);
                hlcVar.a.invalidate();
                break;
            default:
                setPaused(true);
                setVisibility(8);
                ((tpc) obj).a.setVisibility(0);
                break;
        }
    }

    @Override // defpackage.coc, android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
        switch (this.E) {
            case 1:
                ImageView imageView = ((tpc) this.F).a;
                super.onSurfaceTextureUpdated(surfaceTexture);
                if (this.n && imageView.getVisibility() == 0) {
                    imageView.setVisibility(4);
                    break;
                }
                break;
            default:
                super.onSurfaceTextureUpdated(surfaceTexture);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public glc(hlc hlcVar, Context context, clc clcVar) {
        super(context, clcVar, 2);
        this.F = hlcVar;
    }
}
