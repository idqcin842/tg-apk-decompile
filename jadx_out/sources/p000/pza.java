package p000;

import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import org.telegram.messenger.ImageReceiver;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class pza extends ImageReceiver {

    /* renamed from: Q1 */
    public final /* synthetic */ byte f61532Q1 = 0;

    /* renamed from: R1 */
    public final /* synthetic */ Object f61533R1;

    /* renamed from: S1 */
    public final /* synthetic */ Object f61534S1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pza(qza qzaVar, s7e s7eVar) {
        super(null);
        this.f61534S1 = qzaVar;
        this.f61533R1 = s7eVar;
    }

    @Override // org.telegram.messenger.ImageReceiver
    /* renamed from: f0 */
    public final boolean mo16907f0(Drawable drawable, String str, int i, boolean z, int i2) {
        byte b = this.f61532Q1;
        Object obj = this.f61534S1;
        Object obj2 = this.f61533R1;
        switch (b) {
            case 0:
                s7e s7eVar = (s7e) obj2;
                qza qzaVar = (qza) obj;
                ImageView imageView = qzaVar.f64328N;
                if ((drawable instanceof BitmapDrawable) && qzaVar.f64329O == 0) {
                    int m8787K0 = AbstractC0361gm.m8787K0(((BitmapDrawable) drawable).getBitmap());
                    qzaVar.f64329O = m8787K0;
                    if (m8787K0 == -1 || m8787K0 == 0) {
                        int i3 = w7e.f81775k5;
                        qzaVar.f64329O = w7e.m30895u0(i3, s7eVar);
                        z8e.m33865A(imageView, w7e.m30832Z(AbstractC0361gm.m8796M(12.0f), qzaVar.f64329O), z8e.m33876L(i3), s7eVar);
                    } else {
                        imageView.setBackground(w7e.m30832Z(AbstractC0361gm.m8796M(12.0f), qzaVar.f64329O));
                    }
                    invalidate();
                }
                return super.mo16907f0(drawable, str, i, z, i2);
            default:
                boolean mo16907f0 = super.mo16907f0(drawable, str, i, z, i2);
                Runnable runnable = ((Runnable[]) obj2)[0];
                if (runnable != null) {
                    AbstractC0361gm.m8955r(runnable);
                    ((f3b) ((ct0) obj).f9827d).run();
                }
                AbstractC0361gm.m8909h3(new lqa(this, (byte) 21));
                return mo16907f0;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pza(Runnable[] runnableArr, ct0 ct0Var) {
        super(null);
        this.f61533R1 = runnableArr;
        this.f61534S1 = ct0Var;
    }
}
