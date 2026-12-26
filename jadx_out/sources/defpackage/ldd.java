package defpackage;

import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.util.HashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class ldd implements w69 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ yfd b;
    public final /* synthetic */ String c;
    public final /* synthetic */ String d;

    public /* synthetic */ ldd(yfd yfdVar, String str, String str2, byte b) {
        this.a = b;
        this.b = yfdVar;
        this.c = str;
        this.d = str2;
    }

    @Override // defpackage.w69
    public final void accept(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                yfd yfdVar = this.b;
                String str = this.c;
                String str2 = this.d;
                ohf ohfVar = (ohf) obj;
                TaskCompletionSource taskCompletionSource = (TaskCompletionSource) obj2;
                vqe.j("Not connected to device", yfdVar.G == 2);
                i8d i8dVar = (i8d) ohfVar.k();
                Parcel R = i8dVar.R();
                R.writeString(str);
                R.writeString(str2);
                int i = ghd.a;
                R.writeInt(0);
                i8dVar.W(R, 14);
                synchronized (yfdVar.s) {
                    if (yfdVar.p != null) {
                        yfdVar.i(2477);
                    }
                    yfdVar.p = taskCompletionSource;
                }
                return;
            default:
                yfd yfdVar2 = this.b;
                String str3 = this.c;
                String str4 = this.d;
                ohf ohfVar2 = (ohf) obj;
                TaskCompletionSource taskCompletionSource2 = (TaskCompletionSource) obj2;
                HashMap hashMap = yfdVar2.C;
                long incrementAndGet = yfdVar2.r.incrementAndGet();
                vqe.j("Not connected to device", yfdVar2.G == 2);
                try {
                    hashMap.put(Long.valueOf(incrementAndGet), taskCompletionSource2);
                    i8d i8dVar2 = (i8d) ohfVar2.k();
                    Parcel R2 = i8dVar2.R();
                    R2.writeString(str3);
                    R2.writeString(str4);
                    R2.writeLong(incrementAndGet);
                    i8dVar2.W(R2, 9);
                    return;
                } catch (RemoteException e) {
                    hashMap.remove(Long.valueOf(incrementAndGet));
                    taskCompletionSource2.setException(e);
                    return;
                }
        }
    }
}
