package defpackage;

import android.widget.FrameLayout;
import java.io.File;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class a20 implements v8c {
    public final /* synthetic */ byte a;
    public final /* synthetic */ h30 b;

    public /* synthetic */ a20(h30 h30Var, byte b) {
        this.a = b;
        this.b = h30Var;
    }

    @Override // defpackage.v8c
    public final void a(Object obj) {
        TLRPC.Document F0;
        byte b = this.a;
        h30 h30Var = this.b;
        switch (b) {
            case 0:
                w07 w07Var = (w07) obj;
                if (w07Var != null && h30Var.l2 != null && (F0 = w07Var.F0()) != null) {
                    if (F0.id == 0) {
                        sd sdVar = new sd(3, null, h30Var.getContext());
                        sdVar.t(180L);
                        File file = new File(w07Var.k.attachPath);
                        if (file.exists()) {
                            b84.H(h30Var.a).h0(new tt(h30Var, sdVar, F0, (byte) 4), file.getAbsolutePath());
                            break;
                        }
                    } else {
                        TLRPC.TL_account_saveMusic tL_account_saveMusic = new TLRPC.TL_account_saveMusic();
                        TLRPC.TL_inputDocument tL_inputDocument = new TLRPC.TL_inputDocument();
                        tL_account_saveMusic.id = tL_inputDocument;
                        tL_inputDocument.id = F0.id;
                        tL_inputDocument.access_hash = F0.access_hash;
                        tL_inputDocument.file_reference = F0.file_reference;
                        y87 y87Var = h30Var.l2;
                        if (y87Var != null) {
                            y87Var.c.add(0, y87Var.d(F0));
                            y87Var.e();
                        }
                        h30Var.m2.clear();
                        h30Var.m2.addAll(h30Var.l2.c);
                        h30Var.p1.f();
                        ConnectionsManager.getInstance(h30Var.a).sendRequest(tL_account_saveMusic, null);
                        break;
                    }
                }
                break;
            default:
                FrameLayout frameLayout = (FrameLayout) h30Var.b;
                ckb ckbVar = h30Var.H0;
                new a01(frameLayout, ckbVar).o(zz0.G, ckbVar).j();
                break;
        }
    }
}
