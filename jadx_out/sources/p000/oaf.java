package p000;

import android.content.Context;
import android.graphics.SurfaceTexture;
import android.widget.ImageView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class oaf extends ldf {

    /* renamed from: H */
    public final /* synthetic */ byte f50204H = 1;

    /* renamed from: I */
    public final /* synthetic */ Object f50205I;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public oaf(fff fffVar, Context context, b7f b7fVar) {
        super(context, b7fVar, 0);
        this.f50205I = fffVar;
    }

    @Override // p000.ldf
    /* renamed from: a */
    public final void mo5981a() {
        byte b = this.f50204H;
        Object obj = this.f50205I;
        switch (b) {
            case 0:
                paf pafVar = (paf) obj;
                pafVar.f58599o = true;
                setPaused(true);
                setVisibility(8);
                pafVar.f58571a.invalidate();
                break;
            default:
                setPaused(true);
                setVisibility(8);
                ((fff) obj).f18238a.setVisibility(0);
                break;
        }
    }

    @Override // p000.ldf, android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
        switch (this.f50204H) {
            case 1:
                ImageView imageView = ((fff) this.f50205I).f18238a;
                super.onSurfaceTextureUpdated(surfaceTexture);
                if (this.f40360n && imageView.getVisibility() == 0) {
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
    public oaf(paf pafVar, Context context, laf lafVar) {
        super(context, lafVar, 2);
        this.f50205I = pafVar;
    }
}
