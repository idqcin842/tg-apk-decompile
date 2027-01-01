package p000;

import android.view.ViewGroup;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class j51 extends z41 {

    /* renamed from: n */
    public final /* synthetic */ m51 f33239n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j51(m51 m51Var) {
        super(m51Var, 3);
        this.f33239n = m51Var;
    }

    @Override // p000.s59
    /* renamed from: t */
    public final void mo93t(o69 o69Var, int i) {
        d51 d51Var = (d51) o69Var.f49577a;
        eca ecaVar = (eca) d51Var.f10740b.getChildAt(0);
        s41 s41Var = ((f51) this.f88324e.get(i)).f17319d;
        boolean z = s41Var == d51Var.getTag();
        boolean z2 = i != this.f88324e.size() - 1;
        d51Var.setTag(s41Var);
        m51 m51Var = this.f33239n;
        h27 h27Var = s41Var.f68219f;
        if (h27Var == null) {
            TLRPC.TL_message tL_message = new TLRPC.TL_message();
            tL_message.out = true;
            tL_message.f52123id = i;
            tL_message.peer_id = new l7c();
            l7c l7cVar = new l7c();
            tL_message.from_id = l7cVar;
            u6c u6cVar = tL_message.peer_id;
            long m27344e = sue.m27337h(m51Var.f42487e.getCurrentAccount()).m27344e();
            l7cVar.user_id = m27344e;
            u6cVar.user_id = m27344e;
            tL_message.date = (int) (System.currentTimeMillis() / 1000);
            tL_message.message = "";
            tL_message.attachPath = s41Var.f68214a.getPath();
            TLRPC.TL_messageMediaDocument tL_messageMediaDocument = new TLRPC.TL_messageMediaDocument();
            tL_message.media = tL_messageMediaDocument;
            tL_messageMediaDocument.flags |= 3;
            tL_messageMediaDocument.document = new TLRPC.TL_document();
            tL_message.flags |= 768;
            tL_message.dialog_id = s41Var.f68215b;
            String m24545F = q94.m24545F(s41Var.f68214a);
            TLRPC.Document document = tL_message.media.document;
            document.f52117id = 0L;
            document.access_hash = 0L;
            document.file_reference = new byte[0];
            document.date = tL_message.date;
            if (m24545F.length() <= 0) {
                m24545F = "mp3";
            }
            document.mime_type = "audio/".concat(m24545F);
            TLRPC.Document document2 = tL_message.media.document;
            document2.size = s41Var.f68216c;
            document2.dc_id = 0;
            TLRPC.TL_documentAttributeAudio tL_documentAttributeAudio = new TLRPC.TL_documentAttributeAudio();
            if (s41Var.f68218e == null) {
                go5 go5Var = new go5();
                s41Var.f68218e = go5Var;
                go5Var.f23273b = true;
                Utilities.f52011e.m31119b(new eu0((Object) m51Var, (Object) s41Var, (Object) tL_documentAttributeAudio, (byte) 9));
            }
            tL_documentAttributeAudio.flags |= 3;
            tL_message.media.document.attributes.add(tL_documentAttributeAudio);
            TLRPC.TL_documentAttributeFilename tL_documentAttributeFilename = new TLRPC.TL_documentAttributeFilename();
            tL_documentAttributeFilename.file_name = s41Var.f68214a.getName();
            tL_message.media.document.attributes.add(tL_documentAttributeFilename);
            h27 h27Var2 = new h27(m51Var.f42487e.getCurrentAccount(), tL_message, false, false);
            s41Var.f68219f = h27Var2;
            h27Var2.f25416z0 = true;
            h27Var = h27Var2;
        }
        ecaVar.m5972f(h27Var, z2);
        boolean z3 = s41Var.f68218e.f23273b;
        boolean z4 = !z3;
        if (!z) {
            ecaVar.f15152k0 = !z3 ? 1.0f : 0.0f;
        }
        if (ecaVar.f15151j0 != z4) {
            ecaVar.f15151j0 = z4;
            ecaVar.invalidate();
        }
        d51Var.f10742d = z2;
        d51Var.f10741c.setText(AbstractC0361gm.m8916j0(s41Var.f68216c, false, false));
        d51Var.f10739a.m3407a(this.f33239n.f42489h.f71140j.contains(s41Var), z);
    }

    @Override // p000.s59
    /* renamed from: x */
    public final o69 mo94x(ViewGroup viewGroup, int i) {
        d51 d51Var = new d51(this, viewGroup.getContext(), (byte) 1);
        d51Var.f10743e = (byte) 3;
        i51 i51Var = new i51(this, viewGroup.getContext(), d51Var);
        i51Var.setCheckForButtonPress(true);
        d51Var.f10740b.addView(i51Var);
        return new y49(d51Var);
    }
}
