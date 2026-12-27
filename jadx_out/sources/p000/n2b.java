package p000;

import java.io.File;
import org.telegram.messenger.MediaController;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class n2b implements v8c {

    /* renamed from: a */
    public final /* synthetic */ byte f44231a;

    /* renamed from: b */
    public final /* synthetic */ o2b f44232b;

    public /* synthetic */ n2b(o2b o2bVar, byte b) {
        this.f44231a = b;
        this.f44232b = o2bVar;
    }

    @Override // p000.v8c
    /* renamed from: a */
    public final void mo82a(Object obj) {
        byte b = this.f44231a;
        o2b o2bVar = this.f44232b;
        switch (b) {
            case 0:
                o4b o4bVar = o2bVar.f47610c;
                o4bVar.f47860c0 = (TLRPC.Document) obj;
                TLRPC.TL_inputFileStoryDocument tL_inputFileStoryDocument = new TLRPC.TL_inputFileStoryDocument();
                TLRPC.Document document = o4bVar.f47860c0;
                int i = d97.f11733w5;
                TLRPC.TL_inputDocument tL_inputDocument = new TLRPC.TL_inputDocument();
                tL_inputDocument.f50277id = document.f50268id;
                tL_inputDocument.access_hash = document.access_hash;
                tL_inputDocument.file_reference = document.file_reference;
                tL_inputFileStoryDocument.doc = tL_inputDocument;
                o2bVar.m17179c(tL_inputFileStoryDocument);
                break;
            default:
                sac sacVar = (sac) obj;
                o2bVar.f47600G = sacVar;
                o2bVar.f47599F.f78795r0 = sacVar;
                o2bVar.f47598E = sacVar.f66028r / 1000;
                if (!sacVar.m24345b()) {
                    if (new File(o2bVar.f47599F.f78795r0.f66025o).renameTo(new File(o2bVar.f47612e))) {
                        b84.m2447H(o2bVar.f47607N.f55996a).m2497j0(false, 33554432, o2bVar.f47612e, false);
                        break;
                    }
                } else {
                    MediaController.m18040z().m18088j0(o2bVar.f47599F, false, false, false);
                    break;
                }
                break;
        }
    }
}
