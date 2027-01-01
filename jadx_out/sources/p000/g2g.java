package p000;

import android.os.Parcel;
import com.google.android.gms.tasks.TaskCompletionSource;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class g2g implements b89 {

    /* renamed from: a */
    public final /* synthetic */ byte f19927a = 0;

    /* renamed from: b */
    public final /* synthetic */ g5g f19928b;

    /* renamed from: c */
    public final /* synthetic */ String f19929c;

    /* renamed from: d */
    public final /* synthetic */ e89 f19930d;

    public /* synthetic */ g2g(g5g g5gVar, e89 e89Var, String str) {
        this.f19928b = g5gVar;
        this.f19930d = e89Var;
        this.f19929c = str;
    }

    @Override // p000.b89
    public final void accept(Object obj, Object obj2) {
        byte b = this.f19927a;
        e89 e89Var = this.f19930d;
        String str = this.f19929c;
        g5g g5gVar = this.f19928b;
        p6i p6iVar = (p6i) obj;
        TaskCompletionSource taskCompletionSource = (TaskCompletionSource) obj2;
        switch (b) {
            case 0:
                chh.m3699j("Not active connection", g5gVar.f20393G != 1);
                if (e89Var != null) {
                    lxf lxfVar = (lxf) p6iVar.m24683k();
                    Parcel m30272R = lxfVar.m30272R();
                    m30272R.writeString(str);
                    lxfVar.m30277W(m30272R, 12);
                }
                taskCompletionSource.setResult(null);
                break;
            default:
                chh.m3699j("Not active connection", g5gVar.f20393G != 1);
                lxf lxfVar2 = (lxf) p6iVar.m24683k();
                Parcel m30272R2 = lxfVar2.m30272R();
                m30272R2.writeString(str);
                lxfVar2.m30277W(m30272R2, 12);
                if (e89Var != null) {
                    lxf lxfVar3 = (lxf) p6iVar.m24683k();
                    Parcel m30272R3 = lxfVar3.m30272R();
                    m30272R3.writeString(str);
                    lxfVar3.m30277W(m30272R3, 11);
                }
                taskCompletionSource.setResult(null);
                break;
        }
    }

    public /* synthetic */ g2g(g5g g5gVar, String str, e89 e89Var) {
        this.f19928b = g5gVar;
        this.f19929c = str;
        this.f19930d = e89Var;
    }
}
