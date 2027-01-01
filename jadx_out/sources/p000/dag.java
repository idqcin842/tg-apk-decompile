package p000;

import android.location.Location;
import android.os.Parcel;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.tasks.TaskCompletionSource;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class dag extends upf {

    /* renamed from: b */
    public final /* synthetic */ byte f11588b;

    /* renamed from: c */
    public final /* synthetic */ TaskCompletionSource f11589c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dag(TaskCompletionSource taskCompletionSource, byte b) {
        super("com.google.android.gms.location.internal.ILocationStatusCallback", (byte) 7);
        this.f11588b = b;
        switch (b) {
            case 1:
                this.f11589c = taskCompletionSource;
                super("com.google.android.gms.location.internal.ISettingsCallbacks", (byte) 7);
                break;
            default:
                this.f11589c = taskCompletionSource;
                break;
        }
    }

    @Override // p000.upf
    /* renamed from: e */
    public final boolean mo4698e(Parcel parcel, int i) {
        byte b = this.f11588b;
        TaskCompletionSource taskCompletionSource = this.f11589c;
        switch (b) {
            case 0:
                if (i == 1) {
                    Status status = (Status) w6g.m30751a(parcel, Status.CREATOR);
                    Location location = (Location) w6g.m30751a(parcel, Location.CREATOR);
                    w6g.m30752b(parcel);
                    dlh.m5062a(status, location, taskCompletionSource);
                    break;
                }
                break;
            default:
                if (i == 1) {
                    yb6 yb6Var = (yb6) w6g.m30751a(parcel, yb6.CREATOR);
                    w6g.m30752b(parcel);
                    Status status2 = yb6Var.f89248a;
                    xb6 xb6Var = new xb6();
                    xb6Var.f76779a = yb6Var;
                    dlh.m5062a(status2, xb6Var, taskCompletionSource);
                    break;
                }
                break;
        }
        return true;
    }
}
