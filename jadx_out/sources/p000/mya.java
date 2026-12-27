package p000;

import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.BasePendingResult;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class mya extends BasePendingResult {

    /* renamed from: o */
    public final /* synthetic */ byte f43828o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ mya(l3d l3dVar, byte b) {
        super(l3dVar);
        this.f43828o = b;
    }

    @Override // com.google.android.gms.common.api.internal.BasePendingResult
    /* renamed from: d */
    public final /* synthetic */ jb9 mo2261d(Status status) {
        switch (this.f43828o) {
            case 0:
                return status;
            default:
                return new vdd(status, (byte) 0);
        }
    }
}
