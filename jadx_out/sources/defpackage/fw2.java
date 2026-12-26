package defpackage;

import android.content.Context;
import android.content.DialogInterface;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class fw2 implements DialogInterface.OnDismissListener {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ boolean[] b;
    public final /* synthetic */ boolean[] c;
    public final /* synthetic */ int d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object h;

    public /* synthetic */ fw2(boolean[] zArr, dl6 dl6Var, boolean[] zArr2, v8c v8cVar, int[] iArr, int i) {
        this.b = zArr;
        this.e = dl6Var;
        this.c = zArr2;
        this.f = v8cVar;
        this.h = iArr;
        this.d = i;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        byte b = this.a;
        Object obj = this.h;
        Object obj2 = this.f;
        int i = this.d;
        Object obj3 = this.e;
        boolean[] zArr = this.c;
        boolean[] zArr2 = this.b;
        switch (b) {
            case 0:
                v8c v8cVar = (v8c) obj2;
                int[] iArr = (int[]) obj;
                zArr2[0] = true;
                ((dl6) obj3).run();
                if (!zArr[0]) {
                    zArr[0] = true;
                    v8cVar.a(null);
                }
                if (iArr[0] >= 0) {
                    ConnectionsManager.getInstance(i).cancelRequest(iArr[0], true);
                    iArr[0] = -1;
                    break;
                }
                break;
            default:
                Context context = (Context) obj3;
                TLRPC.User user = (TLRPC.User) obj2;
                wq0 wq0Var = (wq0) obj;
                if (!zArr2[0] && !zArr[0]) {
                    zArr[0] = true;
                    u8a.e(context, i, user.id);
                    wq0Var.a(Boolean.TRUE, "cancelled");
                    break;
                }
                break;
        }
    }

    public /* synthetic */ fw2(boolean[] zArr, boolean[] zArr2, Context context, int i, TLRPC.User user, wq0 wq0Var) {
        this.b = zArr;
        this.c = zArr2;
        this.e = context;
        this.d = i;
        this.f = user;
        this.h = wq0Var;
    }
}
