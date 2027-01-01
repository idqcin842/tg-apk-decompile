package p000;

import android.view.View;
import org.telegram.p006ui.ActionBar.C1220a;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: p5 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ViewOnClickListenerC1410p5 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f58062a;

    /* renamed from: b */
    public final /* synthetic */ C1220a f58063b;

    public /* synthetic */ ViewOnClickListenerC1410p5(C1220a c1220a, byte b) {
        this.f58062a = b;
        this.f58063b = c1220a;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Runnable runnable;
        byte b = this.f58062a;
        C1220a c1220a = this.f58063b;
        switch (b) {
            case 0:
                if (!c1220a.f52400r0 && (runnable = c1220a.f52391n0) != null) {
                    runnable.run();
                    break;
                }
                break;
            default:
                if (!c1220a.f52334N && c1220a.f52400r0) {
                    c1220a.mo19763t(true);
                    break;
                } else {
                    AbstractC0007a6 abstractC0007a6 = c1220a.f52418y0;
                    if (abstractC0007a6 != null) {
                        abstractC0007a6.mo52b(-1);
                        break;
                    }
                }
                break;
        }
    }
}
