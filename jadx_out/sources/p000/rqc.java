package p000;

import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLEnum;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public enum rqc implements TLEnum {
    walletStakingActionDeposit(1438248251),
    walletStakingActionWithdraw(253279603),
    walletStakingActionWithdrawPending(887385256);

    private final int constructor;

    rqc(int i) {
        this.constructor = i;
    }

    @Override // org.telegram.tgnet.TLEnum
    /* renamed from: is */
    public final /* synthetic */ boolean mo2051is(TLObject tLObject) {
        return lbb.m15359d(this, tLObject);
    }

    @Override // org.telegram.tgnet.TLEnum
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(this.constructor);
    }
}
