package defpackage;

import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.util.Log;
import com.google.android.gms.common.data.DataHolder;
import org.telegram.messenger.WearAuthListenerService;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class s6d extends r0d {
    public volatile int b;
    public final /* synthetic */ WearAuthListenerService c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s6d(WearAuthListenerService wearAuthListenerService) {
        super("com.google.android.gms.wearable.internal.IWearableListener", (byte) 11);
        this.c = wearAuthListenerService;
        this.b = -1;
    }

    public final boolean T(Runnable runnable, String str, Object obj) {
        if (Log.isLoggable("WearableLS", 3)) {
            Log.d("WearableLS", String.format("%s: %s %s", str, this.c.a.toString(), obj));
        }
        int callingUid = Binder.getCallingUid();
        if (callingUid != this.b) {
            if (hme.a(this.c).b() && wve.b(callingUid, this.c, "com.google.android.wearable.app.cn")) {
                this.b = callingUid;
            } else {
                if (!wve.a(this.c, callingUid)) {
                    Log.e("WearableLS", "Caller is not GooglePlayServices; caller UID: " + callingUid);
                    return false;
                }
                this.b = callingUid;
            }
        }
        synchronized (this.c.f) {
            WearAuthListenerService wearAuthListenerService = this.c;
            if (wearAuthListenerService.h) {
                return false;
            }
            wearAuthListenerService.b.post(runnable);
            return true;
        }
    }

    @Override // defpackage.r0d
    public final boolean d(int i, Parcel parcel, Parcel parcel2) {
        yxd yxdVar;
        byte b = 20;
        if (i == 13) {
            s5e s5eVar = (s5e) yhd.a(parcel, s5e.CREATOR);
            IBinder readStrongBinder = parcel.readStrongBinder();
            if (readStrongBinder == null) {
                yxdVar = null;
            } else {
                IInterface queryLocalInterface = readStrongBinder.queryLocalInterface("com.google.android.gms.wearable.internal.IRpcResponseCallback");
                yxdVar = queryLocalInterface instanceof yxd ? (yxd) queryLocalInterface : new yxd(readStrongBinder, "com.google.android.gms.wearable.internal.IRpcResponseCallback", (byte) 9);
            }
            yhd.b(parcel);
            T(new dmd(this, s5eVar, yxdVar, b), "onRequestReceived", s5eVar);
            return true;
        }
        if (i == 14) {
            yhd.b(parcel);
            return true;
        }
        boolean z = false;
        switch (i) {
            case 1:
                DataHolder dataHolder = (DataHolder) yhd.a(parcel, DataHolder.CREATOR);
                yhd.b(parcel);
                Runnable zceVar = new zce(this, dataHolder);
                try {
                    String valueOf = String.valueOf(dataHolder);
                    int i2 = dataHolder.n;
                    StringBuilder sb = new StringBuilder();
                    sb.append(valueOf);
                    sb.append(", rows=");
                    sb.append(i2);
                    return !T(zceVar, "onDataItemChanged", sb.toString()) ? true : true;
                } finally {
                    dataHolder.close();
                }
            case 2:
                Object obj = (s5e) yhd.a(parcel, s5e.CREATOR);
                yhd.b(parcel);
                T(new io4(this, obj, z, (byte) 23), "onMessageReceived", obj);
                return true;
            case 3:
                Object obj2 = (n9e) yhd.a(parcel, n9e.CREATOR);
                yhd.b(parcel);
                T(new fw((Binder) this, obj2, (byte) 17), "onPeerConnected", obj2);
                return true;
            case 4:
                Object obj3 = (n9e) yhd.a(parcel, n9e.CREATOR);
                yhd.b(parcel);
                T(new fw((Binder) this, obj3, (byte) 18), "onPeerDisconnected", obj3);
                return true;
            case 5:
                Object createTypedArrayList = parcel.createTypedArrayList(n9e.CREATOR);
                yhd.b(parcel);
                T(new fw((Binder) this, createTypedArrayList, (byte) 19), "onConnectedNodes", createTypedArrayList);
                return true;
            case 6:
                Object obj4 = (wwe) yhd.a(parcel, wwe.CREATOR);
                yhd.b(parcel);
                T(new fw((Binder) this, obj4, (byte) 21), "onNotificationReceived", obj4);
                return true;
            case 7:
                Object obj5 = (udd) yhd.a(parcel, udd.CREATOR);
                yhd.b(parcel);
                T(new io4(this, obj5, z, (byte) 25), "onChannelEvent", obj5);
                return true;
            case 8:
                Object obj6 = (y9d) yhd.a(parcel, y9d.CREATOR);
                yhd.b(parcel);
                T(new fw(this, obj6, b), "onConnectedCapabilityChanged", obj6);
                return true;
            case 9:
                Object obj7 = (hie) yhd.a(parcel, hie.CREATOR);
                yhd.b(parcel);
                T(new fw((Binder) this, obj7, (byte) 22), "onEntityUpdate", obj7);
                return true;
            default:
                return false;
        }
    }
}
