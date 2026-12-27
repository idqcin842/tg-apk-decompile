package p000;

import org.telegram.messenger.voip.Instance;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class zm9 implements Instance.OnStateUpdatedListener {

    /* renamed from: a */
    public final /* synthetic */ bn9 f90967a;

    public zm9(bn9 bn9Var) {
        this.f90967a = bn9Var;
    }

    @Override // org.telegram.messenger.voip.Instance.OnStateUpdatedListener
    public final void onStateUpdated(int i, boolean z) {
        f84.m7247b("[LivePlayer] connectionState = " + i);
        bn9 bn9Var = this.f90967a;
        boolean z2 = true;
        if (i != 3 && i != 1 && i != 2) {
            z2 = false;
        }
        if (bn9Var.f4685G == z2) {
            return;
        }
        bn9Var.f4685G = z2;
        AbstractC1097nl.m16739e3(new z56(bn9Var, (byte) 3));
    }
}
