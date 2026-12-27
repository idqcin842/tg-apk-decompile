package p000;

import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_ephemeral;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class sz3 {

    /* renamed from: a */
    public final ArrayList f68789a = new ArrayList();

    /* renamed from: b */
    public final zd6 f68790b = new zd6();

    /* renamed from: c */
    public final zd6 f68791c = new zd6();

    /* renamed from: a */
    public final void m25325a(TL_ephemeral.EphemeralMessage ephemeralMessage, TLRPC.TL_message tL_message, w07 w07Var) {
        long m28783B0 = w07.m28783B0(tL_message);
        this.f68789a.add(ephemeralMessage);
        zd6 zd6Var = this.f68790b;
        TLRPC.TL_messages_messages tL_messages_messages = (TLRPC.TL_messages_messages) zd6Var.m32277f(m28783B0);
        if (tL_messages_messages == null) {
            tL_messages_messages = new TLRPC.TL_messages_messages();
            zd6Var.m32282k(m28783B0, tL_messages_messages);
        }
        tL_messages_messages.messages.add(tL_message);
        zd6 zd6Var2 = this.f68791c;
        ArrayList arrayList = (ArrayList) zd6Var2.m32277f(m28783B0);
        if (arrayList == null) {
            arrayList = xf4.m30588s(zd6Var2, m28783B0);
        }
        arrayList.add(w07Var);
    }
}
