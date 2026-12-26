package defpackage;

import android.app.Activity;
import android.content.DialogInterface;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONObject;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class nf implements DialogInterface.OnDismissListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ nf(Object obj, Object obj2, Object obj3, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        byte b = this.a;
        Object obj = this.d;
        Object obj2 = this.c;
        Object obj3 = this.b;
        switch (b) {
            case 0:
                e eVar = (e) obj2;
                Activity activity = (Activity) obj;
                nl.v1((sj) obj3);
                if (eVar != null) {
                    nl.X2(activity, eVar.getClassGuid());
                    break;
                }
                break;
            case 1:
                ((v8c) obj3).a(Integer.valueOf(((li) obj).getValue() + (((ji) obj2).getValue() * 60)));
                break;
            case 2:
                e eVar2 = (e) obj2;
                Activity activity2 = (Activity) obj;
                nl.v1((rz) obj3);
                if (eVar2 != null) {
                    nl.X2(activity2, eVar2.getClassGuid());
                    break;
                }
                break;
            case 3:
                rn0 rn0Var = (rn0) obj3;
                boolean[] zArr = (boolean[]) obj2;
                wq0 wq0Var = (wq0) obj;
                rn0Var.getClass();
                if (!zArr[0]) {
                    rn0Var.d = true;
                    rn0Var.e = false;
                    rn0Var.j();
                    Iterator it = rn0Var.f.iterator();
                    while (it.hasNext()) {
                        ((Runnable) it.next()).run();
                    }
                    zArr[0] = true;
                    wq0Var.a(Boolean.TRUE, Boolean.FALSE);
                    break;
                }
                break;
            case 4:
                ps0 ps0Var = (ps0) obj3;
                ms0 ms0Var = (ms0) obj;
                if (!((AtomicBoolean) obj2).get()) {
                    ps0Var.u(ms0Var, "popup_closed", new JSONObject());
                }
                ps0Var.d0 = null;
                ps0Var.f0 = System.currentTimeMillis();
                break;
            case 5:
                int i = ChatActivityEnterView.W7;
                ((jc) obj2).Q.remove((vv1) obj);
                ((ChatActivityEnterView) obj3).M0 = null;
                break;
            case 6:
                rd6 rd6Var = (rd6) obj3;
                boolean[] zArr2 = (boolean[]) obj;
                if (rd6Var.d0 == ((sd) obj2)) {
                    rd6Var.d0 = null;
                }
                if (!zArr2[0] && rd6Var.o()) {
                    rd6Var.t(false);
                    break;
                }
                break;
            default:
                boolean[] zArr3 = (boolean[]) obj2;
                v8c v8cVar = (v8c) obj;
                if (!((boolean[]) obj3)[0] && !zArr3[0]) {
                    zArr3[0] = true;
                    v8cVar.a("USER_DECLINED");
                    break;
                }
                break;
        }
    }
}
