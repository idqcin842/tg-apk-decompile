package p000;

import android.content.Context;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class o31 extends lu0 {

    /* renamed from: i1 */
    public static final /* synthetic */ int f47641i1 = 0;

    /* renamed from: h1 */
    public final /* synthetic */ byte f47642h1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ o31(int i, ckb ckbVar, Context context, boolean z) {
        super(i, ckbVar, context, z);
        this.f47642h1 = (byte) 2;
    }

    @Override // p000.lu0
    /* renamed from: B */
    public final boolean mo7808B() {
        switch (this.f47642h1) {
            case 0:
                return false;
            default:
                return super.mo7808B();
        }
    }

    @Override // p000.lu0
    /* renamed from: l0 */
    public final void mo709l0() {
        switch (this.f47642h1) {
            case 2:
                super.mo709l0();
                try {
                    int m9653w0 = gkb.m9653w0(gkb.f23836h5, this.f40306H0);
                    if (this.f40302F0 != m9653w0) {
                        m15144G(m9653w0);
                        break;
                    }
                } catch (Exception e) {
                    f84.m7252g(e);
                    return;
                }
                break;
            default:
                super.mo709l0();
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ o31(byte b, Context context, boolean z) {
        super(context, z);
        this.f47642h1 = b;
    }
}
