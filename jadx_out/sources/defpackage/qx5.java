package defpackage;

import android.content.Context;
import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class qx5 implements v8c {
    public final /* synthetic */ byte a;
    public final /* synthetic */ int b;
    public final /* synthetic */ String c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ qx5(Object obj, Object obj2, Object obj3, int i, String str, byte b) {
        this.a = b;
        this.d = obj;
        this.e = obj2;
        this.f = obj3;
        this.b = i;
        this.c = str;
    }

    @Override // defpackage.v8c
    public final void a(Object obj) {
        byte b = this.a;
        Object obj2 = this.f;
        Object obj3 = this.e;
        Object obj4 = this.d;
        switch (b) {
            case 0:
                LaunchActivity launchActivity = (LaunchActivity) obj4;
                d97 d97Var = (d97) obj3;
                jx0 jx0Var = (jx0) obj2;
                Long l = (Long) obj;
                String str = LaunchActivity.A1;
                TLRPC.User X1 = (l == null || l.longValue() <= 0 || l.longValue() == Long.MAX_VALUE) ? null : d97Var.X1(l);
                int i = this.b;
                if (X1 != null && !r7c.D(X1)) {
                    launchActivity.W(i, X1, this.c, jx0Var);
                    break;
                } else {
                    if (jx0Var != null) {
                        jx0Var.b();
                    }
                    if (X1 == null) {
                        e P = LaunchActivity.P();
                        if (P != null) {
                            bi8.w(null, 2131747813, a01.b0(P), null);
                            break;
                        }
                    } else {
                        launchActivity.l0(i, X1.id, null);
                        break;
                    }
                }
                break;
            default:
                Context context = (Context) obj3;
                ckb ckbVar = (ckb) obj2;
                ArrayList arrayList = (ArrayList) obj;
                ((boolean[]) obj4)[0] = false;
                if (arrayList != null) {
                    new nna(context, ckbVar, this.b, this.c, arrayList, false).show();
                    break;
                }
                break;
        }
    }
}
