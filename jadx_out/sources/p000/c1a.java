package p000;

import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class c1a implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f7264a;

    /* renamed from: b */
    public final /* synthetic */ h1a f7265b;

    public /* synthetic */ c1a(h1a h1aVar, byte b) {
        this.f7264a = b;
        this.f7265b = h1aVar;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f7264a;
        h1a h1aVar = this.f7265b;
        switch (b) {
            case 0:
                h1aVar.f25115Y1.clear();
                h1aVar.f25109S1.f61683d.m22287b(true);
                h1aVar.m9595e1(true, false);
                break;
            default:
                h1aVar.m9590Z0(false);
                break;
        }
    }
}
