package defpackage;

import android.text.TextUtils;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class gu6 implements nu6 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ou6 b;
    public final /* synthetic */ Object c;

    public /* synthetic */ gu6(ou6 ou6Var, Object obj, byte b) {
        this.a = b;
        this.b = ou6Var;
        this.c = obj;
    }

    @Override // defpackage.nu6
    public final void a(ts6 ts6Var) {
        byte b = this.a;
        Object obj = this.c;
        ou6 ou6Var = this.b;
        switch (b) {
            case 0:
                xt6 xt6Var = ou6Var.j;
                xt6Var.t();
                ((lk2) obj).e(xt6Var.t);
                break;
            default:
                String str = ((ko6) obj).a;
                if (TextUtils.isEmpty(str)) {
                    pbd.f("MediaSessionLegacyStub", "onRemoveQueueItem(): Media ID shouldn't be null");
                    break;
                } else {
                    xt6 xt6Var2 = ou6Var.j;
                    xt6Var2.t();
                    ke8 ke8Var = xt6Var2.t;
                    if (ke8Var.m0(17)) {
                        dob y0 = ke8Var.y0();
                        cob cobVar = new cob();
                        for (int i = 0; i < y0.o(); i++) {
                            if (TextUtils.equals(y0.m(i, cobVar, 0L).b.a, str)) {
                                ke8Var.O(i);
                                break;
                            }
                        }
                        break;
                    } else {
                        pbd.f("MediaSessionLegacyStub", "Can't remove item by ID without COMMAND_GET_TIMELINE being available");
                        break;
                    }
                }
        }
    }
}
