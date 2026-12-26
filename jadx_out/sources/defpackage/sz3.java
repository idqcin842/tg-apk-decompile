package defpackage;

import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_ephemeral;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class sz3 {
    public final ArrayList a = new ArrayList();
    public final zd6 b = new zd6();
    public final zd6 c = new zd6();

    public final void a(TL_ephemeral.EphemeralMessage ephemeralMessage, TLRPC.TL_message tL_message, w07 w07Var) {
        long B0 = w07.B0(tL_message);
        this.a.add(ephemeralMessage);
        zd6 zd6Var = this.b;
        TLRPC.TL_messages_messages tL_messages_messages = (TLRPC.TL_messages_messages) zd6Var.f(B0);
        if (tL_messages_messages == null) {
            tL_messages_messages = new TLRPC.TL_messages_messages();
            zd6Var.k(B0, tL_messages_messages);
        }
        tL_messages_messages.messages.add(tL_message);
        zd6 zd6Var2 = this.c;
        ArrayList arrayList = (ArrayList) zd6Var2.f(B0);
        if (arrayList == null) {
            arrayList = xf4.s(zd6Var2, B0);
        }
        arrayList.add(w07Var);
    }
}
