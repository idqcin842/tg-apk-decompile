package p000;

import android.os.Bundle;
import android.view.View;
import java.util.ArrayList;
import org.scilab.forge.jlatexmath.TeXSymbolParser;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class zd3 implements c59 {

    /* renamed from: a */
    public final /* synthetic */ byte f93105a;

    /* renamed from: b */
    public final /* synthetic */ pg3 f93106b;

    public /* synthetic */ zd3(pg3 pg3Var, byte b) {
        this.f93105a = b;
        this.f93106b = pg3Var;
    }

    @Override // p000.c59
    /* renamed from: f */
    public final void mo461f(int i, View view) {
        byte b = this.f93105a;
        pg3 pg3Var = this.f93106b;
        switch (b) {
            case 0:
                Object obj = pg3Var.f59023G0.f6618B0.m5491G(i).f73107H;
                if (!(obj instanceof h27)) {
                    if (obj instanceof i2b) {
                        i2b i2bVar = (i2b) obj;
                        Bundle m14951i = kx8.m14951i(3, TeXSymbolParser.TYPE_ATTR);
                        m14951i.putString("hashtag", i2bVar.f29027C);
                        m14951i.putInt("storiesCount", i2bVar.f29034J);
                        pg3Var.presentFragment(new mk6(m14951i, null));
                        break;
                    }
                } else {
                    h27 h27Var = (h27) obj;
                    Bundle bundle = new Bundle();
                    long m9631E0 = h27.m9631E0(h27Var.f25345k);
                    TLRPC.Message message = h27Var.f25345k;
                    if (m9631E0 >= 0) {
                        bundle.putLong("user_id", h27.m9631E0(message));
                    } else {
                        bundle.putLong("chat_id", -h27.m9631E0(message));
                    }
                    bundle.putInt("message_id", h27Var.m9922j1());
                    pr1 pr1Var = new pr1(bundle);
                    pg3.m22729J3(pr1Var, h27Var);
                    pg3Var.presentFragment(pr1Var);
                    break;
                }
                break;
            default:
                pg3Var.f59155f0.m18269P0(true);
                ArrayList arrayList = pg3Var.f59155f0.f43756i3;
                pg3Var.m22858I2(arrayList.isEmpty() ? mf4.f43749n3[i] : (kf4) arrayList.get(i));
                break;
        }
    }
}
