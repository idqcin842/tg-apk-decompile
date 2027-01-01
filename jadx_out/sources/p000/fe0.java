package p000;

import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.p006ui.ProfileActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class fe0 implements lwe {

    /* renamed from: a */
    public final /* synthetic */ byte f18163a;

    /* renamed from: b */
    public final /* synthetic */ Object f18164b;

    public /* synthetic */ fe0(Object obj, byte b) {
        this.f18163a = b;
        this.f18164b = obj;
    }

    @Override // p000.lwe
    public final Object run() {
        byte b = this.f18163a;
        Object obj = this.f18164b;
        switch (b) {
            case 0:
                return ((AbstractC1224e) obj).getSimpleMenuOverlay();
            case 1:
                return ((ny1) obj).m18163n0();
            case 2:
                return Boolean.valueOf(((EditTextBoldCursor) obj).m20120x());
            case 3:
                return ((um5) obj).getCloseIntoObject();
            case 4:
                return Boolean.valueOf(((uq3) obj).m20120x());
            case 5:
                return ((ProfileActivity) obj).getSimpleMenuOverlay();
            case 6:
                return ((gp9) obj).f23353N;
            default:
                return ((mcf) obj).m16396Q0();
        }
    }
}
