package p000;

import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ht4 implements v8c {

    /* renamed from: a */
    public final /* synthetic */ byte f28119a;

    /* renamed from: b */
    public final /* synthetic */ AbstractC1227e f28120b;

    public /* synthetic */ ht4(AbstractC1227e abstractC1227e, byte b) {
        this.f28119a = b;
        this.f28120b = abstractC1227e;
    }

    @Override // p000.v8c
    /* renamed from: a */
    public final void mo82a(Object obj) {
        byte b = this.f28119a;
        AbstractC1227e abstractC1227e = this.f28120b;
        switch (b) {
            case 0:
                nd0 nd0Var = new nd0();
                nd0Var.f45225a = true;
                abstractC1227e.showAsSheet((AbstractC1227e) obj, nd0Var);
                break;
            default:
                Long l = (Long) obj;
                if (!abstractC1227e.isFinished) {
                    if (l != null && l.longValue() != Long.MAX_VALUE) {
                        abstractC1227e.presentFragment(ProfileActivity.m19996a3(l.longValue()), true);
                        break;
                    } else {
                        AbstractC1097nl.m16739e3(new wb6((byte) 19));
                        break;
                    }
                }
                break;
        }
    }
}
