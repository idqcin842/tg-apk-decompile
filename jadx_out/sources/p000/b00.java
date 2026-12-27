package p000;

import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import android.view.View;
import java.util.ArrayList;
import java.util.Arrays;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class b00 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f4067a;

    /* renamed from: b */
    public final /* synthetic */ long f4068b;

    /* renamed from: c */
    public final /* synthetic */ Context f4069c;

    /* renamed from: d */
    public final /* synthetic */ Object f4070d;

    /* renamed from: e */
    public final /* synthetic */ Object f4071e;

    /* renamed from: f */
    public final /* synthetic */ Object f4072f;

    public /* synthetic */ b00(Context context, ckb ckbVar, long j, TL_stars.StarGift starGift, ArrayList arrayList) {
        this.f4067a = (byte) 2;
        this.f4069c = context;
        this.f4070d = ckbVar;
        this.f4068b = j;
        this.f4072f = starGift;
        this.f4071e = arrayList;
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x011c  */
    @Override // android.view.View.OnClickListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onClick(View view) {
        lr4 lr4Var;
        ArrayList arrayList;
        byte b = this.f4067a;
        TLObject tLObject = null;
        Context context = this.f4069c;
        long j = this.f4068b;
        Object obj = this.f4071e;
        Object obj2 = this.f4070d;
        Object obj3 = this.f4072f;
        final byte b2 = 1;
        switch (b) {
            case 0:
                g00 g00Var = (g00) obj3;
                ckb ckbVar = (ckb) obj2;
                ft4 ft4Var = (ft4) obj;
                lr4 lr4Var2 = g00Var.f20078d2;
                if (lr4Var2 != null && !lr4Var2.m15102f()) {
                    long j2 = this.f4068b;
                    Context context2 = this.f4069c;
                    if ((j2 == 0 || j2 == e7c.m6212h(g00Var.f40343a).m6219e()) && (arrayList = (lr4Var = g00Var.f20078d2).f40082h) != null) {
                        new n00(context2, ckbVar, j2, lr4Var.f40078d, arrayList, ft4Var, false).show();
                    } else {
                        new d00(context2, g00Var.f40343a, g00Var.f20078d2.f40078d, null, j2, ft4Var, false, false).show();
                    }
                }
                g00Var.dismiss();
                break;
            case 1:
                n00 n00Var = (n00) obj3;
                DialogC1669vz dialogC1669vz = new DialogC1669vz(context, (ckb) obj2, new C1632uz(j, true, null), n00Var.f43924U1);
                dialogC1669vz.show();
                dialogC1669vz.f78430e2 = (ft4) obj;
                n00Var.dismiss();
                break;
            case 2:
                new n00(this.f4069c, (ckb) obj2, this.f4068b, (TL_stars.StarGift) obj3, (ArrayList) obj, null, true).show();
                break;
            default:
                final q2a q2aVar = (q2a) obj3;
                Runnable runnable = (Runnable) obj2;
                TL_stars.StarGift starGift = (TL_stars.StarGift) obj;
                int i = q2aVar.f58784P1;
                l2a l2aVar = q2aVar.f58805k2;
                a21 a21Var = q2aVar.f58800f2;
                if (!a21Var.f133R) {
                    byte b3 = 4;
                    if (q2aVar.f58789U1 != null) {
                        DialogC1669vz dialogC1669vz2 = new DialogC1669vz(context, q2aVar.f40306H0, new C1632uz(j, q2aVar.f58802h2, q2aVar.m22407T0()), q2aVar.f58789U1);
                        dialogC1669vz2.show();
                        dialogC1669vz2.f78430e2 = runnable;
                        AbstractC1097nl.m16822v1(l2aVar);
                        q2aVar.dismiss();
                        if (!q2aVar.f58809o2) {
                            AbstractC1097nl.m16744f3(new h2a(q2aVar, b3), 500L);
                            break;
                        }
                    } else {
                        a21Var.setLoading(true);
                        int emojiPadding = l2aVar.f84448b.getEmojiPadding();
                        uo3 uo3Var = l2aVar.f84448b;
                        if (emojiPadding > 0) {
                            uo3Var.m26012m(true);
                        } else if (uo3Var.f71061w) {
                            uo3Var.m26011l();
                        }
                        final byte b4 = 0;
                        if (starGift != null) {
                            pta.m22117v(i, false).m22151g(q2aVar.f58788T1, q2aVar.f58802h2, q2aVar.f58803i2, q2aVar.f58785Q1, q2aVar.m22407T0(), new f2a(q2aVar, b2));
                            break;
                        } else {
                            rs4 rs4Var = q2aVar.f58790V1;
                            final TLRPC.User m5272X1 = d97.m5125s1(i).m5272X1(Long.valueOf(q2aVar.f58785Q1));
                            if (m5272X1 == null) {
                                a21Var.setLoading(false);
                                break;
                            } else {
                                if (q2aVar.f58804j2) {
                                    TLObject tLObject2 = rs4Var.f64353c;
                                    TLObject tLObject3 = rs4Var.f64354d;
                                    if (tLObject2 != null || tLObject3 != null) {
                                        if (tLObject2 != null) {
                                            tLObject = tLObject2;
                                        } else if (tLObject3 != null) {
                                            tLObject = tLObject3;
                                        }
                                        if (!(tLObject instanceof TLRPC.TL_premiumGiftCodeOption)) {
                                            TLRPC.TL_premiumGiftCodeOption tL_premiumGiftCodeOption = (TLRPC.TL_premiumGiftCodeOption) tLObject;
                                            if (!"XTR".equalsIgnoreCase(tL_premiumGiftCodeOption.currency)) {
                                                mk0.m15705k(new ArrayList(Arrays.asList(m5272X1)), tL_premiumGiftCodeOption, null, q2aVar.m22407T0(), new or0(q2aVar, (byte) 12), new lp9(q2aVar, m5272X1, (byte) 3), new xr9(q2aVar, (byte) 4));
                                                break;
                                            } else {
                                                pta.m22117v(i, false).m22147e(q2aVar.f58785Q1, tL_premiumGiftCodeOption, q2aVar.m22407T0(), new o8c() { // from class: g2a
                                                    @Override // p000.o8c
                                                    /* renamed from: a */
                                                    public final void mo1633a(Object obj4, Object obj5) {
                                                        byte b5 = b2;
                                                        TLRPC.User user = m5272X1;
                                                        q2a q2aVar2 = q2aVar;
                                                        Boolean bool = (Boolean) obj4;
                                                        String str = (String) obj5;
                                                        switch (b5) {
                                                            case 0:
                                                                if (bool.booleanValue()) {
                                                                    Runnable runnable2 = q2aVar2.f58792X1;
                                                                    if (runnable2 != null) {
                                                                        runnable2.run();
                                                                    }
                                                                    AbstractC1097nl.m16822v1(q2aVar2.f58805k2);
                                                                    q2aVar2.dismiss();
                                                                    AbstractC1097nl.m16744f3(new en8(user, (byte) 2), 250L);
                                                                } else if (!TextUtils.isEmpty(str)) {
                                                                    new a01(q2aVar2.f40299E, q2aVar2.f40306H0).m31Q(R.raw.error, 36, s76.m24215a0(null, null, 2131743408, str)).mo22340j();
                                                                }
                                                                q2aVar2.f58800f2.setLoading(false);
                                                                break;
                                                            default:
                                                                if (bool.booleanValue()) {
                                                                    Runnable runnable3 = q2aVar2.f58792X1;
                                                                    if (runnable3 != null) {
                                                                        runnable3.run();
                                                                    }
                                                                    AbstractC1097nl.m16822v1(q2aVar2.f58805k2);
                                                                    q2aVar2.dismiss();
                                                                    AbstractC1097nl.m16744f3(new en8(user, (byte) 3), 250L);
                                                                } else if (!TextUtils.isEmpty(str)) {
                                                                    new a01(q2aVar2.f40299E, q2aVar2.f40306H0).m31Q(R.raw.error, 36, s76.m24215a0(null, null, 2131743408, str)).mo22340j();
                                                                }
                                                                q2aVar2.f58800f2.setLoading(false);
                                                                break;
                                                        }
                                                    }
                                                });
                                                break;
                                            }
                                        } else if (tLObject instanceof TLRPC.TL_premiumGiftOption) {
                                            TLRPC.TL_premiumGiftOption tL_premiumGiftOption = (TLRPC.TL_premiumGiftOption) tLObject;
                                            if (!"XTR".equalsIgnoreCase(tL_premiumGiftOption.currency)) {
                                                cy0.m4711b();
                                                LaunchActivity launchActivity = LaunchActivity.f52611F1;
                                                if (launchActivity != null) {
                                                    Uri parse = Uri.parse(tL_premiumGiftOption.bot_url);
                                                    if (parse.getHost().equals("t.me")) {
                                                        if (parse.getPath().startsWith("/$") || parse.getPath().startsWith("/invoice/")) {
                                                            launchActivity.f52648Y0 = new h2a(q2aVar, b4);
                                                        } else {
                                                            launchActivity.f52646X0 = true;
                                                        }
                                                    }
                                                    kx0.m14490u(launchActivity, rs4Var.f64351a.bot_url);
                                                    q2aVar.dismiss();
                                                    break;
                                                }
                                            } else {
                                                pta.m22117v(i, false).m22147e(q2aVar.f58785Q1, tL_premiumGiftOption, q2aVar.m22407T0(), new o8c() { // from class: g2a
                                                    @Override // p000.o8c
                                                    /* renamed from: a */
                                                    public final void mo1633a(Object obj4, Object obj5) {
                                                        byte b5 = b4;
                                                        TLRPC.User user = m5272X1;
                                                        q2a q2aVar2 = q2aVar;
                                                        Boolean bool = (Boolean) obj4;
                                                        String str = (String) obj5;
                                                        switch (b5) {
                                                            case 0:
                                                                if (bool.booleanValue()) {
                                                                    Runnable runnable2 = q2aVar2.f58792X1;
                                                                    if (runnable2 != null) {
                                                                        runnable2.run();
                                                                    }
                                                                    AbstractC1097nl.m16822v1(q2aVar2.f58805k2);
                                                                    q2aVar2.dismiss();
                                                                    AbstractC1097nl.m16744f3(new en8(user, (byte) 2), 250L);
                                                                } else if (!TextUtils.isEmpty(str)) {
                                                                    new a01(q2aVar2.f40299E, q2aVar2.f40306H0).m31Q(R.raw.error, 36, s76.m24215a0(null, null, 2131743408, str)).mo22340j();
                                                                }
                                                                q2aVar2.f58800f2.setLoading(false);
                                                                break;
                                                            default:
                                                                if (bool.booleanValue()) {
                                                                    Runnable runnable3 = q2aVar2.f58792X1;
                                                                    if (runnable3 != null) {
                                                                        runnable3.run();
                                                                    }
                                                                    AbstractC1097nl.m16822v1(q2aVar2.f58805k2);
                                                                    q2aVar2.dismiss();
                                                                    AbstractC1097nl.m16744f3(new en8(user, (byte) 3), 250L);
                                                                } else if (!TextUtils.isEmpty(str)) {
                                                                    new a01(q2aVar2.f40299E, q2aVar2.f40306H0).m31Q(R.raw.error, 36, s76.m24215a0(null, null, 2131743408, str)).mo22340j();
                                                                }
                                                                q2aVar2.f58800f2.setLoading(false);
                                                                break;
                                                        }
                                                    }
                                                });
                                                break;
                                            }
                                        }
                                    }
                                }
                                tLObject = rs4Var.f64352b;
                                if (tLObject == null && (tLObject = rs4Var.f64351a) == null) {
                                    a21Var.setLoading(false);
                                    break;
                                }
                                if (!(tLObject instanceof TLRPC.TL_premiumGiftCodeOption)) {
                                }
                            }
                        }
                    }
                }
                break;
        }
    }

    public /* synthetic */ b00(mv0 mv0Var, long j, Context context, Object obj, Object obj2, byte b) {
        this.f4067a = b;
        this.f4072f = mv0Var;
        this.f4068b = j;
        this.f4069c = context;
        this.f4070d = obj;
        this.f4071e = obj2;
    }
}
