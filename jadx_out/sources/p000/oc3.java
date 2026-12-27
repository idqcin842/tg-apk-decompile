package p000;

import android.view.View;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class oc3 implements View.OnLongClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f48620a;

    /* renamed from: b */
    public final /* synthetic */ gf3 f48621b;

    public /* synthetic */ oc3(gf3 gf3Var, byte b) {
        this.f48620a = b;
        this.f48621b = gf3Var;
    }

    @Override // android.view.View.OnLongClickListener
    public final boolean onLongClick(View view) {
        byte b = this.f48620a;
        gf3 gf3Var = this.f48621b;
        switch (b) {
            case 0:
                ArrayList arrayList = gf3Var.f22418K2;
                if (gf3Var.getParentActivity() == null) {
                    break;
                } else {
                    boolean z = !arrayList.isEmpty();
                    boolean z2 = true;
                    for (int i = 0; i < arrayList.size(); i++) {
                        long longValue = ((Long) arrayList.get(i)).longValue();
                        if (z && longValue != gf3Var.getUserConfig().m6219e()) {
                            z = false;
                        }
                        if (ib3.m11586B(longValue)) {
                            z2 = false;
                        }
                        TLRPC.Chat m5212M0 = gf3Var.getMessagesController().m5212M0(Long.valueOf(-longValue));
                        if (m5212M0 != null && !ha2.m10329B(m5212M0)) {
                            z2 = false;
                        }
                    }
                    boolean z3 = gf3Var.m9269y3() && gf3Var.m9131F2();
                    if (z3) {
                        ArrayList arrayList2 = gf3Var.f22393F2;
                        int size = arrayList2.size();
                        int i2 = 0;
                        while (true) {
                            if (i2 < size) {
                                Object obj = arrayList2.get(i2);
                                i2++;
                                if (((kk6) obj).m5755b()) {
                                    z3 = false;
                                }
                            }
                        }
                    }
                    ArrayList arrayList3 = gf3Var.f22393F2;
                    boolean z4 = arrayList3 != null && arrayList3.size() > 1;
                    rq5 m23764K = rq5.m23764K(gf3Var, view);
                    m23764K.m23805l(R.drawable.msg_sendfile, s76.m24195M0(z4 ? 2131745308 : 2131745309, null), new ec3(gf3Var, (byte) 22), z3);
                    m23764K.m23792b(R.drawable.input_notify_off, s76.m24195M0(2131745256, null), new ec3(gf3Var, (byte) 23), false);
                    m23764K.m23805l(R.drawable.msg_calendar2, s76.m24195M0(z ? 2131745187 : 2131745532, null), new d7c((byte) 15, gf3Var, z), z2);
                    m23764K.m23795c0();
                    break;
                }
                break;
            case 1:
                gf3 gf3Var2 = this.f48621b;
                gf3Var2.m9155L4(gf3Var2.f22418K2, zk7.f90760n1, true, true, null);
                break;
            case 2:
                gf3Var.m9133F4(view);
                break;
            default:
                gf3Var.getContactsController().m28536B();
                gf3Var.m9218g5();
                break;
        }
        return true;
    }
}
