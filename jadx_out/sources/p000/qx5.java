package p000;

import android.content.Context;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class qx5 implements v8c {

    /* renamed from: a */
    public final /* synthetic */ byte f61365a;

    /* renamed from: b */
    public final /* synthetic */ int f61366b;

    /* renamed from: c */
    public final /* synthetic */ String f61367c;

    /* renamed from: d */
    public final /* synthetic */ Object f61368d;

    /* renamed from: e */
    public final /* synthetic */ Object f61369e;

    /* renamed from: f */
    public final /* synthetic */ Object f61370f;

    public /* synthetic */ qx5(Object obj, Object obj2, Object obj3, int i, String str, byte b) {
        this.f61365a = b;
        this.f61368d = obj;
        this.f61369e = obj2;
        this.f61370f = obj3;
        this.f61366b = i;
        this.f61367c = str;
    }

    @Override // p000.v8c
    /* renamed from: a */
    public final void mo82a(Object obj) {
        byte b = this.f61365a;
        Object obj2 = this.f61370f;
        Object obj3 = this.f61369e;
        Object obj4 = this.f61368d;
        switch (b) {
            case 0:
                LaunchActivity launchActivity = (LaunchActivity) obj4;
                d97 d97Var = (d97) obj3;
                jx0 jx0Var = (jx0) obj2;
                Long l = (Long) obj;
                String str = LaunchActivity.f52606A1;
                TLRPC.User m5272X1 = (l == null || l.longValue() <= 0 || l.longValue() == Long.MAX_VALUE) ? null : d97Var.m5272X1(l);
                int i = this.f61366b;
                if (m5272X1 != null && !r7c.m23375D(m5272X1)) {
                    launchActivity.m19519W(i, m5272X1, this.f61367c, jx0Var);
                    break;
                } else {
                    if (jx0Var != null) {
                        jx0Var.mo12149b();
                    }
                    if (m5272X1 == null) {
                        AbstractC1227e m19483P = LaunchActivity.m19483P();
                        if (m19483P != null) {
                            bi8.m2834w(null, 2131747813, a01.m10b0(m19483P), null);
                            break;
                        }
                    } else {
                        launchActivity.m19531l0(i, m5272X1.f50426id, null);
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
                    new nna(context, ckbVar, this.f61366b, this.f61367c, arrayList, false).show();
                    break;
                }
                break;
        }
    }
}
