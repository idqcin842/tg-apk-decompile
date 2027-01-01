package p000;

import android.content.Context;
import android.os.Bundle;
import java.util.Set;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class zsf extends qrf implements e05, f05 {

    /* renamed from: l */
    public static final uq5 f94209l = etf.f16349a;

    /* renamed from: c */
    public final Context f94210c;

    /* renamed from: d */
    public final k79 f94211d;

    /* renamed from: e */
    public final uq5 f94212e;

    /* renamed from: f */
    public final Set f94213f;

    /* renamed from: i */
    public final ho2 f94214i;

    /* renamed from: j */
    public hha f94215j;

    /* renamed from: k */
    public nsf f94216k;

    public zsf(Context context, k79 k79Var, ho2 ho2Var) {
        super((byte) 1);
        this.f94210c = context;
        this.f94211d = k79Var;
        this.f94214i = ho2Var;
        this.f94213f = (Set) ho2Var.f27635a;
        this.f94212e = f94209l;
    }

    @Override // p000.qrf
    /* renamed from: U */
    public final void mo25046U(ttf ttfVar) {
        this.f94211d.post(new kq4((Object) this, (Object) ttfVar, false, (byte) 16));
    }

    @Override // p000.e05
    public final void onConnected(Bundle bundle) {
        this.f94215j.m10691B(this);
    }

    @Override // p000.f05
    public final void onConnectionFailed(kq2 kq2Var) {
        this.f94216k.m17940b(kq2Var);
    }

    @Override // p000.e05
    public final void onConnectionSuspended(int i) {
        nsf nsfVar = this.f94216k;
        lsf lsfVar = (lsf) nsfVar.f48048f.f25018s.get(nsfVar.f48044b);
        if (lsfVar != null) {
            if (lsfVar.f41532k) {
                lsfVar.m15894k(new kq2(17, null, null));
            } else {
                lsfVar.onConnectionSuspended(i);
            }
        }
    }
}
