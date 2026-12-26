package defpackage;

import android.util.SparseIntArray;
import org.telegram.messenger.a;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class k94 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ o94 b;

    public /* synthetic */ k94(o94 o94Var, byte b) {
        this.a = b;
        this.b = o94Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        int i = 0;
        o94 o94Var = this.b;
        switch (b) {
            case 0:
                o94Var.L = a.b.getSharedPreferences("uploadinfo", 0);
                o94Var.i = a.o();
                if (cy0.a) {
                    f84.b("start upload on slow network = " + o94Var.i);
                }
                int i2 = o94Var.i ? 1 : 8;
                while (i < i2) {
                    o94Var.d();
                    i++;
                }
                o94Var.e();
                break;
            case 1:
                SparseIntArray sparseIntArray = o94Var.p;
                while (i < sparseIntArray.size()) {
                    ConnectionsManager.getInstance(o94Var.a).cancelRequest(sparseIntArray.valueAt(i), true);
                    i++;
                }
                break;
            case 2:
                o94Var.q.clear();
                break;
            default:
                o94Var.e();
                break;
        }
    }
}
