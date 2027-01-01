package p000;

import org.telegram.p006ui.Components.FragmentContextView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class rm4 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f66787a;

    /* renamed from: b */
    public final /* synthetic */ FragmentContextView f66788b;

    public /* synthetic */ rm4(FragmentContextView fragmentContextView, byte b) {
        this.f66787a = b;
        this.f66788b = fragmentContextView;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f66787a;
        FragmentContextView fragmentContextView = this.f66788b;
        switch (b) {
            case 0:
                float[] fArr = FragmentContextView.f53508Z0;
                fragmentContextView.f53536R.f62489g = 0.0f;
                fragmentContextView.f53532P.invalidate();
                break;
            default:
                float[] fArr2 = FragmentContextView.f53508Z0;
                fragmentContextView.m20137o(true);
                break;
        }
    }
}
