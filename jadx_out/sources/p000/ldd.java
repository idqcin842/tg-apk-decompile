package p000;

import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.util.HashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class ldd implements w69 {

    /* renamed from: a */
    public final /* synthetic */ byte f39134a;

    /* renamed from: b */
    public final /* synthetic */ yfd f39135b;

    /* renamed from: c */
    public final /* synthetic */ String f39136c;

    /* renamed from: d */
    public final /* synthetic */ String f39137d;

    public /* synthetic */ ldd(yfd yfdVar, String str, String str2, byte b) {
        this.f39134a = b;
        this.f39135b = yfdVar;
        this.f39136c = str;
        this.f39137d = str2;
    }

    @Override // p000.w69
    public final void accept(Object obj, Object obj2) {
        switch (this.f39134a) {
            case 0:
                yfd yfdVar = this.f39135b;
                String str = this.f39136c;
                String str2 = this.f39137d;
                ohf ohfVar = (ohf) obj;
                TaskCompletionSource taskCompletionSource = (TaskCompletionSource) obj2;
                vqe.m27776j("Not connected to device", yfdVar.f87067G == 2);
                i8d i8dVar = (i8d) ohfVar.m25669k();
                Parcel m24014R = i8dVar.m24014R();
                m24014R.writeString(str);
                m24014R.writeString(str2);
                int i = ghd.f22850a;
                m24014R.writeInt(0);
                i8dVar.m24019W(m24014R, 14);
                synchronized (yfdVar.f87075s) {
                    if (yfdVar.f87072p != null) {
                        yfdVar.m31571i(2477);
                    }
                    yfdVar.f87072p = taskCompletionSource;
                }
                return;
            default:
                yfd yfdVar2 = this.f39135b;
                String str3 = this.f39136c;
                String str4 = this.f39137d;
                ohf ohfVar2 = (ohf) obj;
                TaskCompletionSource taskCompletionSource2 = (TaskCompletionSource) obj2;
                HashMap hashMap = yfdVar2.f87063C;
                long incrementAndGet = yfdVar2.f87074r.incrementAndGet();
                vqe.m27776j("Not connected to device", yfdVar2.f87067G == 2);
                try {
                    hashMap.put(Long.valueOf(incrementAndGet), taskCompletionSource2);
                    i8d i8dVar2 = (i8d) ohfVar2.m25669k();
                    Parcel m24014R2 = i8dVar2.m24014R();
                    m24014R2.writeString(str3);
                    m24014R2.writeString(str4);
                    m24014R2.writeLong(incrementAndGet);
                    i8dVar2.m24019W(m24014R2, 9);
                    return;
                } catch (RemoteException e) {
                    hashMap.remove(Long.valueOf(incrementAndGet));
                    taskCompletionSource2.setException(e);
                    return;
                }
        }
    }
}
