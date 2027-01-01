package p000;

import android.graphics.Point;
import android.text.SpannableStringBuilder;
import java.util.Arrays;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class fr0 implements twe {

    /* renamed from: a */
    public final /* synthetic */ byte f19076a = 1;

    /* renamed from: b */
    public final /* synthetic */ int f19077b;

    /* renamed from: c */
    public final /* synthetic */ long f19078c;

    /* renamed from: d */
    public final /* synthetic */ Object f19079d;

    /* renamed from: e */
    public final /* synthetic */ Object f19080e;

    public /* synthetic */ fr0(int i, long j, kqc kqcVar, twe tweVar) {
        this.f19079d = tweVar;
        this.f19080e = kqcVar;
        this.f19077b = i;
        this.f19078c = j;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.twe
    /* renamed from: a */
    public final void mo153a(Object obj) {
        String str;
        kjb kjbVar;
        byte b = this.f19076a;
        int i = this.f19077b;
        long j = this.f19078c;
        Object obj2 = this.f19080e;
        Object obj3 = this.f19079d;
        switch (b) {
            case 0:
                mje mjeVar = (mje) obj3;
                pg3 pg3Var = (pg3) obj2;
                Boolean bool = (Boolean) obj;
                if (mjeVar != null) {
                    mjeVar.finishFragment();
                    pg3Var.removeSelfFromStack();
                } else {
                    pg3Var.finishFragment();
                }
                AbstractC1224e m20504S = LaunchActivity.m20504S();
                if (m20504S != null) {
                    if (j >= 0) {
                        ioc m25713b2 = ra7.m25539w1(i).m25713b2(Long.valueOf(j));
                        str = eve.m6521l(m25713b2);
                        kjbVar = m25713b2;
                    } else {
                        kjb m25636O0 = ra7.m25539w1(i).m25636O0(Long.valueOf(-j));
                        if (m25636O0 == null) {
                            str = "";
                            kjbVar = m25636O0;
                        } else {
                            str = m25636O0.title;
                            kjbVar = m25636O0;
                        }
                    }
                    q01 m24279b0 = q01.m24279b0(m20504S);
                    SpannableStringBuilder m8854X2 = AbstractC0361gm.m8854X2(x96.m31752a0(null, null, bool.booleanValue() ? 2131752931 : 2131752930, str));
                    m24279b0.getClass();
                    m24279b0.m24304V(Arrays.asList(kjbVar), m8854X2, null, null).m12825k(false);
                    break;
                }
                break;
            case 1:
                twe tweVar = (twe) obj3;
                kqc kqcVar = (kqc) obj2;
                ahf ahfVar = (ahf) obj;
                if (ahfVar == null) {
                    fm5 m7233b = fm5.m7233b(kqcVar.document);
                    ImageReceiver imageReceiver = new ImageReceiver(null);
                    imageReceiver.f51718C1 = false;
                    Point point = AbstractC0361gm.f23080q;
                    imageReceiver.m18903b0(m7233b, (Math.min(point.x, point.y) / AbstractC0361gm.f23078p) + "_" + (Math.max(point.x, point.y) / AbstractC0361gm.f23078p) + "_f", null, ".jpg", kqcVar, 1);
                    imageReceiver.f51799k1 = new C1757yg((Object) tweVar, this.f19077b, this.f19078c, (byte) 3);
                    em5.m6228z().m6232J(imageReceiver, null);
                    break;
                } else {
                    tweVar.mo153a(ahfVar);
                    break;
                }
            default:
                String str2 = (String) obj3;
                u2c u2cVar = (u2c) obj2;
                if (!((Boolean) obj).booleanValue()) {
                    ks7.m14810g(j);
                    ks7.f38783d.remove(ks7.m14804a(i, j));
                    ks7.m14806c();
                    ks7.m14822s(2131749432, u2cVar.gift);
                    break;
                } else {
                    j01 m24290G = ks7.m14811h().m24290G(R.raw.contact_check, 3, x96.m31752a0(null, null, 2131749472, str2));
                    m24290G.f32732u = true;
                    m24290G.mo11281j();
                    break;
                }
        }
    }

    public /* synthetic */ fr0(mje mjeVar, pg3 pg3Var, long j, int i) {
        this.f19079d = mjeVar;
        this.f19080e = pg3Var;
        this.f19078c = j;
        this.f19077b = i;
    }

    public /* synthetic */ fr0(String str, long j, int i, u2c u2cVar) {
        this.f19079d = str;
        this.f19078c = j;
        this.f19077b = i;
        this.f19080e = u2cVar;
    }
}
