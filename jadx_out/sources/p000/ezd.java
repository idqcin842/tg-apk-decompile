package p000;

import android.app.PendingIntent;
import android.os.BadParcelableException;
import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.tasks.TaskCompletionSource;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ezd extends Binder implements IInterface {

    /* renamed from: a */
    public final /* synthetic */ byte f16986a;

    /* renamed from: b */
    public final /* synthetic */ TaskCompletionSource f16987b;

    public ezd(TaskCompletionSource taskCompletionSource, byte b) {
        this.f16986a = b;
        switch (b) {
            case 2:
                this.f16987b = taskCompletionSource;
                attachInterface(this, "com.google.android.gms.auth.api.phone.internal.ISmsRetrieverResultCallback");
                break;
            default:
                this.f16987b = taskCompletionSource;
                attachInterface(this, "com.google.android.gms.fido.fido2.internal.regular.IFido2AppCallbacks");
                break;
        }
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        byte b = this.f16986a;
        return this;
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0051, code lost:
    
        if (super.onTransact(r7, r8, r9, r10) != false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00b9, code lost:
    
        if (super.onTransact(r7, r8, r9, r10) != false) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:5:0x0013, code lost:
    
        if (super.onTransact(r7, r8, r9, r10) != false) goto L7;
     */
    @Override // android.os.Binder
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        switch (this.f16986a) {
            case 0:
                if (i > 16777215) {
                    break;
                } else {
                    parcel.enforceInterface(getInterfaceDescriptor());
                }
                if (i != 1) {
                    return false;
                }
                Parcelable.Creator<Status> creator = Status.CREATOR;
                int i3 = khd.f36885a;
                Status createFromParcel = parcel.readInt() == 0 ? null : creator.createFromParcel(parcel);
                PendingIntent pendingIntent = (PendingIntent) (parcel.readInt() != 0 ? (Parcelable) PendingIntent.CREATOR.createFromParcel(parcel) : null);
                int dataAvail = parcel.dataAvail();
                if (dataAvail > 0) {
                    throw new BadParcelableException(ug9.m26550j(dataAvail, "Parcel data not fully consumed, unread size: "));
                }
                vue.m28615a(createFromParcel, pendingIntent, this.f16987b);
                return true;
            case 1:
                if (i > 16777215) {
                    break;
                } else {
                    parcel.enforceInterface(getInterfaceDescriptor());
                }
                if (i != 1) {
                    return false;
                }
                Parcelable.Creator<Status> creator2 = Status.CREATOR;
                int i4 = ihd.f30084a;
                Status createFromParcel2 = parcel.readInt() == 0 ? null : creator2.createFromParcel(parcel);
                String readString = parcel.readString();
                int dataAvail2 = parcel.dataAvail();
                if (dataAvail2 <= 0) {
                    vue.m28615a(createFromParcel2, readString, this.f16987b);
                    return true;
                }
                StringBuilder sb = new StringBuilder(String.valueOf(dataAvail2).length() + 45);
                sb.append("Parcel data not fully consumed, unread size: ");
                sb.append(dataAvail2);
                throw new BadParcelableException(sb.toString());
            default:
                if (i > 16777215) {
                    break;
                } else {
                    parcel.enforceInterface(getInterfaceDescriptor());
                }
                if (i != 1) {
                    return false;
                }
                Parcelable.Creator<Status> creator3 = Status.CREATOR;
                int i5 = gid.f22923a;
                Status createFromParcel3 = parcel.readInt() == 0 ? null : creator3.createFromParcel(parcel);
                int dataAvail3 = parcel.dataAvail();
                if (dataAvail3 > 0) {
                    throw new BadParcelableException(ug9.m26550j(dataAvail3, "Parcel data not fully consumed, unread size: "));
                }
                vue.m28615a(createFromParcel3, null, this.f16987b);
                return true;
        }
    }

    public ezd(u64 u64Var, TaskCompletionSource taskCompletionSource) {
        this.f16986a = (byte) 1;
        this.f16987b = taskCompletionSource;
        attachInterface(this, "com.google.android.gms.cloudmessaging.internal.IRegisterCallback");
    }
}
