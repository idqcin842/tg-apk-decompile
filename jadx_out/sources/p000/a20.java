package p000;

import android.widget.FrameLayout;
import java.io.File;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class a20 implements v8c {

    /* renamed from: a */
    public final /* synthetic */ byte f118a;

    /* renamed from: b */
    public final /* synthetic */ h30 f119b;

    public /* synthetic */ a20(h30 h30Var, byte b) {
        this.f118a = b;
        this.f119b = h30Var;
    }

    @Override // p000.v8c
    /* renamed from: a */
    public final void mo82a(Object obj) {
        TLRPC.Document m28940F0;
        byte b = this.f118a;
        h30 h30Var = this.f119b;
        switch (b) {
            case 0:
                w07 w07Var = (w07) obj;
                if (w07Var != null && h30Var.f25687l2 != null && (m28940F0 = w07Var.m28940F0()) != null) {
                    if (m28940F0.f50268id == 0) {
                        DialogC1536sd dialogC1536sd = new DialogC1536sd(3, null, h30Var.getContext());
                        dialogC1536sd.mo24549t(180L);
                        File file = new File(w07Var.f78764k.attachPath);
                        if (file.exists()) {
                            b84.m2447H(h30Var.f40343a).m2493h0(new C1589tt(h30Var, dialogC1536sd, m28940F0, (byte) 4), file.getAbsolutePath());
                            break;
                        }
                    } else {
                        TLRPC.TL_account_saveMusic tL_account_saveMusic = new TLRPC.TL_account_saveMusic();
                        TLRPC.TL_inputDocument tL_inputDocument = new TLRPC.TL_inputDocument();
                        tL_account_saveMusic.f50296id = tL_inputDocument;
                        tL_inputDocument.f50277id = m28940F0.f50268id;
                        tL_inputDocument.access_hash = m28940F0.access_hash;
                        tL_inputDocument.file_reference = m28940F0.file_reference;
                        y87 y87Var = h30Var.f25687l2;
                        if (y87Var != null) {
                            y87Var.f86399c.add(0, y87Var.m31380d(m28940F0));
                            y87Var.m31381e();
                        }
                        h30Var.f25689m2.clear();
                        h30Var.f25689m2.addAll(h30Var.f25687l2.f86399c);
                        h30Var.f25694p1.mo2207f();
                        ConnectionsManager.getInstance(h30Var.f40343a).sendRequest(tL_account_saveMusic, null);
                        break;
                    }
                }
                break;
            default:
                FrameLayout frameLayout = (FrameLayout) h30Var.f40346b;
                ckb ckbVar = h30Var.f40306H0;
                new a01(frameLayout, ckbVar).m51o(zz0.f91793G, ckbVar).mo22340j();
                break;
        }
    }
}
