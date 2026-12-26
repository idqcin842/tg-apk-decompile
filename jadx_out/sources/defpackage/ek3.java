package defpackage;

import android.os.Handler;
import android.os.Message;
import java.util.Iterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class ek3 implements Handler.Callback {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ ek3(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                ((ik3) obj).handleMessage(message);
                return true;
            case 1:
                h46 h46Var = (h46) obj;
                f46 f46Var = h46Var.c;
                f46Var.getClass();
                Iterator it = h46Var.d.iterator();
                while (it.hasNext()) {
                    g46 g46Var = (g46) it.next();
                    if (!g46Var.d && g46Var.c) {
                        wf4 m = g46Var.b.m();
                        g46Var.b = new k01();
                        g46Var.c = false;
                        f46Var.c(g46Var.a, m);
                    }
                    gdb gdbVar = h46Var.b;
                    gdbVar.getClass();
                    if (gdbVar.a.hasMessages(1)) {
                        return true;
                    }
                }
                return true;
            default:
                hab habVar = (hab) obj;
                int i = message.what;
                if (i == 1) {
                    habVar.g.a();
                } else if (i == 2) {
                    habVar.h.a();
                } else if (i == 3) {
                    habVar.i.a();
                } else {
                    if (i != 4) {
                        return false;
                    }
                    habVar.j.a();
                }
                return true;
        }
    }
}
