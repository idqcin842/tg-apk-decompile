package p000;

import android.content.DialogInterface;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class ww5 implements DialogInterface.OnDismissListener {

    /* renamed from: a */
    public final /* synthetic */ byte f84103a;

    /* renamed from: b */
    public final /* synthetic */ int f84104b;

    /* renamed from: c */
    public final /* synthetic */ wja f84105c;

    /* renamed from: d */
    public final /* synthetic */ Object f84106d;

    public /* synthetic */ ww5(wja wjaVar, Object obj, int i, byte b) {
        this.f84103a = b;
        this.f84105c = wjaVar;
        this.f84106d = obj;
        this.f84104b = i;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        byte b = this.f84103a;
        int i = this.f84104b;
        Object obj = this.f84106d;
        wja wjaVar = this.f84105c;
        switch (b) {
            case 0:
                nx5 nx5Var = (nx5) wjaVar;
                if (nx5Var.f48416F1 == ((cx5) obj)) {
                    nx5Var.f48416F1 = null;
                }
                nx5Var.mo18054k0(false);
                nx5Var.m18072y0(i);
                break;
            default:
                yw7 yw7Var = (yw7) wjaVar;
                yw7Var.f91325U1 = null;
                if (((boolean[]) obj)[0]) {
                    yw7Var.mo29852s0(false);
                }
                yw7Var.m33284L0(i);
                break;
        }
    }
}
