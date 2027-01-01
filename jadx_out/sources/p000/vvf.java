package p000;

import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.util.Log;
import com.google.android.gms.common.data.DataHolder;
import org.telegram.messenger.WearAuthListenerService;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class vvf extends upf {

    /* renamed from: b */
    public volatile int f80034b;

    /* renamed from: c */
    public final /* synthetic */ WearAuthListenerService f80035c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vvf(WearAuthListenerService wearAuthListenerService) {
        super("com.google.android.gms.wearable.internal.IWearableListener", (byte) 11);
        this.f80035c = wearAuthListenerService;
        this.f80034b = -1;
    }

    /* renamed from: T */
    public final boolean m30418T(Runnable runnable, String str, Object obj) {
        if (Log.isLoggable("WearableLS", 3)) {
            Log.d("WearableLS", String.format("%s: %s %s", str, this.f80035c.f52027a.toString(), obj));
        }
        int callingUid = Binder.getCallingUid();
        if (callingUid != this.f80034b) {
            if (jbh.m13050a(this.f80035c).m13053b() && inh.m11954b(callingUid, this.f80035c, "com.google.android.wearable.app.cn")) {
                this.f80034b = callingUid;
            } else {
                if (!inh.m11953a(this.f80035c, callingUid)) {
                    Log.e("WearableLS", "Caller is not GooglePlayServices; caller UID: " + callingUid);
                    return false;
                }
                this.f80034b = callingUid;
            }
        }
        synchronized (this.f80035c.f52032f) {
            WearAuthListenerService wearAuthListenerService = this.f80035c;
            if (wearAuthListenerService.f52033h) {
                return false;
            }
            wearAuthListenerService.f52028b.post(runnable);
            return true;
        }
    }

    @Override // p000.upf
    /* renamed from: d */
    public final boolean mo5557d(int i, Parcel parcel, Parcel parcel2) {
        mng mngVar;
        byte b = 23;
        if (i == 13) {
            bvg bvgVar = (bvg) g7g.m7789a(parcel, bvg.CREATOR);
            IBinder readStrongBinder = parcel.readStrongBinder();
            if (readStrongBinder == null) {
                mngVar = null;
            } else {
                IInterface queryLocalInterface = readStrongBinder.queryLocalInterface("com.google.android.gms.wearable.internal.IRpcResponseCallback");
                mngVar = queryLocalInterface instanceof mng ? (mng) queryLocalInterface : new mng(readStrongBinder, "com.google.android.gms.wearable.internal.IRpcResponseCallback", (byte) 9);
            }
            g7g.m7790b(parcel);
            m30418T(new kq4(this, bvgVar, mngVar, b), "onRequestReceived", bvgVar);
            return true;
        }
        if (i == 14) {
            g7g.m7790b(parcel);
            return true;
        }
        byte b2 = 21;
        boolean z = false;
        switch (i) {
            case 1:
                DataHolder dataHolder = (DataHolder) g7g.m7789a(parcel, DataHolder.CREATOR);
                g7g.m7790b(parcel);
                Runnable aufVar = new auf(this, dataHolder);
                try {
                    String valueOf = String.valueOf(dataHolder);
                    int i2 = dataHolder.f9242n;
                    StringBuilder sb = new StringBuilder();
                    sb.append(valueOf);
                    sb.append(", rows=");
                    sb.append(i2);
                    return !m30418T(aufVar, "onDataItemChanged", sb.toString()) ? true : true;
                } finally {
                    dataHolder.close();
                }
            case 2:
                Object obj = (bvg) g7g.m7789a(parcel, bvg.CREATOR);
                g7g.m7790b(parcel);
                m30418T(new rbg(this, obj, z, b2), "onMessageReceived", obj);
                return true;
            case 3:
                Object obj2 = (ryg) g7g.m7789a(parcel, ryg.CREATOR);
                g7g.m7790b(parcel);
                m30418T(new RunnableC1698ww((Binder) this, obj2, (byte) 17), "onPeerConnected", obj2);
                return true;
            case 4:
                Object obj3 = (ryg) g7g.m7789a(parcel, ryg.CREATOR);
                g7g.m7790b(parcel);
                m30418T(new RunnableC1698ww((Binder) this, obj3, (byte) 18), "onPeerDisconnected", obj3);
                return true;
            case 5:
                Object createTypedArrayList = parcel.createTypedArrayList(ryg.CREATOR);
                g7g.m7790b(parcel);
                m30418T(new RunnableC1698ww((Binder) this, createTypedArrayList, (byte) 19), "onConnectedNodes", createTypedArrayList);
                return true;
            case 6:
                Object obj4 = (xlh) g7g.m7789a(parcel, xlh.CREATOR);
                g7g.m7790b(parcel);
                m30418T(new RunnableC1698ww(this, obj4, b2), "onNotificationReceived", obj4);
                return true;
            case 7:
                Object obj5 = (b3g) g7g.m7789a(parcel, b3g.CREATOR);
                g7g.m7790b(parcel);
                m30418T(new rbg(this, obj5, z, b), "onChannelEvent", obj5);
                return true;
            case 8:
                Object obj6 = (bzf) g7g.m7789a(parcel, bzf.CREATOR);
                g7g.m7790b(parcel);
                m30418T(new RunnableC1698ww((Binder) this, obj6, (byte) 20), "onConnectedCapabilityChanged", obj6);
                return true;
            case 9:
                Object obj7 = (j7h) g7g.m7789a(parcel, j7h.CREATOR);
                g7g.m7790b(parcel);
                m30418T(new RunnableC1698ww((Binder) this, obj7, (byte) 22), "onEntityUpdate", obj7);
                return true;
            default:
                return false;
        }
    }
}
