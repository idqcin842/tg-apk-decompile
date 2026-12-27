package p000;

import android.view.ViewGroup;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class r41 extends h41 {

    /* renamed from: n */
    public final /* synthetic */ u41 f62113n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r41(u41 u41Var) {
        super(u41Var, 3);
        this.f62113n = u41Var;
    }

    @Override // p000.m49
    /* renamed from: t */
    public final void mo410t(j59 j59Var, int i) {
        l41 l41Var = (l41) j59Var.f33188a;
        dba dbaVar = (dba) l41Var.f38373b.getChildAt(0);
        a41 a41Var = ((n41) this.f20436e.get(i)).f44280d;
        boolean z = a41Var == l41Var.getTag();
        boolean z2 = i != this.f20436e.size() - 1;
        l41Var.setTag(a41Var);
        u41 u41Var = this.f62113n;
        w07 w07Var = a41Var.f295f;
        if (w07Var == null) {
            TLRPC.TL_message tL_message = new TLRPC.TL_message();
            tL_message.out = true;
            tL_message.f50286id = i;
            tL_message.peer_id = new TLRPC.TL_peerUser();
            TLRPC.TL_peerUser tL_peerUser = new TLRPC.TL_peerUser();
            tL_message.from_id = tL_peerUser;
            TLRPC.Peer peer = tL_message.peer_id;
            long m6219e = e7c.m6212h(u41Var.f72168e.getCurrentAccount()).m6219e();
            tL_peerUser.user_id = m6219e;
            peer.user_id = m6219e;
            tL_message.date = (int) (System.currentTimeMillis() / 1000);
            tL_message.message = "";
            tL_message.attachPath = a41Var.f290a.getPath();
            TLRPC.TL_messageMediaDocument tL_messageMediaDocument = new TLRPC.TL_messageMediaDocument();
            tL_message.media = tL_messageMediaDocument;
            tL_messageMediaDocument.flags |= 3;
            tL_messageMediaDocument.document = new TLRPC.TL_document();
            tL_message.flags |= 768;
            tL_message.dialog_id = a41Var.f291b;
            String m2445E = b84.m2445E(a41Var.f290a);
            TLRPC.Document document = tL_message.media.document;
            document.f50268id = 0L;
            document.access_hash = 0L;
            document.file_reference = new byte[0];
            document.date = tL_message.date;
            if (m2445E.length() <= 0) {
                m2445E = "mp3";
            }
            document.mime_type = "audio/".concat(m2445E);
            TLRPC.Document document2 = tL_message.media.document;
            document2.size = a41Var.f292c;
            document2.dc_id = 0;
            TLRPC.TL_documentAttributeAudio tL_documentAttributeAudio = new TLRPC.TL_documentAttributeAudio();
            if (a41Var.f294e == null) {
                vl5 vl5Var = new vl5();
                a41Var.f294e = vl5Var;
                vl5Var.f76287b = true;
                Utilities.f50155e.m10678b(new ns0(u41Var, a41Var, tL_documentAttributeAudio, (byte) 10));
            }
            tL_documentAttributeAudio.flags |= 3;
            tL_message.media.document.attributes.add(tL_documentAttributeAudio);
            TLRPC.TL_documentAttributeFilename tL_documentAttributeFilename = new TLRPC.TL_documentAttributeFilename();
            tL_documentAttributeFilename.file_name = a41Var.f290a.getName();
            tL_message.media.document.attributes.add(tL_documentAttributeFilename);
            w07 w07Var2 = new w07(u41Var.f72168e.getCurrentAccount(), tL_message, false, false);
            a41Var.f295f = w07Var2;
            w07Var2.f78827z0 = true;
            w07Var = w07Var2;
        }
        dbaVar.m5485f(w07Var, z2);
        boolean z3 = a41Var.f294e.f76287b;
        boolean z4 = !z3;
        if (!z) {
            dbaVar.f12250h0 = !z3 ? 1.0f : 0.0f;
        }
        if (dbaVar.f12248g0 != z4) {
            dbaVar.f12248g0 = z4;
            dbaVar.invalidate();
        }
        l41Var.f38375d = z2;
        l41Var.f38374c.setText(AbstractC1097nl.m16761j0(a41Var.f292c, false, false));
        l41Var.f38372a.m31487a(this.f62113n.f72170h.f4494j.contains(a41Var), z);
    }

    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        l41 l41Var = new l41(this, viewGroup.getContext(), (byte) 1);
        l41Var.f38376e = (byte) 3;
        q41 q41Var = new q41(this, viewGroup.getContext(), l41Var);
        q41Var.setCheckForButtonPress(true);
        l41Var.f38373b.addView(q41Var);
        return new r39(l41Var);
    }
}
