package p000;

import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLEnum;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public enum nhc implements TLEnum {
    topPeerCategoryBotsApp(-39945236),
    topPeerCategoryBotsGuestChat(1814361053),
    topPeerCategoryBotsInline(344356834),
    topPeerCategoryBotsPM(-1419371685),
    topPeerCategoryChannels(371037736),
    topPeerCategoryCorrespondents(104314861),
    topPeerCategoryForwardChats(-68239120),
    topPeerCategoryForwardUsers(-1472172887),
    topPeerCategoryGroups(-1122524854),
    topPeerCategoryPhoneCalls(511092620);

    private final int constructor;

    nhc(int i) {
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
