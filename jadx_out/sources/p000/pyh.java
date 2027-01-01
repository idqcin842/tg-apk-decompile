package p000;

import android.os.Parcel;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.tasks.TaskCompletionSource;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class pyh extends v3e implements te0 {

    /* renamed from: d */
    public TaskCompletionSource f61442d;

    /* renamed from: e */
    public final /* synthetic */ k7g[] f61443e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pyh(k7g[] k7gVarArr) {
        super(null, false, 9004);
        this.f61443e = k7gVarArr;
    }

    @Override // p000.te0
    /* renamed from: a */
    public final void mo3916a(ic9 ic9Var) {
        Exception eg4Var;
        Status status = (Status) ic9Var;
        boolean m3913b = status.m3913b();
        TaskCompletionSource taskCompletionSource = this.f61442d;
        if (m3913b) {
            taskCompletionSource.setResult(null);
            return;
        }
        String str = status.f9218b;
        if (str == null || str.isEmpty()) {
            str = "User Action indexing error, please try again.";
        }
        switch (status.f9217a) {
            case 17510:
                eg4Var = new eg4(str);
                break;
            case 17511:
                eg4Var = new eg4(str);
                break;
            case 17512:
            default:
                eg4Var = new zf4(str);
                break;
            case 17513:
                eg4Var = new eg4(str);
                break;
            case 17514:
                eg4Var = new qvf(str);
                break;
        }
        taskCompletionSource.setException(eg4Var);
    }

    @Override // p000.v3e
    /* renamed from: c */
    public final void mo1547c(xz4 xz4Var, TaskCompletionSource taskCompletionSource) {
        this.f61442d = taskCompletionSource;
        yvf yvfVar = (yvf) ((wwf) xz4Var).m24683k();
        g13 g13Var = new g13(this);
        Parcel obtain = Parcel.obtain();
        obtain.writeInterfaceToken("com.google.android.gms.appdatasearch.internal.ILightweightAppDataSearch");
        int i = u6g.f74538a;
        obtain.writeStrongBinder(g13Var);
        obtain.writeTypedArray(this.f61443e, 0);
        Parcel obtain2 = Parcel.obtain();
        try {
            yvfVar.f91242a.transact(7, obtain, obtain2, 0);
            obtain2.readException();
        } finally {
            obtain.recycle();
            obtain2.recycle();
        }
    }
}
