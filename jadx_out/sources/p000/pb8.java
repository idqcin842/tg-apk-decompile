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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class pb8 extends C1110ny {

    /* renamed from: h */
    public final /* synthetic */ byte f58656h;

    /* renamed from: n */
    public final /* synthetic */ Object f58657n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ pb8(byte b, Context context, Object obj) {
        super(context);
        this.f58656h = b;
        this.f58657n = obj;
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        switch (this.f58656h) {
            case 0:
                Drawable[] drawableArr = PhotoViewer.f54671i9;
                super.draw(canvas);
                break;
            default:
                super.draw(canvas);
                break;
        }
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        switch (this.f58656h) {
            case 0:
                PhotoViewer photoViewer = (PhotoViewer) this.f58657n;
                if (view == photoViewer.f54746H3 && photoViewer.f55032j4) {
                    return true;
                }
                return super.drawChild(canvas, view, j);
            default:
                return super.drawChild(canvas, view, j);
        }
    }

    @Override // p000.C1110ny, android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        byte b = this.f58656h;
        Object obj = this.f58657n;
        switch (b) {
            case 0:
                super.onMeasure(i, i2);
                PhotoViewer photoViewer = (PhotoViewer) obj;
                ImageView imageView = photoViewer.f54682A3;
                if (imageView != null) {
                    ViewGroup.LayoutParams layoutParams = imageView.getLayoutParams();
                    layoutParams.width = getMeasuredWidth();
                    layoutParams.height = getMeasuredHeight();
                }
                TextureView textureView = photoViewer.f54726F2;
                if (textureView instanceof nye) {
                    textureView.setPivotX(textureView.getMeasuredWidth() / 2);
                    photoViewer.f54755I2.setPivotX(photoViewer.f54726F2.getMeasuredWidth() / 2);
                } else {
                    if (textureView != null) {
                        textureView.setPivotX(0.0f);
                    }
                    SurfaceView surfaceView = photoViewer.f54735G2;
                    if (surfaceView != null) {
                        surfaceView.setPivotX(0.0f);
                    }
                    photoViewer.f54755I2.setPivotX(0.0f);
                }
                photoViewer.m20829t();
                break;
            default:
                super.onMeasure(i, i2);
                hkf hkfVar = (hkf) obj;
                if (hkfVar.f27452f != null) {
                    ViewGroup.LayoutParams layoutParams2 = hkfVar.f27448d.getLayoutParams();
                    layoutParams2.width = getMeasuredWidth();
                    layoutParams2.height = getMeasuredHeight();
                    ImageView imageView2 = hkfVar.f27450e;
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
