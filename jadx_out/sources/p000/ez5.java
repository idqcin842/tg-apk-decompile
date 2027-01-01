package p000;

import android.os.Bundle;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ez5 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f16681a = 1;

    /* renamed from: b */
    public final /* synthetic */ LaunchActivity f16682b;

    /* renamed from: c */
    public final /* synthetic */ byte[] f16683c;

    /* renamed from: d */
    public final /* synthetic */ int f16684d;

    /* renamed from: e */
    public final /* synthetic */ Integer f16685e;

    /* renamed from: f */
    public final /* synthetic */ String f16686f;

    /* renamed from: h */
    public final /* synthetic */ int f16687h;

    /* renamed from: n */
    public final /* synthetic */ long f16688n;

    /* renamed from: r */
    public final /* synthetic */ Object f16689r;

    /* renamed from: s */
    public final /* synthetic */ Object f16690s;

    /* renamed from: w */
    public final /* synthetic */ Object f16691w;

    public /* synthetic */ ez5(LaunchActivity launchActivity, Bundle bundle, byte[] bArr, int i, Integer num, String str, int i2, long j, C1808zu c1808zu, AbstractC1224e abstractC1224e) {
        this.f16682b = launchActivity;
        this.f16689r = bundle;
        this.f16683c = bArr;
        this.f16684d = i;
        this.f16685e = num;
        this.f16686f = str;
        this.f16687h = i2;
        this.f16688n = j;
        this.f16690s = c1808zu;
        this.f16691w = abstractC1224e;
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x00d0  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0111  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        TLRPC.Message message;
        byte b = this.f16681a;
        Object obj = this.f16691w;
        Object obj2 = this.f16690s;
        Object obj3 = this.f16689r;
        switch (b) {
            case 0:
                TLObject tLObject = (TLObject) obj3;
                Integer num = (Integer) obj2;
                Runnable runnable = (Runnable) obj;
                String str = LaunchActivity.f54483G1;
                if (tLObject instanceof h1d) {
                    ArrayList<TLRPC.Message> arrayList = ((h1d) tLObject).messages;
                    for (int i = 0; i < arrayList.size(); i++) {
                        if (arrayList.get(i) != null && arrayList.get(i).f52123id == this.f16685e.intValue()) {
                            message = arrayList.get(i);
                            LaunchActivity launchActivity = this.f16682b;
                            long j = this.f16688n;
                            if (message == null) {
                                int i2 = launchActivity.f8249S;
                                Integer valueOf = Integer.valueOf(message.f52123id);
                                int i3 = launchActivity.f8249S;
                                launchActivity.m20568z0(i2, null, valueOf, null, Long.valueOf(h27.m9723j2(i3, message, ra7.m25539w1(i3).m25859z2(h27.m9631E0(message)), false)), num, this.f16683c, ra7.m25539w1(launchActivity.f8249S).m25636O0(Long.valueOf(-j)), runnable, this.f16686f, this.f16684d, this.f16687h);
                                break;
                            } else {
                                Bundle bundle = new Bundle();
                                bundle.putLong("chat_id", -j);
                                launchActivity.m20561t0(mje.m16729O0(launchActivity, bundle));
                                if (runnable != null) {
                                    runnable.run();
                                    break;
                                }
                            }
                        }
                    }
                }
                message = null;
                LaunchActivity launchActivity2 = this.f16682b;
                long j2 = this.f16688n;
                if (message == null) {
                }
                break;
            default:
                final Bundle bundle2 = (Bundle) obj3;
                final C1808zu c1808zu = (C1808zu) obj2;
                final AbstractC1224e abstractC1224e = (AbstractC1224e) obj;
                String str2 = LaunchActivity.f54483G1;
                final LaunchActivity launchActivity3 = this.f16682b;
                launchActivity3.getClass();
                final pr1 pr1Var = new pr1(bundle2);
                final byte[] bArr = this.f16683c;
                final int i4 = this.f16684d;
                final Integer num2 = this.f16685e;
                final String str3 = this.f16686f;
                final int i5 = this.f16687h;
                if (bArr != null) {
                    pr1Var.f60720q8 = bArr;
                    pr1Var.f60635k8 = i4;
                } else if (num2 != null) {
                    pr1Var.f60706p8 = num2;
                    pr1Var.f60635k8 = i4;
                } else {
                    pr1Var.m23776Yb(i4, i5, str3);
                }
                if (!((ActionBarLayout) (AbstractC0361gm.m8833T1() ? launchActivity3.f54571u0 : launchActivity3.m20531N())).m19675R(pr1Var)) {
                    final long j3 = this.f16688n;
                    if (j3 < 0) {
                        ofd ofdVar = new ofd();
                        zqb zqbVar = new zqb();
                        zqbVar.channel_id = -j3;
                        ofdVar.f50740id.add(zqbVar);
                        c1808zu.f3505b = new gw2(launchActivity3, ConnectionsManager.getInstance(launchActivity3.f8249S).sendRequest(ofdVar, new RequestDelegate() { // from class: rz5
                            @Override // org.telegram.tgnet.RequestDelegate
                            public final void run(final TLObject tLObject2, TLRPC.TL_error tL_error) {
                                String str4 = LaunchActivity.f54483G1;
                                final LaunchActivity launchActivity4 = LaunchActivity.this;
                                launchActivity4.getClass();
                                final C1808zu c1808zu2 = c1808zu;
                                final long j4 = j3;
                                final int i6 = i4;
                                final Integer num3 = num2;
                                final byte[] bArr2 = bArr;
                                final AbstractC1224e abstractC1224e2 = abstractC1224e;
                                final Bundle bundle3 = bundle2;
                                final pr1 pr1Var2 = pr1Var;
                                final String str5 = str3;
                                final int i7 = i5;
                                AbstractC0361gm.m8909h3(new Runnable() { // from class: uz5
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        String str6 = LaunchActivity.f54483G1;
                                        LaunchActivity launchActivity5 = LaunchActivity.this;
                                        launchActivity5.getClass();
                                        c1808zu2.mo1744c(false);
                                        TLObject tLObject3 = tLObject2;
                                        if (tLObject3 instanceof ozc) {
                                            ozc ozcVar = (ozc) tLObject3;
                                            if (!ozcVar.chats.isEmpty()) {
                                                ra7.m25539w1(launchActivity5.f8249S).m25764j4(ozcVar.chats, false);
                                                kjb kjbVar = ozcVar.chats.get(0);
                                                int i8 = i6;
                                                if (kjbVar != null && kjbVar.forum) {
                                                    launchActivity5.m20553l0(-j4, Integer.valueOf(i8), null, num3, bArr2, null, 0, -1);
                                                }
                                                AbstractC1224e abstractC1224e3 = abstractC1224e2;
                                                Bundle bundle4 = bundle3;
                                                if (abstractC1224e3 == null || ra7.m25539w1(launchActivity5.f8249S).m25553C(bundle4, abstractC1224e3, null, null)) {
                                                    pr1 pr1Var3 = new pr1(bundle4);
                                                    pr1Var2.m23776Yb(i8, i7, str5);
                                                    ((ActionBarLayout) launchActivity5.m20531N()).m19675R(pr1Var3);
                                                    return;
                                                }
                                                return;
                                            }
                                        }
                                        launchActivity5.m20519F0(AbstractC1059mk.m16783E(launchActivity5, x96.m31732M0(2131751377, null), x96.m31732M0(2131748534, null)));
                                    }
                                });
                            }
                        }), (byte) 19);
                        break;
                    }
                }
                c1808zu.mo1744c(false);
                break;
        }
    }

    public /* synthetic */ ez5(LaunchActivity launchActivity, TLObject tLObject, Integer num, Integer num2, byte[] bArr, long j, Runnable runnable, String str, int i, int i2) {
        this.f16682b = launchActivity;
        this.f16689r = tLObject;
        this.f16685e = num;
        this.f16690s = num2;
        this.f16683c = bArr;
        this.f16688n = j;
        this.f16691w = runnable;
        this.f16686f = str;
        this.f16684d = i;
        this.f16687h = i2;
    }
}
