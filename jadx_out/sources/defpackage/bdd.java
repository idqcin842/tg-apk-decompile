package defpackage;

import android.os.Parcel;
import com.google.android.gms.tasks.TaskCompletionSource;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class bdd implements w69 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ yfd b;
    public final /* synthetic */ String c;
    public final /* synthetic */ z69 d;

    public /* synthetic */ bdd(yfd yfdVar, z69 z69Var, String str) {
        this.b = yfdVar;
        this.d = z69Var;
        this.c = str;
    }

    @Override // defpackage.w69
    public final void accept(Object obj, Object obj2) {
        byte b = this.a;
        z69 z69Var = this.d;
        String str = this.c;
        yfd yfdVar = this.b;
        ohf ohfVar = (ohf) obj;
        TaskCompletionSource taskCompletionSource = (TaskCompletionSource) obj2;
        switch (b) {
            case 0:
                vqe.j("Not active connection", yfdVar.G != 1);
                if (z69Var != null) {
                    i8d i8dVar = (i8d) ohfVar.k();
                    Parcel R = i8dVar.R();
                    R.writeString(str);
                    i8dVar.W(R, 12);
                }
                taskCompletionSource.setResult(null);
                break;
            default:
                vqe.j("Not active connection", yfdVar.G != 1);
                i8d i8dVar2 = (i8d) ohfVar.k();
                Parcel R2 = i8dVar2.R();
                R2.writeString(str);
                i8dVar2.W(R2, 12);
                if (z69Var != null) {
                    i8d i8dVar3 = (i8d) ohfVar.k();
                    Parcel R3 = i8dVar3.R();
                    R3.writeString(str);
                    i8dVar3.W(R3, 11);
                }
                taskCompletionSource.setResult(null);
                break;
        }
    }

    public /* synthetic */ bdd(yfd yfdVar, String str, z69 z69Var) {
        this.b = yfdVar;
        this.c = str;
        this.d = z69Var;
    }
}
