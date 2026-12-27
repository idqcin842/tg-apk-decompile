package p000;

import android.location.Location;
import android.os.Parcel;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.tasks.TaskCompletionSource;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ukd extends r0d {

    /* renamed from: b */
    public final /* synthetic */ byte f73577b;

    /* renamed from: c */
    public final /* synthetic */ TaskCompletionSource f73578c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ukd(TaskCompletionSource taskCompletionSource, byte b) {
        super("com.google.android.gms.location.internal.ILocationStatusCallback", (byte) 7);
        this.f73577b = b;
        switch (b) {
            case 1:
                this.f73578c = taskCompletionSource;
                super("com.google.android.gms.location.internal.ISettingsCallbacks", (byte) 7);
                break;
            default:
                this.f73578c = taskCompletionSource;
                break;
        }
    }

    @Override // p000.r0d
    /* renamed from: e */
    public final boolean mo17849e(Parcel parcel, int i) {
        byte b = this.f73577b;
        TaskCompletionSource taskCompletionSource = this.f73578c;
        switch (b) {
            case 0:
                if (i == 1) {
                    Status status = (Status) ohd.m17703a(parcel, Status.CREATOR);
                    Location location = (Location) ohd.m17703a(parcel, Location.CREATOR);
                    ohd.m17704b(parcel);
                    vue.m28615a(status, location, taskCompletionSource);
                    break;
                }
                break;
            default:
                if (i == 1) {
                    t96 t96Var = (t96) ohd.m17703a(parcel, t96.CREATOR);
                    ohd.m17704b(parcel);
                    Status status2 = t96Var.f69722a;
                    s96 s96Var = new s96();
                    s96Var.f81948a = t96Var;
                    vue.m28615a(status2, s96Var, taskCompletionSource);
                    break;
                }
                break;
        }
        return true;
    }
}
