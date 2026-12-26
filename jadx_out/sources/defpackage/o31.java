package defpackage;

import android.content.Context;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class o31 extends lu0 {
    public static final /* synthetic */ int i1 = 0;
    public final /* synthetic */ byte h1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ o31(int i, ckb ckbVar, Context context, boolean z) {
        super(i, ckbVar, context, z);
        this.h1 = (byte) 2;
    }

    @Override // defpackage.lu0
    public final boolean B() {
        switch (this.h1) {
            case 0:
                return false;
            default:
                return super.B();
        }
    }

    @Override // defpackage.lu0
    public final void l0() {
        switch (this.h1) {
            case 2:
                super.l0();
                try {
                    int w0 = gkb.w0(gkb.h5, this.H0);
                    if (this.F0 != w0) {
                        G(w0);
                        break;
                    }
                } catch (Exception e) {
                    f84.g(e);
                    return;
                }
                break;
            default:
                super.l0();
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ o31(byte b, Context context, boolean z) {
        super(context, z);
        this.h1 = b;
    }
}
