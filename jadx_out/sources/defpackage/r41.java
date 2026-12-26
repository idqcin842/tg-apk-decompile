package defpackage;

import android.view.ViewGroup;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class r41 extends h41 {
    public final /* synthetic */ u41 n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r41(u41 u41Var) {
        super(u41Var, 3);
        this.n = u41Var;
    }

    @Override // defpackage.m49
    public final void t(j59 j59Var, int i) {
        l41 l41Var = (l41) j59Var.a;
        dba dbaVar = (dba) l41Var.b.getChildAt(0);
        a41 a41Var = ((n41) this.e.get(i)).d;
        boolean z = a41Var == l41Var.getTag();
        boolean z2 = i != this.e.size() - 1;
        l41Var.setTag(a41Var);
        u41 u41Var = this.n;
        w07 w07Var = a41Var.f;
        if (w07Var == null) {
            TLRPC.TL_message tL_message = new TLRPC.TL_message();
            tL_message.out = true;
            tL_message.id = i;
            tL_message.peer_id = new TLRPC.TL_peerUser();
            TLRPC.TL_peerUser tL_peerUser = new TLRPC.TL_peerUser();
            tL_message.from_id = tL_peerUser;
            TLRPC.Peer peer = tL_message.peer_id;
            long e = e7c.h(u41Var.e.getCurrentAccount()).e();
            tL_peerUser.user_id = e;
            peer.user_id = e;
            tL_message.date = (int) (System.currentTimeMillis() / 1000);
            tL_message.message = "";
            tL_message.attachPath = a41Var.a.getPath();
            TLRPC.TL_messageMediaDocument tL_messageMediaDocument = new TLRPC.TL_messageMediaDocument();
            tL_message.media = tL_messageMediaDocument;
            tL_messageMediaDocument.flags |= 3;
            tL_messageMediaDocument.document = new TLRPC.TL_document();
            tL_message.flags |= 768;
            tL_message.dialog_id = a41Var.b;
            String E = b84.E(a41Var.a);
            TLRPC.Document document = tL_message.media.document;
            document.id = 0L;
            document.access_hash = 0L;
            document.file_reference = new byte[0];
            document.date = tL_message.date;
            if (E.length() <= 0) {
                E = "mp3";
            }
            document.mime_type = "audio/".concat(E);
            TLRPC.Document document2 = tL_message.media.document;
            document2.size = a41Var.c;
            document2.dc_id = 0;
            TLRPC.TL_documentAttributeAudio tL_documentAttributeAudio = new TLRPC.TL_documentAttributeAudio();
            if (a41Var.e == null) {
                vl5 vl5Var = new vl5();
                a41Var.e = vl5Var;
                vl5Var.b = true;
                Utilities.e.b(new ns0(u41Var, a41Var, tL_documentAttributeAudio, (byte) 10));
            }
            tL_documentAttributeAudio.flags |= 3;
            tL_message.media.document.attributes.add(tL_documentAttributeAudio);
            TLRPC.TL_documentAttributeFilename tL_documentAttributeFilename = new TLRPC.TL_documentAttributeFilename();
            tL_documentAttributeFilename.file_name = a41Var.a.getName();
            tL_message.media.document.attributes.add(tL_documentAttributeFilename);
            w07 w07Var2 = new w07(u41Var.e.getCurrentAccount(), tL_message, false, false);
            a41Var.f = w07Var2;
            w07Var2.z0 = true;
            w07Var = w07Var2;
        }
        dbaVar.f(w07Var, z2);
        boolean z3 = a41Var.e.b;
        boolean z4 = !z3;
        if (!z) {
            dbaVar.h0 = !z3 ? 1.0f : 0.0f;
        }
        if (dbaVar.g0 != z4) {
            dbaVar.g0 = z4;
            dbaVar.invalidate();
        }
        l41Var.d = z2;
        l41Var.c.setText(nl.j0(a41Var.c, false, false));
        l41Var.a.a(this.n.h.j.contains(a41Var), z);
    }

    @Override // defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
        l41 l41Var = new l41(this, viewGroup.getContext(), (byte) 1);
        l41Var.e = (byte) 3;
        q41 q41Var = new q41(this, viewGroup.getContext(), l41Var);
        q41Var.setCheckForButtonPress(true);
        l41Var.b.addView(q41Var);
        return new r39(l41Var);
    }
}
