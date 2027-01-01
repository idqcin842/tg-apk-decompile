package p000;

import android.content.Context;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class rx1 extends wv1 {

    /* renamed from: C0 */
    public final /* synthetic */ ny1 f67377C0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rx1(ny1 ny1Var, s7e s7eVar, Context context) {
        super(R.drawable.send_plane_24, s7eVar, context, false);
        this.f67377C0 = ny1Var;
    }

    @Override // p000.wv1
    /* renamed from: b */
    public final boolean mo2248b() {
        return false;
    }

    @Override // p000.wv1
    /* renamed from: c */
    public final boolean mo26364c() {
        return !this.f67377C0.f48692g2;
    }

    @Override // p000.wv1
    public final int getFillColor() {
        return w7e.m30895u0(w7e.f81214M5, this.f67377C0.f73755a);
    }
}
