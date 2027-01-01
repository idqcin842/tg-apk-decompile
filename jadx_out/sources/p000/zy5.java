package p000;

import android.os.Bundle;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class zy5 implements Runnable {

    /* renamed from: H */
    public final /* synthetic */ Object f94615H;

    /* renamed from: a */
    public final /* synthetic */ byte f94616a = 1;

    /* renamed from: b */
    public final /* synthetic */ LaunchActivity f94617b;

    /* renamed from: c */
    public final /* synthetic */ Bundle f94618c;

    /* renamed from: d */
    public final /* synthetic */ Long f94619d;

    /* renamed from: e */
    public final /* synthetic */ ty5 f94620e;

    /* renamed from: f */
    public final /* synthetic */ boolean f94621f;

    /* renamed from: h */
    public final /* synthetic */ ay0 f94622h;

    /* renamed from: n */
    public final /* synthetic */ Long f94623n;

    /* renamed from: r */
    public final /* synthetic */ Integer f94624r;

    /* renamed from: s */
    public final /* synthetic */ Integer f94625s;

    /* renamed from: w */
    public final /* synthetic */ byte[] f94626w;

    /* renamed from: x */
    public final /* synthetic */ AbstractC1224e f94627x;

    /* renamed from: y */
    public final /* synthetic */ int f94628y;

    public /* synthetic */ zy5(LaunchActivity launchActivity, ty5 ty5Var, TLObject tLObject, boolean z, Long l, ay0 ay0Var, Long l2, Integer num, Integer num2, byte[] bArr, AbstractC1224e abstractC1224e, int i, Bundle bundle) {
        this.f94617b = launchActivity;
        this.f94620e = ty5Var;
        this.f94615H = tLObject;
        this.f94621f = z;
        this.f94619d = l;
        this.f94622h = ay0Var;
        this.f94623n = l2;
        this.f94624r = num;
        this.f94625s = num2;
        this.f94626w = bArr;
        this.f94627x = abstractC1224e;
        this.f94628y = i;
        this.f94618c = bundle;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f94616a;
        Object obj = this.f94615H;
        switch (b) {
            case 0:
                ty5 ty5Var = this.f94620e;
                TLObject tLObject = (TLObject) obj;
                String str = LaunchActivity.f54483G1;
                try {
                    ty5Var.run();
                } catch (Exception e) {
                    u94.m28732g(e);
                }
                boolean z = tLObject instanceof ozc;
                LaunchActivity launchActivity = this.f94617b;
                if (z) {
                    ozc ozcVar = (ozc) tLObject;
                    if (!ozcVar.chats.isEmpty()) {
                        ra7.m25539w1(launchActivity.f8249S).m25764j4(ozcVar.chats, false);
                        kjb kjbVar = ozcVar.chats.get(0);
                        Long l = this.f94619d;
                        if (kjbVar != null && this.f94621f && ia2.m11617R(kjbVar)) {
                            launchActivity.m20564w0(Long.valueOf(-l.longValue()), null, this.f94622h, null);
                        } else if (kjbVar != null && kjbVar.forum) {
                            Long l2 = this.f94623n;
                            Integer num = this.f94625s;
                            byte[] bArr = this.f94626w;
                            if (l2 != null) {
                                launchActivity.m20553l0(-l.longValue(), this.f94624r, null, num, bArr, null, 0, -1);
                            } else {
                                launchActivity.m20553l0(-l.longValue(), null, null, num, bArr, null, 0, -1);
                            }
                        }
                        AbstractC1224e abstractC1224e = this.f94627x;
                        Bundle bundle = this.f94618c;
                        if (abstractC1224e == null || ra7.m25539w1(this.f94628y).m25553C(bundle, abstractC1224e, null, null)) {
                            ((ActionBarLayout) launchActivity.m20531N()).m19675R(new pr1(bundle));
                            break;
                        }
                    }
                }
                launchActivity.m20519F0(AbstractC1059mk.m16783E(launchActivity, x96.m31732M0(2131751377, null), x96.m31732M0(2131748534, null)));
                break;
            default:
                int[] iArr = (int[]) obj;
                String str2 = LaunchActivity.f54483G1;
                LaunchActivity launchActivity2 = this.f94617b;
                rj5 m20531N = launchActivity2.m20531N();
                Bundle bundle2 = this.f94618c;
                if (!((ActionBarLayout) m20531N).m19675R(new pr1(bundle2))) {
                    ofd ofdVar = new ofd();
                    zqb zqbVar = new zqb();
                    Long l3 = this.f94619d;
                    zqbVar.channel_id = l3.longValue();
                    ofdVar.f50740id.add(zqbVar);
                    iArr[0] = ConnectionsManager.getInstance(launchActivity2.f8249S).sendRequest(ofdVar, new gs2(launchActivity2, this.f94620e, this.f94621f, l3, this.f94622h, this.f94623n, this.f94624r, this.f94625s, this.f94626w, this.f94627x, this.f94628y, bundle2));
                    break;
                }
                break;
        }
    }

    public /* synthetic */ zy5(LaunchActivity launchActivity, Bundle bundle, Long l, int[] iArr, ty5 ty5Var, boolean z, ay0 ay0Var, Long l2, Integer num, Integer num2, byte[] bArr, AbstractC1224e abstractC1224e, int i) {
        this.f94617b = launchActivity;
        this.f94618c = bundle;
        this.f94619d = l;
        this.f94615H = iArr;
        this.f94620e = ty5Var;
        this.f94621f = z;
        this.f94622h = ay0Var;
        this.f94623n = l2;
        this.f94624r = num;
        this.f94625s = num2;
        this.f94626w = bArr;
        this.f94627x = abstractC1224e;
        this.f94628y = i;
    }
}
