package p000;

import android.content.Context;
import android.graphics.SurfaceTexture;
import android.widget.ImageView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class glc extends coc {

    /* renamed from: E */
    public final /* synthetic */ byte f24363E = 0;

    /* renamed from: F */
    public final /* synthetic */ Object f24364F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public glc(tpc tpcVar, Context context, jgc jgcVar) {
        super(context, jgcVar, 0);
        this.f24364F = tpcVar;
    }

    @Override // p000.coc
    /* renamed from: a */
    public final void mo4391a() {
        byte b = this.f24363E;
        Object obj = this.f24364F;
        switch (b) {
            case 0:
                hlc hlcVar = (hlc) obj;
                hlcVar.f27498o = true;
                setPaused(true);
                setVisibility(8);
                hlcVar.f27470a.invalidate();
                break;
            default:
                setPaused(true);
                setVisibility(8);
                ((tpc) obj).f71118a.setVisibility(0);
                break;
        }
    }

    @Override // p000.coc, android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
        switch (this.f24363E) {
            case 1:
                ImageView imageView = ((tpc) this.f24364F).f71118a;
                super.onSurfaceTextureUpdated(surfaceTexture);
                if (this.f9400n && imageView.getVisibility() == 0) {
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
        this.f24364F = hlcVar;
    }
}
