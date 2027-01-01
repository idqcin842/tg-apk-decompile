package p000;

import android.graphics.Path;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ct5 implements twe {

    /* renamed from: a */
    public final /* synthetic */ byte f9850a;

    /* renamed from: b */
    public final /* synthetic */ float f9851b;

    /* renamed from: c */
    public final /* synthetic */ float f9852c;

    /* renamed from: d */
    public final /* synthetic */ View f9853d;

    public /* synthetic */ ct5(View view, float f, float f2, byte b) {
        this.f9850a = b;
        this.f9853d = view;
        this.f9851b = f;
        this.f9852c = f2;
    }

    @Override // p000.twe
    /* renamed from: a */
    public final void mo153a(Object obj) {
        byte b = this.f9850a;
        float f = this.f9852c;
        float f2 = this.f9851b;
        View view = this.f9853d;
        switch (b) {
            case 0:
                ((dt5) view).m5469b(f2, f, (Path) obj);
                break;
            default:
                ((xfa) view).m31945n(f2, f);
                break;
        }
    }
}
