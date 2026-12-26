package defpackage;

import org.telegram.ui.ActionBar.e;
import org.telegram.ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ht4 implements v8c {
    public final /* synthetic */ byte a;
    public final /* synthetic */ e b;

    public /* synthetic */ ht4(e eVar, byte b) {
        this.a = b;
        this.b = eVar;
    }

    @Override // defpackage.v8c
    public final void a(Object obj) {
        byte b = this.a;
        e eVar = this.b;
        switch (b) {
            case 0:
                nd0 nd0Var = new nd0();
                nd0Var.a = true;
                eVar.showAsSheet((e) obj, nd0Var);
                break;
            default:
                Long l = (Long) obj;
                if (!eVar.isFinished) {
                    if (l != null && l.longValue() != Long.MAX_VALUE) {
                        eVar.presentFragment(ProfileActivity.a3(l.longValue()), true);
                        break;
                    } else {
                        nl.e3(new wb6((byte) 19));
                        break;
                    }
                }
                break;
        }
    }
}
