package p000;

import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.util.HashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class s2g implements b89 {

    /* renamed from: a */
    public final /* synthetic */ byte f68106a;

    /* renamed from: b */
    public final /* synthetic */ g5g f68107b;

    /* renamed from: c */
    public final /* synthetic */ String f68108c;

    /* renamed from: d */
    public final /* synthetic */ String f68109d;

    public /* synthetic */ s2g(g5g g5gVar, String str, String str2, byte b) {
        this.f68106a = b;
        this.f68107b = g5gVar;
        this.f68108c = str;
        this.f68109d = str2;
    }

    @Override // p000.b89
    public final void accept(Object obj, Object obj2) {
        switch (this.f68106a) {
            case 0:
                g5g g5gVar = this.f68107b;
                String str = this.f68108c;
                String str2 = this.f68109d;
                p6i p6iVar = (p6i) obj;
                TaskCompletionSource taskCompletionSource = (TaskCompletionSource) obj2;
                chh.m3699j("Not connected to device", g5gVar.f20393G == 2);
                lxf lxfVar = (lxf) p6iVar.m24683k();
                Parcel m30272R = lxfVar.m30272R();
                m30272R.writeString(str);
                m30272R.writeString(str2);
                int i = o6g.f49621a;
                m30272R.writeInt(0);
                lxfVar.m30277W(m30272R, 14);
                synchronized (g5gVar.f20401s) {
                    if (g5gVar.f20398p != null) {
                        g5gVar.m7762i(2477);
                    }
                    g5gVar.f20398p = taskCompletionSource;
                }
                return;
            default:
                g5g g5gVar2 = this.f68107b;
                String str3 = this.f68108c;
                String str4 = this.f68109d;
                p6i p6iVar2 = (p6i) obj;
                TaskCompletionSource taskCompletionSource2 = (TaskCompletionSource) obj2;
                HashMap hashMap = g5gVar2.f20389C;
                long incrementAndGet = g5gVar2.f20400r.incrementAndGet();
                chh.m3699j("Not connected to device", g5gVar2.f20393G == 2);
                try {
                    hashMap.put(Long.valueOf(incrementAndGet), taskCompletionSource2);
                    lxf lxfVar2 = (lxf) p6iVar2.m24683k();
                    Parcel m30272R2 = lxfVar2.m30272R();
                    m30272R2.writeString(str3);
                    m30272R2.writeString(str4);
                    m30272R2.writeLong(incrementAndGet);
                    lxfVar2.m30277W(m30272R2, 9);
                    return;
                } catch (RemoteException e) {
                    hashMap.remove(Long.valueOf(incrementAndGet));
                    taskCompletionSource2.setException(e);
                    return;
                }
        }
    }
}
