package p000;

import android.app.Activity;
import android.content.DialogInterface;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONObject;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: nf */
/* loaded from: classes2.dex */
public final /* synthetic */ class DialogInterfaceOnDismissListenerC1091nf implements DialogInterface.OnDismissListener {

    /* renamed from: a */
    public final /* synthetic */ byte f45385a;

    /* renamed from: b */
    public final /* synthetic */ Object f45386b;

    /* renamed from: c */
    public final /* synthetic */ Object f45387c;

    /* renamed from: d */
    public final /* synthetic */ Object f45388d;

    public /* synthetic */ DialogInterfaceOnDismissListenerC1091nf(Object obj, Object obj2, Object obj3, byte b) {
        this.f45385a = b;
        this.f45386b = obj;
        this.f45387c = obj2;
        this.f45388d = obj3;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        byte b = this.f45385a;
        Object obj = this.f45388d;
        Object obj2 = this.f45387c;
        Object obj3 = this.f45386b;
        switch (b) {
            case 0:
                AbstractC1227e abstractC1227e = (AbstractC1227e) obj2;
                Activity activity = (Activity) obj;
                AbstractC1097nl.m16822v1((C1542sj) obj3);
                if (abstractC1227e != null) {
                    AbstractC1097nl.m16703X2(activity, abstractC1227e.getClassGuid());
                    break;
                }
                break;
            case 1:
                ((v8c) obj3).mo82a(Integer.valueOf(((C1020li) obj).getValue() + (((C0946ji) obj2).getValue() * 60)));
                break;
            case 2:
                AbstractC1227e abstractC1227e2 = (AbstractC1227e) obj2;
                Activity activity2 = (Activity) obj;
                AbstractC1097nl.m16822v1((C1520rz) obj3);
                if (abstractC1227e2 != null) {
                    AbstractC1097nl.m16703X2(activity2, abstractC1227e2.getClassGuid());
                    break;
                }
                break;
            case 3:
                rn0 rn0Var = (rn0) obj3;
                boolean[] zArr = (boolean[]) obj2;
                wq0 wq0Var = (wq0) obj;
                rn0Var.getClass();
                if (!zArr[0]) {
                    rn0Var.f63984d = true;
                    rn0Var.f63985e = false;
                    rn0Var.m23694j();
                    Iterator it = rn0Var.f63986f.iterator();
                    while (it.hasNext()) {
                        ((Runnable) it.next()).run();
                    }
                    zArr[0] = true;
                    wq0Var.mo1633a(Boolean.TRUE, Boolean.FALSE);
                    break;
                }
                break;
            case 4:
                ps0 ps0Var = (ps0) obj3;
                ms0 ms0Var = (ms0) obj;
                if (!((AtomicBoolean) obj2).get()) {
                    ps0Var.m22097u(ms0Var, "popup_closed", new JSONObject());
                }
                ps0Var.f57848d0 = null;
                ps0Var.f57852f0 = System.currentTimeMillis();
                break;
            case 5:
                int i = ChatActivityEnterView.f50903W7;
                ((C0940jc) obj2).f33712Q.remove((vv1) obj);
                ((ChatActivityEnterView) obj3).f51009M0 = null;
                break;
            case 6:
                rd6 rd6Var = (rd6) obj3;
                boolean[] zArr2 = (boolean[]) obj;
                if (rd6Var.f62940d0 == ((DialogC1536sd) obj2)) {
                    rd6Var.f62940d0 = null;
                }
                if (!zArr2[0] && rd6Var.m23444o()) {
                    rd6Var.m23449t(false);
                    break;
                }
                break;
            default:
                boolean[] zArr3 = (boolean[]) obj2;
                v8c v8cVar = (v8c) obj;
                if (!((boolean[]) obj3)[0] && !zArr3[0]) {
                    zArr3[0] = true;
                    v8cVar.mo82a("USER_DECLINED");
                    break;
                }
                break;
        }
    }
}
