package p000;

import android.app.Activity;
import java.lang.ref.WeakReference;
import org.json.JSONObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ds0 implements tm7, um7 {

    /* renamed from: a */
    public final /* synthetic */ byte f13122a;

    /* renamed from: b */
    public final Object f13123b;

    /* renamed from: c */
    public final Object f13124c;

    public ds0(xm7 xm7Var, tm7 tm7Var) {
        this.f13122a = (byte) 2;
        this.f13123b = new lkf(xm7Var, this);
        this.f13124c = new WeakReference(tm7Var);
    }

    @Override // p000.um7
    /* renamed from: a */
    public final void mo5410a() {
        ((lkf) this.f13123b).mo5410a();
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        bv0 bv0Var;
        byte b = this.f13122a;
        Object obj = this.f13124c;
        Object obj2 = this.f13123b;
        switch (b) {
            case 0:
                if (i == 316) {
                    int intValue = ((Integer) objArr[0]).intValue();
                    int[] iArr = (int[]) objArr[2];
                    if (intValue == 5000) {
                        xm7.m32091e().m32104n(this, xm7.f86742m5);
                        et0 et0Var = (et0) obj;
                        if (iArr[0] != 0) {
                            et0Var.m6459u((ct0) obj2, "scan_qr_popup_closed", new JSONObject());
                            break;
                        } else {
                            Activity activity = et0Var.f16289d0;
                            if (activity != null) {
                                et0Var.f16299k0 = x71.m31639r0(activity, 3, new vk9((Object) et0Var, (byte) 12));
                                break;
                            }
                        }
                    }
                }
                break;
            case 1:
                if (i == 284) {
                    ((DialogC1643ve) obj2).dismiss();
                    xm7.m32091e().m32104n(this, i);
                    AbstractC0361gm.m8914i3(new a25(this, (byte) 27), 100L);
                    break;
                }
                break;
            case 2:
                tm7 tm7Var = (tm7) ((WeakReference) obj).get();
                if (tm7Var == null) {
                    u94.m28729d("MEMORY_LEAK observer " + i + " with destroyed WeakReference");
                    mo5410a();
                    break;
                } else {
                    tm7Var.didReceivedNotification(i, i2, objArr);
                    break;
                }
            default:
                if (i == 230 && ((boolean[]) obj2)[0] && (bv0Var = ((bv0[]) obj)[0]) != null) {
                    bv0Var.dismiss();
                    break;
                }
                break;
        }
    }

    public /* synthetic */ ds0(tm7 tm7Var, Object obj, byte b) {
        this.f13122a = b;
        this.f13124c = tm7Var;
        this.f13123b = obj;
    }

    public ds0(boolean[] zArr, bv0[] bv0VarArr) {
        this.f13122a = (byte) 3;
        this.f13123b = zArr;
        this.f13124c = bv0VarArr;
    }
}
