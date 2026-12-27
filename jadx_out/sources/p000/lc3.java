package p000;

import android.os.Bundle;
import android.view.View;
import java.util.ArrayList;
import org.scilab.forge.jlatexmath.TeXSymbolParser;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class lc3 implements v39 {

    /* renamed from: a */
    public final /* synthetic */ byte f39023a;

    /* renamed from: b */
    public final /* synthetic */ gf3 f39024b;

    public /* synthetic */ lc3(gf3 gf3Var, byte b) {
        this.f39023a = b;
        this.f39024b = gf3Var;
    }

    @Override // p000.v39
    /* renamed from: h */
    public final void mo1657h(int i, View view) {
        byte b = this.f39023a;
        gf3 gf3Var = this.f39024b;
        switch (b) {
            case 0:
                Object obj = gf3Var.f22379D0.f6939y0.m21488G(i).f20489H;
                if (!(obj instanceof w07)) {
                    if (obj instanceof d2b) {
                        d2b d2bVar = (d2b) obj;
                        Bundle m29752j = ws6.m29752j(3, TeXSymbolParser.TYPE_ATTR);
                        m29752j.putString("hashtag", d2bVar.f11009C);
                        m29752j.putInt("storiesCount", d2bVar.f11016J);
                        gf3Var.presentFragment(new ci6(m29752j, null));
                        break;
                    }
                } else {
                    w07 w07Var = (w07) obj;
                    Bundle bundle = new Bundle();
                    long m28783B0 = w07.m28783B0(w07Var.f78764k);
                    TLRPC.Message message = w07Var.f78764k;
                    if (m28783B0 >= 0) {
                        bundle.putLong("user_id", w07.m28783B0(message));
                    } else {
                        bundle.putLong("chat_id", -w07.m28783B0(message));
                    }
                    bundle.putInt("message_id", w07Var.m29052f1());
                    vr1 vr1Var = new vr1(bundle);
                    gf3.m8983B3(vr1Var, w07Var);
                    gf3Var.presentFragment(vr1Var);
                    break;
                }
                break;
            default:
                gf3Var.f22508c0.m10099N0(true);
                ArrayList arrayList = gf3Var.f22508c0.f66311g3;
                gf3Var.m9112A2(arrayList.isEmpty() ? sd4.f66304l3[i] : (qd4) arrayList.get(i));
                break;
        }
    }
}
