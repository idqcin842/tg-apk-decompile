package p000;

import android.text.TextUtils;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class fr4 extends mr4 {

    /* renamed from: y */
    public final /* synthetic */ nr4 f19093y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fr4(nr4 nr4Var) {
        super(nr4Var);
        this.f19093y = nr4Var;
    }

    @Override // p000.mr4
    /* renamed from: F */
    public final void mo7381F(boolean z) {
        nr4 nr4Var = this.f19093y;
        C1412p7 c1412p7 = nr4Var.f47918K;
        if (c1412p7 != null) {
            c1412p7.setShowSearchProgress(z);
        }
        nr4Var.f47955s.mo7539e(z, true);
    }

    @Override // p000.s59
    /* renamed from: f */
    public final void mo801f() {
        super.mo801f();
        boolean isEmpty = TextUtils.isEmpty(this.f44763f);
        sza szaVar = this.f19093y.f47955s;
        if (isEmpty) {
            szaVar.setStickerType(11);
            szaVar.f70796d.setText(x96.m31732M0(2131745322, null));
        } else {
            szaVar.setStickerType(1);
            szaVar.f70796d.setText(x96.m31752a0(null, null, 2131747735, this.f44763f));
        }
    }
}
