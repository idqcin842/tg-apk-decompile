package defpackage;

import java.util.ArrayList;
import java.util.List;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ts4 implements v8c {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ct4 b;

    public /* synthetic */ ts4(ct4 ct4Var, byte b) {
        this.a = b;
        this.b = ct4Var;
    }

    @Override // defpackage.v8c
    public final void a(Object obj) {
        TL_account.TL_birthday tL_birthday;
        byte b = this.a;
        ct4 ct4Var = this.b;
        switch (b) {
            case 0:
                ((Boolean) obj).getClass();
                ct4Var.dismiss();
                break;
            case 1:
                ArrayList arrayList = ct4Var.d2;
                arrayList.clear();
                arrayList.addAll((List) obj);
                break;
            default:
                TL_account.TL_birthday tL_birthday2 = (TL_account.TL_birthday) obj;
                TL_account.updateBirthday updatebirthday = new TL_account.updateBirthday();
                updatebirthday.flags |= 1;
                updatebirthday.birthday = tL_birthday2;
                TLRPC.UserFull Y1 = d97.s1(ct4Var.a).Y1(e7c.h(ct4Var.a).e());
                if (Y1 != null) {
                    tL_birthday = Y1.birthday;
                    Y1.flags2 |= 32;
                    Y1.birthday = tL_birthday2;
                } else {
                    tL_birthday = null;
                }
                ConnectionsManager.getInstance(ct4Var.a).sendRequest(updatebirthday, new ik0((Object) ct4Var, (Object) Y1, (Object) tL_birthday, (byte) 27), 1024);
                d97.s1(ct4Var.a).j2();
                d97.s1(ct4Var.a).w4(0L, "BIRTHDAY_SETUP");
                zk7.f(ct4Var.a).k(zk7.t1, new Object[0]);
                ct4Var.e2.O(true);
                break;
        }
    }
}
