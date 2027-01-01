package p000;

import android.content.Context;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class h00 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f24984a;

    /* renamed from: b */
    public final /* synthetic */ Context f24985b;

    /* renamed from: c */
    public final /* synthetic */ s7e f24986c;

    public /* synthetic */ h00(Context context, s7e s7eVar, byte b) {
        this.f24984a = b;
        this.f24985b = context;
        this.f24986c = s7eVar;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.f24984a) {
            case 0:
                new awa(this.f24985b, this.f24986c).show();
                break;
            case 1:
                new awa(this.f24985b, this.f24986c).show();
                break;
            case 2:
                new awa(this.f24985b, this.f24986c).show();
                break;
            default:
                new awa(this.f24985b, this.f24986c).show();
                break;
        }
    }
}
