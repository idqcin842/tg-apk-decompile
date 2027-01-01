package p000;

import android.os.Bundle;
import android.os.Parcel;
import android.os.RemoteException;
import android.view.View;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class usf {

    /* renamed from: a */
    public final /* synthetic */ byte f76474a;

    /* renamed from: b */
    public final /* synthetic */ ho2 f76475b;

    public usf(ho2 ho2Var, byte b) {
        this.f76474a = b;
        switch (b) {
            case 1:
                Objects.requireNonNull(ho2Var);
                this.f76475b = ho2Var;
                break;
            default:
                Objects.requireNonNull(ho2Var);
                this.f76475b = ho2Var;
                break;
        }
    }

    /* renamed from: a */
    public final int m29368a() {
        switch (this.f76474a) {
            case 0:
                return 1;
            default:
                return 5;
        }
    }

    /* renamed from: b */
    public final void m29369b() {
        byte b = this.f76474a;
        ho2 ho2Var = this.f76475b;
        switch (b) {
            case 0:
                zl8 zl8Var = (zl8) ho2Var.f27635a;
                fx9 fx9Var = (fx9) zl8Var.f93638b;
                vlh vlhVar = (vlh) zl8Var.f93639c;
                try {
                    Bundle bundle = new Bundle();
                    Parcel m30272R = vlhVar.m30272R();
                    x6g.m31630b(m30272R, bundle);
                    vlhVar.m30276V(m30272R, 2);
                    u7g.m28708b(bundle, null);
                    Parcel m30271Q = vlhVar.m30271Q(vlhVar.m30272R(), 8);
                    vj5 m15847T = lq7.m15847T(m30271Q.readStrongBinder());
                    m30271Q.recycle();
                    zl8Var.f93640d = (View) lq7.m15848U(m15847T);
                    fx9Var.removeAllViews();
                    fx9Var.addView((View) zl8Var.f93640d);
                    break;
                } catch (RemoteException e) {
                    omf.m18728k(e);
                    return;
                }
            default:
                zl8 zl8Var2 = (zl8) ho2Var.f27635a;
                zl8Var2.getClass();
                try {
                    vlh vlhVar2 = (vlh) zl8Var2.f93639c;
                    vlhVar2.m30276V(vlhVar2.m30272R(), 3);
                    break;
                } catch (RemoteException e2) {
                    omf.m18728k(e2);
                }
        }
    }
}
