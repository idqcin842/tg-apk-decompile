package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.view.SurfaceView;
import android.view.TextureView;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import org.telegram.p006ui.PhotoViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class x98 extends C1704wx {

    /* renamed from: h */
    public final /* synthetic */ byte f82943h;

    /* renamed from: n */
    public final /* synthetic */ Object f82944n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ x98(byte b, Context context, Object obj) {
        super(context);
        this.f82943h = b;
        this.f82944n = obj;
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        switch (this.f82943h) {
            case 0:
                Drawable[] drawableArr = PhotoViewer.f52791e9;
                super.draw(canvas);
                break;
            default:
                super.draw(canvas);
                break;
        }
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        switch (this.f82943h) {
            case 0:
                PhotoViewer photoViewer = (PhotoViewer) this.f82944n;
                if (view == photoViewer.f52839E3 && photoViewer.f53123g4) {
                    return true;
                }
                return super.drawChild(canvas, view, j);
            default:
                return super.drawChild(canvas, view, j);
        }
    }

    @Override // p000.C1704wx, android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        byte b = this.f82943h;
        Object obj = this.f82944n;
        switch (b) {
            case 0:
                super.onMeasure(i, i2);
                PhotoViewer photoViewer = (PhotoViewer) obj;
                ImageView imageView = photoViewer.f53281x3;
                if (imageView != null) {
                    ViewGroup.LayoutParams layoutParams = imageView.getLayoutParams();
                    layoutParams.width = getMeasuredWidth();
                    layoutParams.height = getMeasuredHeight();
                }
                TextureView textureView = photoViewer.f52819C2;
                if (textureView instanceof oac) {
                    textureView.setPivotX(textureView.getMeasuredWidth() / 2);
                    photoViewer.f52848F2.setPivotX(photoViewer.f52819C2.getMeasuredWidth() / 2);
                } else {
                    if (textureView != null) {
                        textureView.setPivotX(0.0f);
                    }
                    SurfaceView surfaceView = photoViewer.f52828D2;
                    if (surfaceView != null) {
                        surfaceView.setPivotX(0.0f);
                    }
                    photoViewer.f52848F2.setPivotX(0.0f);
                }
                photoViewer.m19803s();
                break;
            default:
                super.onMeasure(i, i2);
                evc evcVar = (evc) obj;
                if (evcVar.f16513f != null) {
                    ViewGroup.LayoutParams layoutParams2 = evcVar.f16509d.getLayoutParams();
                    layoutParams2.width = getMeasuredWidth();
                    layoutParams2.height = getMeasuredHeight();
                    ImageView imageView2 = evcVar.f16511e;
                    if (imageView2 != null) {
                        ViewGroup.LayoutParams layoutParams3 = imageView2.getLayoutParams();
                        layoutParams3.width = getMeasuredWidth();
                        layoutParams3.height = getMeasuredHeight();
                        break;
                    }
                }
                break;
        }
    }
}
