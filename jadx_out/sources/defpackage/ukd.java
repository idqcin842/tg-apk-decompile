package defpackage;

import android.location.Location;
import android.os.Parcel;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.tasks.TaskCompletionSource;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ukd extends r0d {
    public final /* synthetic */ byte b;
    public final /* synthetic */ TaskCompletionSource c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ukd(TaskCompletionSource taskCompletionSource, byte b) {
        super("com.google.android.gms.location.internal.ILocationStatusCallback", (byte) 7);
        this.b = b;
        switch (b) {
            case 1:
                this.c = taskCompletionSource;
                super("com.google.android.gms.location.internal.ISettingsCallbacks", (byte) 7);
                break;
            default:
                this.c = taskCompletionSource;
                break;
        }
    }

    @Override // defpackage.r0d
    public final boolean e(Parcel parcel, int i) {
        byte b = this.b;
        TaskCompletionSource taskCompletionSource = this.c;
        switch (b) {
            case 0:
                if (i == 1) {
                    Status status = (Status) ohd.a(parcel, Status.CREATOR);
                    Location location = (Location) ohd.a(parcel, Location.CREATOR);
                    ohd.b(parcel);
                    vue.a(status, location, taskCompletionSource);
                    break;
                }
                break;
            default:
                if (i == 1) {
                    t96 t96Var = (t96) ohd.a(parcel, t96.CREATOR);
                    ohd.b(parcel);
                    Status status2 = t96Var.a;
                    s96 s96Var = new s96();
                    s96Var.a = t96Var;
                    vue.a(status2, s96Var, taskCompletionSource);
                    break;
                }
                break;
        }
        return true;
    }
}
