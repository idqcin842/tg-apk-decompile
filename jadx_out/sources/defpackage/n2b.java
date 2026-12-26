package defpackage;

import java.io.File;
import org.telegram.messenger.MediaController;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class n2b implements v8c {
    public final /* synthetic */ byte a;
    public final /* synthetic */ o2b b;

    public /* synthetic */ n2b(o2b o2bVar, byte b) {
        this.a = b;
        this.b = o2bVar;
    }

    @Override // defpackage.v8c
    public final void a(Object obj) {
        byte b = this.a;
        o2b o2bVar = this.b;
        switch (b) {
            case 0:
                o4b o4bVar = o2bVar.c;
                o4bVar.c0 = (TLRPC.Document) obj;
                TLRPC.TL_inputFileStoryDocument tL_inputFileStoryDocument = new TLRPC.TL_inputFileStoryDocument();
                TLRPC.Document document = o4bVar.c0;
                int i = d97.w5;
                TLRPC.TL_inputDocument tL_inputDocument = new TLRPC.TL_inputDocument();
                tL_inputDocument.id = document.id;
                tL_inputDocument.access_hash = document.access_hash;
                tL_inputDocument.file_reference = document.file_reference;
                tL_inputFileStoryDocument.doc = tL_inputDocument;
                o2bVar.c(tL_inputFileStoryDocument);
                break;
            default:
                sac sacVar = (sac) obj;
                o2bVar.G = sacVar;
                o2bVar.F.r0 = sacVar;
                o2bVar.E = sacVar.r / 1000;
                if (!sacVar.b()) {
                    if (new File(o2bVar.F.r0.o).renameTo(new File(o2bVar.e))) {
                        b84.H(o2bVar.N.a).j0(false, 33554432, o2bVar.e, false);
                        break;
                    }
                } else {
                    MediaController.z().j0(o2bVar.F, false, false, false);
                    break;
                }
                break;
        }
    }
}
