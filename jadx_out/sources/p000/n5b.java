package p000;

import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class n5b implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f45892a;

    /* renamed from: b */
    public final /* synthetic */ t5b f45893b;

    public /* synthetic */ n5b(t5b t5bVar, byte b) {
        this.f45892a = b;
        this.f45893b = t5bVar;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f45892a;
        t5b t5bVar = this.f45893b;
        switch (b) {
            case 0:
                t5bVar.m27590V0();
                break;
            default:
                t5bVar.m27592Y0();
                break;
        }
    }
}
