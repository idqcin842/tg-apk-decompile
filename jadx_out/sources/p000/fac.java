package p000;

import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLEnum;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public enum fac implements TLEnum {
    inputReportReasonChildAbuse(-1376497949),
    /* JADX INFO: Fake field, exist only in values array */
    inputReportReasonCopyright(-1685456582),
    /* JADX INFO: Fake field, exist only in values array */
    inputReportReasonFake(-170010905),
    inputReportReasonGeoIrrelevant(-606798099),
    inputReportReasonIllegalDrugs(177124030),
    /* JADX INFO: Fake field, exist only in values array */
    inputReportReasonOther(-1041980751),
    inputReportReasonPersonalDetails(-1631091139),
    inputReportReasonPornography(777640226),
    inputReportReasonSpam(1490799288),
    inputReportReasonViolence(505595789);

    private final int constructor;

    fac(int i) {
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
