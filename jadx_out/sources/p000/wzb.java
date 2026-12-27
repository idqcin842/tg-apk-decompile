package p000;

import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class wzb implements o8c {

    /* renamed from: a */
    public final /* synthetic */ byte f82099a;

    /* renamed from: b */
    public final /* synthetic */ d0c f82100b;

    public /* synthetic */ wzb(d0c d0cVar, byte b) {
        this.f82099a = b;
        this.f82100b = d0cVar;
    }

    @Override // p000.o8c
    /* renamed from: a */
    public final void mo1633a(Object obj, Object obj2) {
        byte b = this.f82099a;
        d0c d0cVar = this.f82100b;
        byte b2 = 1;
        switch (b) {
            case 0:
                ArrayList arrayList = (ArrayList) obj;
                p5c p5cVar = (p5c) obj2;
                String[] strArr = d0cVar.f10864Z1;
                arrayList.add(g4c.m8322D(null));
                p5cVar.f56185G = true;
                p5cVar.m21501V();
                String str = d0cVar.f10860V1;
                arrayList.add(xzb.m31214i(3, "", str != null ? tzb.m26214A0(tzb.m26217F0(str, null, null, false)) : s76.m24195M0(2131754983, null), null, null));
                arrayList.add(b0c.m2075i(4, d0cVar.f10856R1, d0cVar.f10866b2, new a5b(d0cVar, p5cVar, (byte) 8), new xi8(d0cVar, b2), null));
                StringBuilder sb = new StringBuilder();
                sb.append(tzb.m26217F0(d0cVar.f10861W1, null, null, false));
                sb.append((d0cVar.f10862X1 == 1 || strArr == null) ? "" : AbstractC1442pw.m22210m(new StringBuilder(" ("), strArr[d0cVar.f10862X1], ")"));
                arrayList.add(xzb.m31214i(5, "", tzb.m26214A0(sb.toString()), null, new vzb(d0cVar, (byte) 4)));
                arrayList.add(b0c.m2075i(6, d0cVar.f10858T1, false, null, new xi8(d0cVar, b2), null));
                p5cVar.m21500U();
                arrayList.add(g4c.m8322D(null));
                p5cVar.m21501V();
                arrayList.add(g4c.m8329c(1, R.drawable.msg_copy, s76.m24195M0(2131743488, null)));
                p5cVar.m21500U();
                break;
            default:
                TLRPC.TL_messages_translateResult tL_messages_translateResult = (TLRPC.TL_messages_translateResult) obj;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                d0cVar.f10867c2 = -1;
                a21 a21Var = d0cVar.f10855Q1;
                a21Var.setLoading(false);
                if (tL_error == null) {
                    if (tL_messages_translateResult != null && !tL_messages_translateResult.result.isEmpty()) {
                        d0cVar.f10858T1 = w07.m28875h0(tL_messages_translateResult.result.get(0), false);
                        d0cVar.f10857S1 = false;
                        d0cVar.f10865a2.mo21494O(true);
                        break;
                    } else {
                        a21Var.setText(s76.m24195M0(2131747506, null));
                        a21Var.setOnClickListener(new vzb(d0cVar, (byte) 1));
                        break;
                    }
                } else {
                    bi8.m2830s(d0cVar.f40299E, d0cVar.f40306H0, tL_error, false);
                    a21Var.setText(s76.m24195M0(2131747506, null));
                    a21Var.setOnClickListener(new vzb(d0cVar, (byte) 0));
                    break;
                }
                break;
        }
    }
}
