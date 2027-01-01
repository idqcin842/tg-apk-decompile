package p000;

import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.BasePendingResult;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class yya extends BasePendingResult {

    /* renamed from: o */
    public final /* synthetic */ byte f91596o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ yya(osf osfVar, byte b) {
        super(osfVar);
        this.f91596o = b;
    }

    @Override // com.google.android.gms.common.api.internal.BasePendingResult
    /* renamed from: d */
    public final /* synthetic */ ic9 mo3919d(Status status) {
        switch (this.f91596o) {
            case 0:
                return status;
            default:
                return new c3g(status, (byte) 0);
        }
    }
}
