package p000;

import org.telegram.messenger.voip.Instance;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class io9 implements Instance.OnStateUpdatedListener {

    /* renamed from: a */
    public final /* synthetic */ jo9 f30947a;

    public io9(jo9 jo9Var) {
        this.f30947a = jo9Var;
    }

    @Override // org.telegram.messenger.voip.Instance.OnStateUpdatedListener
    public final void onStateUpdated(int i, boolean z) {
        u94.m28727b("[LivePlayer] connectionState = " + i);
        jo9 jo9Var = this.f30947a;
        boolean z2 = true;
        if (i != 3 && i != 1 && i != 2) {
            z2 = false;
        }
        if (jo9Var.f26162J == z2) {
            return;
        }
        jo9Var.f26162J = z2;
        AbstractC0361gm.m8909h3(new f86(jo9Var, (byte) 3));
    }
}
