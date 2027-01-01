package p000;

import android.graphics.drawable.Drawable;
import org.telegram.p006ui.PhotoViewer;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class u98 implements mye {

    /* renamed from: a */
    public final /* synthetic */ byte f74907a;

    /* renamed from: b */
    public final /* synthetic */ im6 f74908b;

    public /* synthetic */ u98(im6 im6Var, byte b) {
        this.f74907a = b;
        this.f74908b = im6Var;
    }

    @Override // p000.mye
    /* renamed from: a */
    public final void mo5812a(kd4 kd4Var) {
        byte b = this.f74907a;
        im6 im6Var = this.f74908b;
        switch (b) {
            case 0:
                Drawable[] drawableArr = PhotoViewer.f54671i9;
                kd4Var.m14372c(new ld4(im6Var, (byte) 0));
                break;
            default:
                Drawable[] drawableArr2 = PhotoViewer.f54671i9;
                kd4Var.m14372c(new ld4(im6Var, (byte) 0));
                break;
        }
    }
}
