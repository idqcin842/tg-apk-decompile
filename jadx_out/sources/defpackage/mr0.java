package defpackage;

import android.app.Activity;
import java.lang.ref.WeakReference;
import org.json.JSONObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class mr0 implements vk7, wk7 {
    public final /* synthetic */ byte a;
    public final Object b;
    public final Object c;

    public mr0(zk7 zk7Var, vk7 vk7Var) {
        this.a = (byte) 2;
        this.b = new ivc(zk7Var, this);
        this.c = new WeakReference(vk7Var);
    }

    @Override // defpackage.wk7
    public final void a() {
        ((ivc) this.b).a();
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        byte b = this.a;
        Object obj = this.b;
        Object obj2 = this.c;
        switch (b) {
            case 0:
                if (i == 312) {
                    int intValue = ((Integer) objArr[0]).intValue();
                    int[] iArr = (int[]) objArr[2];
                    if (intValue == 5000) {
                        zk7.e().n(this, zk7.i5);
                        ps0 ps0Var = (ps0) obj2;
                        if (iArr[0] != 0) {
                            ps0Var.u((ms0) obj, "scan_qr_popup_closed", new JSONObject());
                            break;
                        } else {
                            Activity activity = ps0Var.a0;
                            if (activity != null) {
                                ps0Var.h0 = k71.j0(activity, 3, new yv4(ps0Var, (byte) 10));
                                break;
                            }
                        }
                    }
                }
                break;
            case 1:
                if (i == 280) {
                    ((sd) obj).dismiss();
                    zk7.e().n(this, i);
                    nl.f3(new r65(this, (byte) 16), 100L);
                    break;
                }
                break;
            default:
                vk7 vk7Var = (vk7) ((WeakReference) obj2).get();
                if (vk7Var == null) {
                    f84.d("MEMORY_LEAK observer " + i + " with destroyed WeakReference");
                    a();
                    break;
                } else {
                    vk7Var.didReceivedNotification(i, i2, objArr);
                    break;
                }
        }
    }

    public /* synthetic */ mr0(vk7 vk7Var, Object obj, byte b) {
        this.a = b;
        this.c = vk7Var;
        this.b = obj;
    }
}
