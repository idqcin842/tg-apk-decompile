package defpackage;

import android.view.View;
import java.util.List;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class vy9 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ yy9 b;
    public final /* synthetic */ Integer c;

    public /* synthetic */ vy9(yy9 yy9Var, Integer num, byte b) {
        this.a = b;
        this.b = yy9Var;
        this.c = num;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        yy9 yy9Var = this.b;
        switch (b) {
            case 0:
                yy9Var.d(this.c);
                break;
            default:
                Integer num = this.c;
                if (num != null) {
                    try {
                        yy9Var.Q.performHapticFeedback(0, 1);
                    } catch (Exception unused) {
                    }
                    rx9 rx9Var = (rx9) yy9Var;
                    cz9 cz9Var = rx9Var.T.e;
                    List list = cz9.b2;
                    cz9Var.k();
                    TLRPC.TL_emojiStatus tL_emojiStatus = new TLRPC.TL_emojiStatus();
                    View view = rx9Var.R;
                    long j = ((ly9) view).e.documentId;
                    tL_emojiStatus.document_id = j;
                    cz9Var.o(view, Long.valueOf(j), ((ly9) rx9Var.R).e.document, rx9Var.S, num);
                    if (rx9Var.S == null) {
                        ho6.d0(cz9Var.W).F1(tL_emojiStatus);
                        break;
                    }
                }
                break;
        }
    }
}
