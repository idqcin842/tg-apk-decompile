package p000;

import android.text.TextUtils;
import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class qy1 implements mwe {

    /* renamed from: a */
    public final /* synthetic */ byte f64155a;

    /* renamed from: b */
    public final /* synthetic */ xy1 f64156b;

    /* renamed from: c */
    public final /* synthetic */ ra7 f64157c;

    /* renamed from: d */
    public final /* synthetic */ int f64158d;

    public /* synthetic */ qy1(xy1 xy1Var, ra7 ra7Var, int i, byte b) {
        this.f64155a = b;
        this.f64156b = xy1Var;
        this.f64157c = ra7Var;
        this.f64158d = i;
    }

    @Override // p000.mwe
    /* renamed from: a */
    public final void mo80a(Object obj, Object obj2) {
        TLRPC.TL_documentAttributeAudio tL_documentAttributeAudio;
        TLRPC.TL_documentAttributeAudio tL_documentAttributeAudio2;
        byte b = this.f64155a;
        boolean z = false;
        int i = this.f64158d;
        ra7 ra7Var = this.f64157c;
        xy1 xy1Var = this.f64156b;
        switch (b) {
            case 0:
                dzc dzcVar = (dzc) obj;
                xy1Var.f87895s0 = -1;
                xy1Var.f87865B0 = false;
                if (dzcVar != null) {
                    ra7Var.m25805q4(dzcVar.users, false);
                    ArrayList<wfb> arrayList = dzcVar.results;
                    int size = arrayList.size();
                    int i2 = 0;
                    while (i2 < size) {
                        wfb wfbVar = arrayList.get(i2);
                        i2++;
                        wfb wfbVar2 = wfbVar;
                        if (wfbVar2 instanceof xfb) {
                            xfb xfbVar = (xfb) wfbVar2;
                            if (xfbVar.document != null) {
                                TLRPC.TL_message tL_message = new TLRPC.TL_message();
                                tL_message.out = true;
                                int i3 = xy1Var.f87864A0;
                                xy1Var.f87864A0 = i3 - 1;
                                tL_message.f52123id = i3;
                                tL_message.peer_id = new l7c();
                                l7c l7cVar = new l7c();
                                tL_message.from_id = l7cVar;
                                u6c u6cVar = tL_message.peer_id;
                                long m27344e = sue.m27337h(i).m27344e();
                                l7cVar.user_id = m27344e;
                                u6cVar.user_id = m27344e;
                                tL_message.date = (int) (System.currentTimeMillis() / 1000);
                                tL_message.message = "";
                                TLRPC.TL_messageMediaDocument tL_messageMediaDocument = new TLRPC.TL_messageMediaDocument();
                                tL_message.media = tL_messageMediaDocument;
                                tL_messageMediaDocument.flags |= 3;
                                tL_messageMediaDocument.document = xfbVar.document;
                                tL_message.flags |= 768;
                                yl6 yl6Var = new yl6();
                                h27 h27Var = new h27(i, tL_message, false, true);
                                yl6Var.f90203e = h27Var;
                                TLRPC.Document m9806I0 = h27Var.m9806I0();
                                if (m9806I0 != null) {
                                    int i4 = 0;
                                    while (true) {
                                        if (i4 >= m9806I0.attributes.size()) {
                                            tL_documentAttributeAudio = null;
                                        } else if (m9806I0.attributes.get(i4) instanceof TLRPC.TL_documentAttributeAudio) {
                                            tL_documentAttributeAudio = (TLRPC.TL_documentAttributeAudio) m9806I0.attributes.get(i4);
                                        } else {
                                            i4++;
                                        }
                                    }
                                    if (tL_documentAttributeAudio != null) {
                                        yl6Var.f90199a = tL_documentAttributeAudio.performer;
                                        yl6Var.f90200b = tL_documentAttributeAudio.title;
                                        yl6Var.f90201c = (int) tL_documentAttributeAudio.duration;
                                        xy1Var.f87881e0.add(yl6Var);
                                    }
                                }
                            }
                        }
                    }
                    xy1Var.f87902z0 = dzcVar.next_offset;
                    xy1Var.f87898v0 = !TextUtils.isEmpty(r13);
                    xy1Var.m32542g0();
                    break;
                }
                break;
            default:
                h1d h1dVar = (h1d) obj;
                ArrayList arrayList2 = xy1Var.f87880d0;
                xy1Var.f87889m0 = -1;
                xy1Var.f87891o0 = false;
                if (h1dVar != null) {
                    ra7Var.m25805q4(h1dVar.users, false);
                    ra7Var.m25764j4(h1dVar.chats, false);
                    ArrayList<TLRPC.Message> arrayList3 = h1dVar.messages;
                    int size2 = arrayList3.size();
                    int i5 = 0;
                    while (i5 < size2) {
                        TLRPC.Message message = arrayList3.get(i5);
                        i5++;
                        yl6 yl6Var2 = new yl6();
                        h27 h27Var2 = new h27(i, message, false, true);
                        yl6Var2.f90203e = h27Var2;
                        TLRPC.Document m9806I02 = h27Var2.m9806I0();
                        if (m9806I02 != null) {
                            int i6 = 0;
                            while (true) {
                                if (i6 >= m9806I02.attributes.size()) {
                                    tL_documentAttributeAudio2 = null;
                                } else if (m9806I02.attributes.get(i6) instanceof TLRPC.TL_documentAttributeAudio) {
                                    tL_documentAttributeAudio2 = (TLRPC.TL_documentAttributeAudio) m9806I02.attributes.get(i6);
                                } else {
                                    i6++;
                                }
                            }
                            if (tL_documentAttributeAudio2 != null) {
                                yl6Var2.f90199a = tL_documentAttributeAudio2.performer;
                                yl6Var2.f90200b = tL_documentAttributeAudio2.title;
                                yl6Var2.f90201c = (int) tL_documentAttributeAudio2.duration;
                                arrayList2.add(yl6Var2);
                            }
                        }
                    }
                    int i7 = h1dVar.next_rate;
                    xy1Var.f87893q0 = i7;
                    if (i7 != 0 || (h1dVar.count > 0 && arrayList2.size() < h1dVar.count)) {
                        z = true;
                    }
                    xy1Var.f87894r0 = z;
                    xy1Var.m32542g0();
                    break;
                }
                break;
        }
    }
}
