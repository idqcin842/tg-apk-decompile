package p000;

import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.view.animation.OvershootInterpolator;
import java.util.ArrayList;
import org.telegram.messenger.ImageReceiver;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class hz9 {

    /* renamed from: a */
    public int f28675a;

    /* renamed from: b */
    public ArrayList f28676b;

    /* renamed from: c */
    public float f28677c = 1.0f;

    /* renamed from: d */
    public final OvershootInterpolator f28678d = new OvershootInterpolator(3.0f);

    /* renamed from: e */
    public final /* synthetic */ iz9 f28679e;

    public hz9(iz9 iz9Var) {
        this.f28679e = iz9Var;
    }

    /* renamed from: a */
    public final void m11287a(Canvas canvas, Drawable drawable, pz9 pz9Var, float f) {
        if (drawable != null) {
            drawable.setAlpha((int) (f * 255.0f));
            drawable.draw(canvas);
            drawable.setColorFilter(this.f28679e.f31794n3.f16875o1);
        } else if ((pz9Var.f61527r || pz9Var.f61513S) && pz9Var.f61524f != null) {
            canvas.save();
            ImageReceiver imageReceiver = pz9Var.f61524f;
            canvas.clipRect(imageReceiver.f51748O0, imageReceiver.f51750P0, imageReceiver.m18941v(), pz9Var.f61524f.m18943w());
            pz9Var.f61524f.setAlpha(f);
            pz9Var.f61524f.m18911g(canvas);
            canvas.restore();
        }
    }
}
