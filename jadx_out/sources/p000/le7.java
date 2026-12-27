package p000;

import android.view.View;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class le7 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f39164a;

    /* renamed from: b */
    public final /* synthetic */ qe7 f39165b;

    public /* synthetic */ le7(qe7 qe7Var, byte b) {
        this.f39164a = b;
        this.f39165b = qe7Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f39164a;
        qe7 qe7Var = this.f39165b;
        switch (b) {
            case 0:
                pe7 pe7Var = qe7Var.f59630h2;
                HashSet hashSet = qe7Var.f59617U1;
                if (hashSet.size() != 0 && pe7Var != null) {
                    ArrayList arrayList = new ArrayList();
                    for (TLRPC.User user : qe7Var.f59622Z1.values()) {
                        if (hashSet.contains(Long.valueOf(user.f50426id))) {
                            arrayList.add(Long.valueOf(user.f50426id));
                        }
                    }
                    pe7Var.mo13519a(arrayList);
                    qe7Var.dismiss();
                    break;
                }
                break;
            default:
                qe7Var.f59617U1.clear();
                qe7Var.f59612P1.f58673d.m21361b(true);
                qe7Var.m22647W0(true, false);
                break;
        }
    }
}
