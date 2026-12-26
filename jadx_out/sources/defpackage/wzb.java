package defpackage;

import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class wzb implements o8c {
    public final /* synthetic */ byte a;
    public final /* synthetic */ d0c b;

    public /* synthetic */ wzb(d0c d0cVar, byte b) {
        this.a = b;
        this.b = d0cVar;
    }

    @Override // defpackage.o8c
    public final void a(Object obj, Object obj2) {
        byte b = this.a;
        d0c d0cVar = this.b;
        byte b2 = 1;
        switch (b) {
            case 0:
                ArrayList arrayList = (ArrayList) obj;
                p5c p5cVar = (p5c) obj2;
                String[] strArr = d0cVar.Z1;
                arrayList.add(g4c.D(null));
                p5cVar.G = true;
                p5cVar.V();
                String str = d0cVar.V1;
                arrayList.add(xzb.i(3, "", str != null ? tzb.A0(tzb.F0(str, null, null, false)) : s76.M0(2131754983, null), null, null));
                arrayList.add(b0c.i(4, d0cVar.R1, d0cVar.b2, new a5b(d0cVar, p5cVar, (byte) 8), new xi8(d0cVar, b2), null));
                StringBuilder sb = new StringBuilder();
                sb.append(tzb.F0(d0cVar.W1, null, null, false));
                sb.append((d0cVar.X1 == 1 || strArr == null) ? "" : pw.m(new StringBuilder(" ("), strArr[d0cVar.X1], ")"));
                arrayList.add(xzb.i(5, "", tzb.A0(sb.toString()), null, new vzb(d0cVar, (byte) 4)));
                arrayList.add(b0c.i(6, d0cVar.T1, false, null, new xi8(d0cVar, b2), null));
                p5cVar.U();
                arrayList.add(g4c.D(null));
                p5cVar.V();
                arrayList.add(g4c.c(1, R.drawable.msg_copy, s76.M0(2131743488, null)));
                p5cVar.U();
                break;
            default:
                TLRPC.TL_messages_translateResult tL_messages_translateResult = (TLRPC.TL_messages_translateResult) obj;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                d0cVar.c2 = -1;
                a21 a21Var = d0cVar.Q1;
                a21Var.setLoading(false);
                if (tL_error == null) {
                    if (tL_messages_translateResult != null && !tL_messages_translateResult.result.isEmpty()) {
                        d0cVar.T1 = w07.h0(tL_messages_translateResult.result.get(0), false);
                        d0cVar.S1 = false;
                        d0cVar.a2.O(true);
                        break;
                    } else {
                        a21Var.setText(s76.M0(2131747506, null));
                        a21Var.setOnClickListener(new vzb(d0cVar, (byte) 1));
                        break;
                    }
                } else {
                    bi8.s(d0cVar.E, d0cVar.H0, tL_error, false);
                    a21Var.setText(s76.M0(2131747506, null));
                    a21Var.setOnClickListener(new vzb(d0cVar, (byte) 0));
                    break;
                }
                break;
        }
    }
}
