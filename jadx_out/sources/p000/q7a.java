package p000;

import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class q7a implements View.OnLongClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f62182a;

    /* renamed from: b */
    public final /* synthetic */ reb f62183b;

    /* renamed from: c */
    public final /* synthetic */ s7a f62184c;

    public /* synthetic */ q7a(s7a s7aVar, reb rebVar, byte b) {
        this.f62182a = b;
        this.f62184c = s7aVar;
        this.f62183b = rebVar;
    }

    @Override // android.view.View.OnLongClickListener
    public final boolean onLongClick(View view) {
        byte b = this.f62182a;
        reb rebVar = this.f62183b;
        s7a s7aVar = this.f62184c;
        switch (b) {
            case 0:
                s7aVar.m26769z0(rebVar.country);
                break;
            default:
                s7aVar.m26769z0(rebVar.country);
                break;
        }
        return true;
    }
}
