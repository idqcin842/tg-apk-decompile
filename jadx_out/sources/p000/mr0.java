package p000;

import android.app.Activity;
import java.lang.ref.WeakReference;
import org.json.JSONObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class mr0 implements vk7, wk7 {

    /* renamed from: a */
    public final /* synthetic */ byte f43217a;

    /* renamed from: b */
    public final Object f43218b;

    /* renamed from: c */
    public final Object f43219c;

    public mr0(zk7 zk7Var, vk7 vk7Var) {
        this.f43217a = (byte) 2;
        this.f43218b = new ivc(zk7Var, this);
        this.f43219c = new WeakReference(vk7Var);
    }

    @Override // p000.wk7
    /* renamed from: a */
    public final void mo12171a() {
        ((ivc) this.f43218b).mo12171a();
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        byte b = this.f43217a;
        Object obj = this.f43218b;
        Object obj2 = this.f43219c;
        switch (b) {
            case 0:
                if (i == 312) {
                    int intValue = ((Integer) objArr[0]).intValue();
                    int[] iArr = (int[]) objArr[2];
                    if (intValue == 5000) {
                        zk7.m32463e().m32476n(this, zk7.f90734i5);
                        ps0 ps0Var = (ps0) obj2;
                        if (iArr[0] != 0) {
                            ps0Var.m22097u((ms0) obj, "scan_qr_popup_closed", new JSONObject());
                            break;
                        } else {
                            Activity activity = ps0Var.f57842a0;
                            if (activity != null) {
                                ps0Var.f57855h0 = k71.m13778j0(activity, 3, new yv4(ps0Var, (byte) 10));
                                break;
                            }
                        }
                    }
                }
                break;
            case 1:
                if (i == 280) {
                    ((DialogC1536sd) obj).dismiss();
                    zk7.m32463e().m32476n(this, i);
                    AbstractC1097nl.m16744f3(new r65(this, (byte) 16), 100L);
                    break;
                }
                break;
            default:
                vk7 vk7Var = (vk7) ((WeakReference) obj2).get();
                if (vk7Var == null) {
                    f84.m7249d("MEMORY_LEAK observer " + i + " with destroyed WeakReference");
                    mo12171a();
                    break;
                } else {
                    vk7Var.didReceivedNotification(i, i2, objArr);
                    break;
                }
        }
    }

    public /* synthetic */ mr0(vk7 vk7Var, Object obj, byte b) {
        this.f43217a = b;
        this.f43219c = vk7Var;
        this.f43218b = obj;
    }
}
