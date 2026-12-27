package p000;

import android.view.View;
import java.util.List;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class vy9 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f78402a;

    /* renamed from: b */
    public final /* synthetic */ yy9 f78403b;

    /* renamed from: c */
    public final /* synthetic */ Integer f78404c;

    public /* synthetic */ vy9(yy9 yy9Var, Integer num, byte b) {
        this.f78402a = b;
        this.f78403b = yy9Var;
        this.f78404c = num;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f78402a;
        yy9 yy9Var = this.f78403b;
        switch (b) {
            case 0:
                yy9Var.m31971d(this.f78404c);
                break;
            default:
                Integer num = this.f78404c;
                if (num != null) {
                    try {
                        yy9Var.f88550Q.performHapticFeedback(0, 1);
                    } catch (Exception unused) {
                    }
                    rx9 rx9Var = (rx9) yy9Var;
                    cz9 cz9Var = rx9Var.f64844T.f68556e;
                    List list = cz9.f10604b2;
                    cz9Var.m4754k();
                    TLRPC.TL_emojiStatus tL_emojiStatus = new TLRPC.TL_emojiStatus();
                    View view = rx9Var.f64842R;
                    long j = ((ly9) view).f40777e.documentId;
                    tL_emojiStatus.document_id = j;
                    cz9Var.mo4758o(view, Long.valueOf(j), ((ly9) rx9Var.f64842R).f40777e.document, rx9Var.f64843S, num);
                    if (rx9Var.f64843S == null) {
                        ho6.m10857d0(cz9Var.f10670W).m10891F1(tL_emojiStatus);
                        break;
                    }
                }
                break;
        }
    }
}
