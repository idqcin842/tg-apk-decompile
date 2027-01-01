package p000;

import android.content.Context;
import android.content.DialogInterface;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class fw2 implements DialogInterface.OnDismissListener {

    /* renamed from: a */
    public final /* synthetic */ byte f19451a = 0;

    /* renamed from: b */
    public final /* synthetic */ boolean[] f19452b;

    /* renamed from: c */
    public final /* synthetic */ boolean[] f19453c;

    /* renamed from: d */
    public final /* synthetic */ int f19454d;

    /* renamed from: e */
    public final /* synthetic */ Object f19455e;

    /* renamed from: f */
    public final /* synthetic */ Object f19456f;

    /* renamed from: h */
    public final /* synthetic */ Object f19457h;

    public /* synthetic */ fw2(boolean[] zArr, bn6 bn6Var, boolean[] zArr2, twe tweVar, int[] iArr, int i) {
        this.f19452b = zArr;
        this.f19455e = bn6Var;
        this.f19453c = zArr2;
        this.f19456f = tweVar;
        this.f19457h = iArr;
        this.f19454d = i;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        byte b = this.f19451a;
        Object obj = this.f19457h;
        Object obj2 = this.f19456f;
        int i = this.f19454d;
        Object obj3 = this.f19455e;
        boolean[] zArr = this.f19453c;
        boolean[] zArr2 = this.f19452b;
        switch (b) {
            case 0:
                twe tweVar = (twe) obj2;
                int[] iArr = (int[]) obj;
                zArr2[0] = true;
                ((bn6) obj3).run();
                if (!zArr[0]) {
                    zArr[0] = true;
                    tweVar.mo153a(null);
                }
                if (iArr[0] >= 0) {
                    ConnectionsManager.getInstance(i).cancelRequest(iArr[0], true);
                    iArr[0] = -1;
                    break;
                }
                break;
            default:
                Context context = (Context) obj3;
                ioc iocVar = (ioc) obj2;
                nr0 nr0Var = (nr0) obj;
                if (!zArr2[0] && !zArr[0]) {
                    zArr[0] = true;
                    u9a.m28756e(context, i, iocVar.f30950id);
                    nr0Var.mo80a(Boolean.TRUE, "cancelled");
                    break;
                }
                break;
        }
    }

    public /* synthetic */ fw2(boolean[] zArr, boolean[] zArr2, Context context, int i, ioc iocVar, nr0 nr0Var) {
        this.f19452b = zArr;
        this.f19453c = zArr2;
        this.f19455e = context;
        this.f19454d = i;
        this.f19456f = iocVar;
        this.f19457h = nr0Var;
    }
}
