package p000;

import android.os.Parcel;
import com.google.android.gms.tasks.TaskCompletionSource;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class bdd implements w69 {

    /* renamed from: a */
    public final /* synthetic */ byte f5527a = 1;

    /* renamed from: b */
    public final /* synthetic */ yfd f5528b;

    /* renamed from: c */
    public final /* synthetic */ String f5529c;

    /* renamed from: d */
    public final /* synthetic */ z69 f5530d;

    public /* synthetic */ bdd(yfd yfdVar, z69 z69Var, String str) {
        this.f5528b = yfdVar;
        this.f5530d = z69Var;
        this.f5529c = str;
    }

    @Override // p000.w69
    public final void accept(Object obj, Object obj2) {
        byte b = this.f5527a;
        z69 z69Var = this.f5530d;
        String str = this.f5529c;
        yfd yfdVar = this.f5528b;
        ohf ohfVar = (ohf) obj;
        TaskCompletionSource taskCompletionSource = (TaskCompletionSource) obj2;
        switch (b) {
            case 0:
                vqe.m27776j("Not active connection", yfdVar.f87067G != 1);
                if (z69Var != null) {
                    i8d i8dVar = (i8d) ohfVar.m25669k();
                    Parcel m24014R = i8dVar.m24014R();
                    m24014R.writeString(str);
                    i8dVar.m24019W(m24014R, 12);
                }
                taskCompletionSource.setResult(null);
                break;
            default:
                vqe.m27776j("Not active connection", yfdVar.f87067G != 1);
                i8d i8dVar2 = (i8d) ohfVar.m25669k();
                Parcel m24014R2 = i8dVar2.m24014R();
                m24014R2.writeString(str);
                i8dVar2.m24019W(m24014R2, 12);
                if (z69Var != null) {
                    i8d i8dVar3 = (i8d) ohfVar.m25669k();
                    Parcel m24014R3 = i8dVar3.m24014R();
                    m24014R3.writeString(str);
                    i8dVar3.m24019W(m24014R3, 11);
                }
                taskCompletionSource.setResult(null);
                break;
        }
    }

    public /* synthetic */ bdd(yfd yfdVar, String str, z69 z69Var) {
        this.f5528b = yfdVar;
        this.f5529c = str;
        this.f5530d = z69Var;
    }
}
