package p000;

import android.os.Handler;
import android.os.Message;
import java.util.Iterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class ek3 implements Handler.Callback {

    /* renamed from: a */
    public final /* synthetic */ byte f15672a;

    /* renamed from: b */
    public final /* synthetic */ Object f15673b;

    public /* synthetic */ ek3(Object obj, byte b) {
        this.f15672a = b;
        this.f15673b = obj;
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        byte b = this.f15672a;
        Object obj = this.f15673b;
        switch (b) {
            case 0:
                ((ik3) obj).handleMessage(message);
                return true;
            case 1:
                h46 h46Var = (h46) obj;
                f46 f46Var = h46Var.f25838c;
                f46Var.getClass();
                Iterator it = h46Var.f25839d.iterator();
                while (it.hasNext()) {
                    g46 g46Var = (g46) it.next();
                    if (!g46Var.f20442d && g46Var.f20441c) {
                        wf4 m13669m = g46Var.f20440b.m13669m();
                        g46Var.f20440b = new k01();
                        g46Var.f20441c = false;
                        f46Var.mo7193c(g46Var.f20439a, m13669m);
                    }
                    gdb gdbVar = h46Var.f25837b;
                    gdbVar.getClass();
                    if (gdbVar.f22170a.hasMessages(1)) {
                        return true;
                    }
                }
                return true;
            default:
                hab habVar = (hab) obj;
                int i = message.what;
                if (i == 1) {
                    habVar.f26394g.m5465a();
                } else if (i == 2) {
                    habVar.f26395h.m6357a();
                } else if (i == 3) {
                    habVar.f26396i.m7343a();
                } else {
                    if (i != 4) {
                        return false;
                    }
                    habVar.f26397j.m8796a();
                }
                return true;
        }
    }
}
