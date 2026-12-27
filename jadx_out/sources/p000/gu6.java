package p000;

import android.text.TextUtils;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class gu6 implements nu6 {

    /* renamed from: a */
    public final /* synthetic */ byte f25001a;

    /* renamed from: b */
    public final /* synthetic */ ou6 f25002b;

    /* renamed from: c */
    public final /* synthetic */ Object f25003c;

    public /* synthetic */ gu6(ou6 ou6Var, Object obj, byte b) {
        this.f25001a = b;
        this.f25002b = ou6Var;
        this.f25003c = obj;
    }

    @Override // p000.nu6
    /* renamed from: a */
    public final void mo1833a(ts6 ts6Var) {
        byte b = this.f25001a;
        Object obj = this.f25003c;
        ou6 ou6Var = this.f25002b;
        switch (b) {
            case 0:
                xt6 xt6Var = ou6Var.f55336j;
                xt6Var.m30997t();
                ((lk2) obj).m14987e(xt6Var.f84815t);
                break;
            default:
                String str = ((ko6) obj).f37287a;
                if (TextUtils.isEmpty(str)) {
                    pbd.m21635f("MediaSessionLegacyStub", "onRemoveQueueItem(): Media ID shouldn't be null");
                    break;
                } else {
                    xt6 xt6Var2 = ou6Var.f55336j;
                    xt6Var2.m30997t();
                    ke8 ke8Var = xt6Var2.f84815t;
                    if (ke8Var.mo13997m0(17)) {
                        dob mo14021y0 = ke8Var.mo14021y0();
                        cob cobVar = new cob();
                        for (int i = 0; i < mo14021y0.mo3123o(); i++) {
                            if (TextUtils.equals(mo14021y0.mo3122m(i, cobVar, 0L).f9378b.f9881a, str)) {
                                ke8Var.mo13952O(i);
                                break;
                            }
                        }
                        break;
                    } else {
                        pbd.m21635f("MediaSessionLegacyStub", "Can't remove item by ID without COMMAND_GET_TIMELINE being available");
                        break;
                    }
                }
        }
    }
}
