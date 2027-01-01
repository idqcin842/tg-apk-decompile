package p000;

import java.util.ArrayList;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class s84 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f68658a;

    /* renamed from: b */
    public final /* synthetic */ b94 f68659b;

    /* renamed from: c */
    public final /* synthetic */ c94 f68660c;

    public /* synthetic */ s84(b94 b94Var, c94 c94Var, byte b) {
        this.f68658a = b;
        this.f68659b = b94Var;
        this.f68660c = c94Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f68658a) {
            case 0:
                b94 b94Var = this.f68659b;
                c94 c94Var = this.f68660c;
                ArrayList arrayList = b94Var.f4569n;
                if (arrayList == null) {
                    arrayList = new ArrayList();
                    b94Var.f4569n = arrayList;
                }
                if (c94Var != null && !arrayList.contains(c94Var)) {
                    b94Var.f4569n.add(c94Var);
                }
                if (!b94Var.f4569n.isEmpty()) {
                    Utilities.f52010d.m31118a(b94Var.f4544c1);
                }
                if (c94Var != null && b94Var.f4530X != 1 && b94Var.f4530X != 0) {
                    c94Var.mo3252a();
                    break;
                }
                break;
            default:
                b94 b94Var2 = this.f68659b;
                c94 c94Var2 = this.f68660c;
                if (b94Var2.f4569n != null) {
                    u94.m28729d("FileLoadOperation " + b94Var2.f4577r + " removing stream listener " + c94Var2);
                    b94Var2.f4569n.remove(c94Var2);
                    break;
                }
                break;
        }
    }
}
