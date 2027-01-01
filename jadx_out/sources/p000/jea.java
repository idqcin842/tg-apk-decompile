package p000;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class jea extends n59 {

    /* renamed from: c */
    public final Context f33985c;

    /* renamed from: d */
    public mjb f33986d;

    /* renamed from: e */
    public ArrayList f33987e;

    /* renamed from: f */
    public final /* synthetic */ ufa f33988f;

    public jea(ufa ufaVar, Context context) {
        this.f33988f = ufaVar;
        this.f33985c = context;
    }

    @Override // p000.n59
    /* renamed from: D */
    public final boolean mo88D(o69 o69Var) {
        return true;
    }

    @Override // p000.s59
    /* renamed from: b */
    public final int mo91b() {
        mjb mjbVar = this.f33986d;
        if (mjbVar != null && mjbVar.participants.participants.isEmpty()) {
            return 1;
        }
        mjb mjbVar2 = this.f33986d;
        if (mjbVar2 != null) {
            return mjbVar2.participants.participants.size();
        }
        return 0;
    }

    @Override // p000.s59
    /* renamed from: d */
    public final int mo92d(int i) {
        mjb mjbVar = this.f33986d;
        return (mjbVar == null || !mjbVar.participants.participants.isEmpty()) ? 21 : 20;
    }

    @Override // p000.s59
    /* renamed from: t */
    public final void mo93t(o69 o69Var, int i) {
        String str;
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5;
        boolean z6;
        ufa ufaVar = this.f33988f;
        AbstractC1224e abstractC1224e = ufaVar.f75511k1;
        View view = o69Var.f49577a;
        if (view instanceof pue) {
            pue pueVar = (pue) view;
            boolean isEmpty = this.f33987e.isEmpty();
            mjb mjbVar = this.f33986d;
            TLRPC.ChatParticipant chatParticipant = !isEmpty ? mjbVar.participants.participants.get(((Integer) this.f33987e.get(i)).intValue()) : mjbVar.participants.participants.get(i);
            if (chatParticipant != null) {
                if (chatParticipant instanceof TLRPC.TL_chatChannelParticipant) {
                    TLRPC.ChannelParticipant channelParticipant = ((TLRPC.TL_chatChannelParticipant) chatParticipant).channelParticipant;
                    String str2 = channelParticipant.rank;
                    if (channelParticipant instanceof TLRPC.TL_channelParticipantCreator) {
                        if (TextUtils.isEmpty(str2)) {
                            str2 = x96.m31732M0(2131752356, "ChannelCreator");
                        }
                        z5 = true;
                        z6 = true;
                        z4 = false;
                    } else if (channelParticipant instanceof TLRPC.TL_channelParticipantAdmin) {
                        if (TextUtils.isEmpty(str2)) {
                            str2 = x96.m31732M0(2131752457, "ChannelAdmin");
                        }
                        z4 = channelParticipant.promoted_by == abstractC1224e.getUserConfig().m27344e();
                        z5 = true;
                        z6 = false;
                    } else {
                        z4 = false;
                        z5 = false;
                        z6 = false;
                    }
                    boolean z7 = z6;
                    z3 = z4;
                    z = z5;
                    z2 = z7;
                    str = str2;
                } else {
                    String str3 = chatParticipant.rank;
                    if (chatParticipant instanceof TLRPC.TL_chatParticipantCreator) {
                        if (TextUtils.isEmpty(str3)) {
                            str3 = x96.m31732M0(2131752356, "ChannelCreator");
                        }
                        str = str3;
                        z = true;
                        z2 = true;
                        z3 = false;
                    } else if (chatParticipant instanceof TLRPC.TL_chatParticipantAdmin) {
                        if (TextUtils.isEmpty(str3)) {
                            str3 = x96.m31732M0(2131752457, "ChannelAdmin");
                        }
                        z3 = chatParticipant.inviter_id == abstractC1224e.getUserConfig().m27344e();
                        str = str3;
                        z = true;
                        z2 = false;
                    } else {
                        str = str3;
                        z = false;
                        z2 = false;
                        z3 = false;
                    }
                }
                ioc m25713b2 = abstractC1224e.getMessagesController().m25713b2(Long.valueOf(chatParticipant.user_id));
                pueVar.m24060a(str, z, z2, eve.m6509D(m25713b2) && ia2.m11640h(abstractC1224e.getMessagesController().m25636O0(Long.valueOf(-ufaVar.f75485c1))), new sr5(this, m25713b2, str, z, z2, z3, (byte) 2));
                pueVar.m24064e(m25713b2, null, null, i != this.f33986d.participants.participants.size() - 1);
            }
        }
    }

    @Override // p000.s59
    /* renamed from: x */
    public final o69 mo94x(ViewGroup viewGroup, int i) {
        ufa ufaVar = this.f33988f;
        if (i == 20) {
            C0947jj m28948G = ufa.m28948G(7, ufaVar.f75485c1, ufaVar.f75534u1, this.f33985c);
            m28948G.setLayoutParams(new a69(-1, -1));
            return new y49(m28948G);
        }
        pue pueVar = new pue(9, 0, ufaVar.f75534u1, this.f33985c, true, false);
        pueVar.setLayoutParams(new a69(-1, -2));
        return new y49(pueVar);
    }
}
