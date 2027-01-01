package p000;

import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import org.telegram.messenger.MediaController;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class u20 implements mwe {

    /* renamed from: a */
    public final /* synthetic */ byte f74072a;

    /* renamed from: b */
    public final /* synthetic */ g40 f74073b;

    public /* synthetic */ u20(g40 g40Var, byte b) {
        this.f74072a = b;
        this.f74073b = g40Var;
    }

    @Override // p000.mwe
    /* renamed from: a */
    public final void mo80a(Object obj, Object obj2) {
        byte b = this.f74072a;
        g40 g40Var = this.f74073b;
        switch (b) {
            case 0:
                g40Var.f20077Q1 = !((Boolean) obj2).booleanValue();
                MediaController m18971x = MediaController.m18971x();
                C1562t7 c1562t7 = g40Var.f20075P1;
                float floatValue = ((Float) obj).floatValue();
                c1562t7.getClass();
                m18971x.m19015k0(true, (floatValue * 2.8f) + 0.2f);
                break;
            default:
                g40Var.f20088a2.setBackground(new BitmapDrawable((Bitmap) obj));
                break;
        }
    }
}
