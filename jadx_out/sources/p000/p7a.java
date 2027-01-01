package p000;

import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class p7a implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f58396a;

    /* renamed from: b */
    public final /* synthetic */ reb f58397b;

    /* renamed from: c */
    public final /* synthetic */ s7a f58398c;

    public /* synthetic */ p7a(s7a s7aVar, reb rebVar, byte b) {
        this.f58396a = b;
        this.f58398c = s7aVar;
        this.f58397b = rebVar;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f58396a;
        reb rebVar = this.f58397b;
        s7a s7aVar = this.f58398c;
        switch (b) {
            case 0:
                s7aVar.m26769z0(rebVar.country);
                break;
            default:
                s7aVar.m26769z0(rebVar.f66029ip);
                break;
        }
    }
}
