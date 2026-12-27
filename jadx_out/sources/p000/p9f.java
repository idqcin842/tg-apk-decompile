package p000;

import android.os.Parcel;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.tasks.TaskCompletionSource;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class p9f extends fgb implements wd0 {

    /* renamed from: d */
    public TaskCompletionSource f56582d;

    /* renamed from: e */
    public final /* synthetic */ cid[] f56583e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p9f(cid[] cidVarArr) {
        super(null, false, 9004);
        this.f56583e = cidVarArr;
    }

    @Override // p000.wd0
    /* renamed from: a */
    public final void mo4413a(jb9 jb9Var) {
        Exception je4Var;
        Status status = (Status) jb9Var;
        boolean m4410b = status.m4410b();
        TaskCompletionSource taskCompletionSource = this.f56582d;
        if (m4410b) {
            taskCompletionSource.setResult(null);
            return;
        }
        String str = status.f9534b;
        if (str == null || str.isEmpty()) {
            str = "User Action indexing error, please try again.";
        }
        switch (status.f9533a) {
            case 17510:
                je4Var = new je4(str);
                break;
            case 17511:
                je4Var = new je4(str);
                break;
            case 17512:
            default:
                je4Var = new ee4(str);
                break;
            case 17513:
                je4Var = new je4(str);
                break;
            case 17514:
                je4Var = new n6d(str);
                break;
        }
        taskCompletionSource.setException(je4Var);
    }

    @Override // p000.fgb
    /* renamed from: c */
    public final void mo7517c(fw4 fw4Var, TaskCompletionSource taskCompletionSource) {
        this.f56582d = taskCompletionSource;
        v6d v6dVar = (v6d) ((t7d) fw4Var).m25669k();
        i13 i13Var = new i13(this);
        Parcel obtain = Parcel.obtain();
        obtain.writeInterfaceToken("com.google.android.gms.appdatasearch.internal.ILightweightAppDataSearch");
        int i = mhd.f42385a;
        obtain.writeStrongBinder(i13Var);
        obtain.writeTypedArray(this.f56583e, 0);
        Parcel obtain2 = Parcel.obtain();
        try {
            v6dVar.f75349a.transact(7, obtain, obtain2, 0);
            obtain2.readException();
        } finally {
            obtain.recycle();
            obtain2.recycle();
        }
    }
}
