package p000;

import android.util.SparseIntArray;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class k94 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f36208a;

    /* renamed from: b */
    public final /* synthetic */ o94 f36209b;

    public /* synthetic */ k94(o94 o94Var, byte b) {
        this.f36208a = b;
        this.f36209b = o94Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f36208a;
        int i = 0;
        o94 o94Var = this.f36209b;
        switch (b) {
            case 0:
                o94Var.f48269L = AbstractApplicationC1159a.f50188b.getSharedPreferences("uploadinfo", 0);
                o94Var.f48286i = AbstractApplicationC1159a.m18187o();
                if (cy0.f10488a) {
                    f84.m7247b("start upload on slow network = " + o94Var.f48286i);
                }
                int i2 = o94Var.f48286i ? 1 : 8;
                while (i < i2) {
                    o94Var.m17308d();
                    i++;
                }
                o94Var.m17309e();
                break;
            case 1:
                SparseIntArray sparseIntArray = o94Var.f48293p;
                while (i < sparseIntArray.size()) {
                    ConnectionsManager.getInstance(o94Var.f48278a).cancelRequest(sparseIntArray.valueAt(i), true);
                    i++;
                }
                break;
            case 2:
                o94Var.f48294q.clear();
                break;
            default:
                o94Var.m17309e();
                break;
        }
    }
}
