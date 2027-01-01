package p000;

import android.animation.AnimatorSet;
import android.graphics.drawable.Drawable;
import android.view.View;
import org.telegram.p006ui.PhotoViewer;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ca8 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ PhotoViewer f7932a;

    /* renamed from: b */
    public final /* synthetic */ View f7933b;

    /* renamed from: c */
    public final /* synthetic */ gb8 f7934c;

    /* renamed from: d */
    public final /* synthetic */ float f7935d;

    /* renamed from: e */
    public final /* synthetic */ float f7936e;

    /* renamed from: f */
    public final /* synthetic */ AnimatorSet f7937f;

    public /* synthetic */ ca8(PhotoViewer photoViewer, View view, gb8 gb8Var, float f, float f2, AnimatorSet animatorSet) {
        this.f7932a = photoViewer;
        this.f7933b = view;
        this.f7934c = gb8Var;
        this.f7935d = f;
        this.f7936e = f2;
        this.f7937f = animatorSet;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Drawable[] drawableArr = PhotoViewer.f54671i9;
        View view = this.f7933b;
        gb8 gb8Var = this.f7934c;
        view.setOutlineProvider(gb8Var);
        view.setClipToOutline(true);
        PhotoViewer photoViewer = this.f7932a;
        photoViewer.f54682A3.setOutlineProvider(gb8Var);
        photoViewer.f54682A3.setClipToOutline(true);
        kc8 kc8Var = photoViewer.f54755I2;
        if (kc8Var != null) {
            kc8Var.setOutlineProvider(gb8Var);
            photoViewer.f54755I2.setClipToOutline(true);
        }
        photoViewer.f54682A3.setTranslationY(this.f7935d);
        float f = this.f7936e;
        view.setTranslationY(f);
        kc8 kc8Var2 = photoViewer.f54755I2;
        if (kc8Var2 != null) {
            kc8Var2.setTranslationY(f);
        }
        photoViewer.f54939a6 = 0.0f;
        photoViewer.f55019i0.invalidate();
        this.f7937f.start();
    }
}
