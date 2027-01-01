package p000;

import android.graphics.drawable.Drawable;
import org.telegram.p006ui.PhotoViewer;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class b91 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f4472a;

    /* renamed from: b */
    public final /* synthetic */ e91 f4473b;

    public /* synthetic */ b91(e91 e91Var, byte b) {
        this.f4472a = b;
        this.f4473b = e91Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f4472a;
        e91 e91Var = this.f4473b;
        switch (b) {
            case 0:
                if (e91Var.f14665r1) {
                    e91Var.f14665r1 = false;
                    e91Var.invalidate();
                    break;
                }
                break;
            default:
                Drawable[] drawableArr = PhotoViewer.f54671i9;
                e91Var.setVisibility(8);
                break;
        }
    }
}
