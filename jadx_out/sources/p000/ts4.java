package p000;

import java.util.ArrayList;
import java.util.List;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ts4 implements v8c {

    /* renamed from: a */
    public final /* synthetic */ byte f71381a;

    /* renamed from: b */
    public final /* synthetic */ ct4 f71382b;

    public /* synthetic */ ts4(ct4 ct4Var, byte b) {
        this.f71381a = b;
        this.f71382b = ct4Var;
    }

    @Override // p000.v8c
    /* renamed from: a */
    public final void mo82a(Object obj) {
        TL_account.TL_birthday tL_birthday;
        byte b = this.f71381a;
        ct4 ct4Var = this.f71382b;
        switch (b) {
            case 0:
                ((Boolean) obj).getClass();
                ct4Var.dismiss();
                break;
            case 1:
                ArrayList arrayList = ct4Var.f10062d2;
                arrayList.clear();
                arrayList.addAll((List) obj);
                break;
            default:
                TL_account.TL_birthday tL_birthday2 = (TL_account.TL_birthday) obj;
                TL_account.updateBirthday updatebirthday = new TL_account.updateBirthday();
                updatebirthday.flags |= 1;
                updatebirthday.birthday = tL_birthday2;
                TLRPC.UserFull m5277Y1 = d97.m5125s1(ct4Var.f40343a).m5277Y1(e7c.m6212h(ct4Var.f40343a).m6219e());
                if (m5277Y1 != null) {
                    tL_birthday = m5277Y1.birthday;
                    m5277Y1.flags2 |= 32;
                    m5277Y1.birthday = tL_birthday2;
                } else {
                    tL_birthday = null;
                }
                ConnectionsManager.getInstance(ct4Var.f40343a).sendRequest(updatebirthday, new ik0((Object) ct4Var, (Object) m5277Y1, (Object) tL_birthday, (byte) 27), 1024);
                d97.m5125s1(ct4Var.f40343a).m5345j2();
                d97.m5125s1(ct4Var.f40343a).m5427w4(0L, "BIRTHDAY_SETUP");
                zk7.m32464f(ct4Var.f40343a).m32473k(zk7.f90800t1, new Object[0]);
                ct4Var.f10063e2.mo21494O(true);
                break;
        }
    }
}
