package defpackage;

import android.os.Bundle;
import android.view.View;
import java.util.ArrayList;
import org.scilab.forge.jlatexmath.TeXSymbolParser;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class lc3 implements v39 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ gf3 b;

    public /* synthetic */ lc3(gf3 gf3Var, byte b) {
        this.a = b;
        this.b = gf3Var;
    }

    @Override // defpackage.v39
    public final void h(int i, View view) {
        byte b = this.a;
        gf3 gf3Var = this.b;
        switch (b) {
            case 0:
                Object obj = gf3Var.D0.y0.G(i).H;
                if (!(obj instanceof w07)) {
                    if (obj instanceof d2b) {
                        d2b d2bVar = (d2b) obj;
                        Bundle j = ws6.j(3, TeXSymbolParser.TYPE_ATTR);
                        j.putString("hashtag", d2bVar.C);
                        j.putInt("storiesCount", d2bVar.J);
                        gf3Var.presentFragment(new ci6(j, null));
                        break;
                    }
                } else {
                    w07 w07Var = (w07) obj;
                    Bundle bundle = new Bundle();
                    long B0 = w07.B0(w07Var.k);
                    TLRPC.Message message = w07Var.k;
                    if (B0 >= 0) {
                        bundle.putLong("user_id", w07.B0(message));
                    } else {
                        bundle.putLong("chat_id", -w07.B0(message));
                    }
                    bundle.putInt("message_id", w07Var.f1());
                    vr1 vr1Var = new vr1(bundle);
                    gf3.B3(vr1Var, w07Var);
                    gf3Var.presentFragment(vr1Var);
                    break;
                }
                break;
            default:
                gf3Var.c0.N0(true);
                ArrayList arrayList = gf3Var.c0.g3;
                gf3Var.A2(arrayList.isEmpty() ? sd4.l3[i] : (qd4) arrayList.get(i));
                break;
        }
    }
}
