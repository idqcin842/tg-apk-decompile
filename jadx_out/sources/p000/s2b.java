package p000;

import java.io.File;
import org.telegram.messenger.MediaController;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class s2b implements twe {

    /* renamed from: a */
    public final /* synthetic */ byte f68101a;

    /* renamed from: b */
    public final /* synthetic */ t2b f68102b;

    public /* synthetic */ s2b(t2b t2bVar, byte b) {
        this.f68101a = b;
        this.f68102b = t2bVar;
    }

    @Override // p000.twe
    /* renamed from: a */
    public final void mo153a(Object obj) {
        byte b = this.f68101a;
        t2b t2bVar = this.f68102b;
        switch (b) {
            case 0:
                d5b d5bVar = t2bVar.f70996c;
                d5bVar.f10870c0 = (TLRPC.Document) obj;
                rsb rsbVar = new rsb();
                TLRPC.Document document = d5bVar.f10870c0;
                int i = ra7.f65311A5;
                zrb zrbVar = new zrb((byte) 0);
                zrbVar.f90723id = document.f52117id;
                zrbVar.access_hash = document.access_hash;
                zrbVar.file_reference = document.file_reference;
                rsbVar.doc = zrbVar;
                t2bVar.m27442c(rsbVar);
                break;
            default:
                rye ryeVar = (rye) obj;
                t2bVar.f70986J = ryeVar;
                t2bVar.f70985I.f25381r0 = ryeVar;
                t2bVar.f70984H = ryeVar.f67670r / 1000;
                if (!ryeVar.m26424b()) {
                    if (new File(t2bVar.f70985I.f25381r0.f67667o).renameTo(new File(t2bVar.f70998e))) {
                        q94.m24547I(t2bVar.f70993Q.f74128a).m24598k0(false, 33554432, t2bVar.f70998e, false);
                        break;
                    }
                } else {
                    MediaController.m18971x().m19004e0(t2bVar.f70985I, false, false, false);
                    break;
                }
                break;
        }
    }
}
