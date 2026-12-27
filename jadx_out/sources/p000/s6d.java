package p000;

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

    /* renamed from: b */
    public volatile int f65592b;

    /* renamed from: c */
    public final /* synthetic */ WearAuthListenerService f65593c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s6d(WearAuthListenerService wearAuthListenerService) {
        super("com.google.android.gms.wearable.internal.IWearableListener", (byte) 11);
        this.f65593c = wearAuthListenerService;
        this.f65592b = -1;
    }

    /* renamed from: T */
    public final boolean m24171T(Runnable runnable, String str, Object obj) {
        if (Log.isLoggable("WearableLS", 3)) {
            Log.d("WearableLS", String.format("%s: %s %s", str, this.f65593c.f50171a.toString(), obj));
        }
        int callingUid = Binder.getCallingUid();
        if (callingUid != this.f65592b) {
            if (hme.m10833a(this.f65593c).m10836b() && wve.m29884b(callingUid, this.f65593c, "com.google.android.wearable.app.cn")) {
                this.f65592b = callingUid;
            } else {
                if (!wve.m29883a(this.f65593c, callingUid)) {
                    Log.e("WearableLS", "Caller is not GooglePlayServices; caller UID: " + callingUid);
                    return false;
                }
                this.f65592b = callingUid;
            }
        }
        synchronized (this.f65593c.f50176f) {
            WearAuthListenerService wearAuthListenerService = this.f65593c;
            if (wearAuthListenerService.f50177h) {
                return false;
            }
            wearAuthListenerService.f50172b.post(runnable);
            return true;
        }
    }

    @Override // p000.r0d
    /* renamed from: d */
    public final boolean mo485d(int i, Parcel parcel, Parcel parcel2) {
        yxd yxdVar;
        byte b = 20;
        if (i == 13) {
            s5e s5eVar = (s5e) yhd.m31615a(parcel, s5e.CREATOR);
            IBinder readStrongBinder = parcel.readStrongBinder();
            if (readStrongBinder == null) {
                yxdVar = null;
            } else {
                IInterface queryLocalInterface = readStrongBinder.queryLocalInterface("com.google.android.gms.wearable.internal.IRpcResponseCallback");
                yxdVar = queryLocalInterface instanceof yxd ? (yxd) queryLocalInterface : new yxd(readStrongBinder, "com.google.android.gms.wearable.internal.IRpcResponseCallback", (byte) 9);
            }
            yhd.m31616b(parcel);
            m24171T(new dmd(this, s5eVar, yxdVar, b), "onRequestReceived", s5eVar);
            return true;
        }
        if (i == 14) {
            yhd.m31616b(parcel);
            return true;
        }
        boolean z = false;
        switch (i) {
            case 1:
                DataHolder dataHolder = (DataHolder) yhd.m31615a(parcel, DataHolder.CREATOR);
                yhd.m31616b(parcel);
                Runnable zceVar = new zce(this, dataHolder);
                try {
                    String valueOf = String.valueOf(dataHolder);
                    int i2 = dataHolder.f9558n;
                    StringBuilder sb = new StringBuilder();
                    sb.append(valueOf);
                    sb.append(", rows=");
                    sb.append(i2);
                    return !m24171T(zceVar, "onDataItemChanged", sb.toString()) ? true : true;
                } finally {
                    dataHolder.close();
                }
            case 2:
                Object obj = (s5e) yhd.m31615a(parcel, s5e.CREATOR);
                yhd.m31616b(parcel);
                m24171T(new io4(this, obj, z, (byte) 23), "onMessageReceived", obj);
                return true;
            case 3:
                Object obj2 = (n9e) yhd.m31615a(parcel, n9e.CREATOR);
                yhd.m31616b(parcel);
                m24171T(new RunnableC0334fw((Binder) this, obj2, (byte) 17), "onPeerConnected", obj2);
                return true;
            case 4:
                Object obj3 = (n9e) yhd.m31615a(parcel, n9e.CREATOR);
                yhd.m31616b(parcel);
                m24171T(new RunnableC0334fw((Binder) this, obj3, (byte) 18), "onPeerDisconnected", obj3);
                return true;
            case 5:
                Object createTypedArrayList = parcel.createTypedArrayList(n9e.CREATOR);
                yhd.m31616b(parcel);
                m24171T(new RunnableC0334fw((Binder) this, createTypedArrayList, (byte) 19), "onConnectedNodes", createTypedArrayList);
                return true;
            case 6:
                Object obj4 = (wwe) yhd.m31615a(parcel, wwe.CREATOR);
                yhd.m31616b(parcel);
                m24171T(new RunnableC0334fw((Binder) this, obj4, (byte) 21), "onNotificationReceived", obj4);
                return true;
            case 7:
                Object obj5 = (udd) yhd.m31615a(parcel, udd.CREATOR);
                yhd.m31616b(parcel);
                m24171T(new io4(this, obj5, z, (byte) 25), "onChannelEvent", obj5);
                return true;
            case 8:
                Object obj6 = (y9d) yhd.m31615a(parcel, y9d.CREATOR);
                yhd.m31616b(parcel);
                m24171T(new RunnableC0334fw(this, obj6, b), "onConnectedCapabilityChanged", obj6);
                return true;
            case 9:
                Object obj7 = (hie) yhd.m31615a(parcel, hie.CREATOR);
                yhd.m31616b(parcel);
                m24171T(new RunnableC0334fw((Binder) this, obj7, (byte) 22), "onEntityUpdate", obj7);
                return true;
            default:
                return false;
        }
    }
}
