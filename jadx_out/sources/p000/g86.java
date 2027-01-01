package p000;

import java.util.ArrayList;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class g86 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f20631a;

    /* renamed from: b */
    public final /* synthetic */ h86 f20632b;

    /* renamed from: c */
    public final /* synthetic */ int f20633c;

    public /* synthetic */ g86(h86 h86Var, int i, byte b) {
        this.f20631a = b;
        this.f20632b = h86Var;
        this.f20633c = i;
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x00cd A[LOOP:3: B:35:0x00cb->B:36:0x00cd, LOOP_END] */
    @Override // org.telegram.tgnet.RequestDelegate
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        int size;
        int i;
        rpb rpbVar;
        switch (this.f20631a) {
            case 0:
                h86 h86Var = this.f20632b;
                int i2 = this.f20633c;
                h86Var.getClass();
                AbstractC0361gm.m8909h3(new qz5((Object) h86Var, i2, (Object) tLObject, (Object) tL_error, (byte) 2));
                break;
            default:
                h86 h86Var2 = this.f20632b;
                int i3 = this.f20633c;
                byte b = 0;
                h86Var2.f26161I = false;
                if (!(tLObject instanceof wnc)) {
                    if (tL_error != null) {
                        if (!"GROUPCALL_INVALID".equalsIgnoreCase(tL_error.text)) {
                            h86Var2.mo10254w(tL_error);
                            break;
                        } else {
                            AbstractC0361gm.m8909h3(new f86(h86Var2, (byte) 4));
                            break;
                        }
                    }
                } else {
                    wnc wncVar = (wnc) tLObject;
                    ra7.m25539w1(h86Var2.f26173e).m25805q4(wncVar.users, false);
                    ra7.m25539w1(h86Var2.f26173e).m25764j4(wncVar.chats, false);
                    ArrayList m25540z0 = ra7.m25540z0(wncVar, zjc.class);
                    int size2 = m25540z0.size();
                    int i4 = 0;
                    while (i4 < size2) {
                        Object obj = m25540z0.get(i4);
                        i4++;
                        h86Var2.f26178s = ((zjc) obj).call;
                    }
                    AbstractC0361gm.m8909h3(new ty5(h86Var2, ra7.m25507A0(wncVar, dkc.class), (byte) 20));
                    ra7.m25539w1(h86Var2.f26173e).m25740f4(wncVar, false);
                    boolean z = h86Var2.mo10248q() || ((rpbVar = h86Var2.f26178s) != null && rpbVar.rtmp_stream);
                    ArrayList m25540z02 = ra7.m25540z0(wncVar, ekc.class);
                    int size3 = m25540z02.size();
                    int i5 = 0;
                    while (i5 < size3) {
                        Object obj2 = m25540z02.get(i5);
                        i5++;
                        ekc ekcVar = (ekc) obj2;
                        if (ekcVar.call.f90765id == h86Var2.m10241j() && !z) {
                            int i6 = 0;
                            while (true) {
                                if (i6 < ekcVar.participants.size()) {
                                    if (uc3.m28846n(ekcVar.participants.get(i6).peer) == h86Var2.f26170b) {
                                        h86Var2.f26181y = ekcVar.participants.get(i6);
                                    } else {
                                        i6++;
                                    }
                                }
                            }
                            if (h86Var2.f26181y != null) {
                                ArrayList m25540z03 = ra7.m25540z0(wncVar, bkc.class);
                                size = m25540z03.size();
                                mmb mmbVar = null;
                                i = 0;
                                while (i < size) {
                                    Object obj3 = m25540z03.get(i);
                                    i++;
                                    mmbVar = ((bkc) obj3).params;
                                }
                                tj8.m27900p(h86Var2.f26174f.f90765id, new StringBuilder("[LivePlayer] joined call "));
                                h86Var2.f26180x = true;
                                if (!h86Var2.f26179w || !h86Var2.mo10235c()) {
                                    dxd dxdVar = new dxd();
                                    dxdVar.call = h86Var2.f26174f;
                                    dxdVar.source = i3;
                                    ConnectionsManager.getInstance(h86Var2.f26173e).sendRequest(dxdVar, new e86(h86Var2, b));
                                    break;
                                } else {
                                    h86Var2.mo10256y(mmbVar, z);
                                    AbstractC0361gm.m8909h3(new f86(h86Var2, (byte) 0));
                                    break;
                                }
                            }
                        }
                    }
                    ArrayList m25540z032 = ra7.m25540z0(wncVar, bkc.class);
                    size = m25540z032.size();
                    mmb mmbVar2 = null;
                    i = 0;
                    while (i < size) {
                    }
                    tj8.m27900p(h86Var2.f26174f.f90765id, new StringBuilder("[LivePlayer] joined call "));
                    h86Var2.f26180x = true;
                    if (!h86Var2.f26179w) {
                    }
                    dxd dxdVar2 = new dxd();
                    dxdVar2.call = h86Var2.f26174f;
                    dxdVar2.source = i3;
                    ConnectionsManager.getInstance(h86Var2.f26173e).sendRequest(dxdVar2, new e86(h86Var2, b));
                }
                break;
        }
    }
}
