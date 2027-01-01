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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class w00 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f80377a;

    /* renamed from: b */
    public final /* synthetic */ long f80378b;

    /* renamed from: c */
    public final /* synthetic */ Context f80379c;

    /* renamed from: d */
    public final /* synthetic */ Object f80380d;

    /* renamed from: e */
    public final /* synthetic */ Object f80381e;

    /* renamed from: f */
    public final /* synthetic */ Object f80382f;

    public /* synthetic */ w00(Context context, s7e s7eVar, long j, TL_stars.StarGift starGift, ArrayList arrayList) {
        this.f80377a = (byte) 2;
        this.f80379c = context;
        this.f80380d = s7eVar;
        this.f80378b = j;
        this.f80382f = starGift;
        this.f80381e = arrayList;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        mt4 mt4Var;
        ArrayList arrayList;
        TLObject tLObject;
        byte b = this.f80377a;
        TLObject tLObject2 = null;
        Context context = this.f80379c;
        long j = this.f80378b;
        Object obj = this.f80381e;
        Object obj2 = this.f80380d;
        Object obj3 = this.f80382f;
        final byte b2 = 1;
        switch (b) {
            case 0:
                b10 b10Var = (b10) obj3;
                s7e s7eVar = (s7e) obj2;
                jw4 jw4Var = (jw4) obj;
                mt4 mt4Var2 = b10Var.f3887g2;
                if (mt4Var2 != null && !mt4Var2.m17112f()) {
                    long j2 = this.f80378b;
                    Context context2 = this.f80379c;
                    if ((j2 == 0 || j2 == sue.m27337h(b10Var.f6389a).m27344e()) && (arrayList = (mt4Var = b10Var.f3887g2).f44960h) != null) {
                        new i10(context2, s7eVar, j2, mt4Var.f44956d, arrayList, jw4Var, false).show();
                    } else {
                        new y00(context2, b10Var.f6389a, b10Var.f3887g2.f44956d, null, j2, jw4Var, false, false).show();
                    }
                }
                b10Var.dismiss();
                break;
            case 1:
                i10 i10Var = (i10) obj3;
                q00 q00Var = new q00(context, (s7e) obj2, new p00(j, true, null), i10Var.f28845X1);
                q00Var.show();
                q00Var.f61559h2 = (jw4) obj;
                i10Var.dismiss();
                break;
            case 2:
                new i10(this.f80379c, (s7e) obj2, this.f80378b, (TL_stars.StarGift) obj3, (ArrayList) obj, null, true).show();
                break;
            default:
                final p3a p3aVar = (p3a) obj3;
                Runnable runnable = (Runnable) obj2;
                TL_stars.StarGift starGift = (TL_stars.StarGift) obj;
                int i = p3aVar.f57874S1;
                k3a k3aVar = p3aVar.f57895n2;
                s21 s21Var = p3aVar.f57890i2;
                if (!s21Var.f68003U) {
                    if (p3aVar.f57879X1 == null) {
                        s21Var.setLoading(true);
                        int emojiPadding = k3aVar.f41274b.getEmojiPadding();
                        iq3 iq3Var = k3aVar.f41274b;
                        if (emojiPadding > 0) {
                            iq3Var.m9148m(true);
                        } else if (iq3Var.f23612w) {
                            iq3Var.m9147l();
                        }
                        final byte b3 = 0;
                        if (starGift == null) {
                            xv4 xv4Var = p3aVar.f57880Y1;
                            final ioc m25713b2 = ra7.m25539w1(i).m25713b2(Long.valueOf(p3aVar.f57875T1));
                            if (m25713b2 != null) {
                                if (!p3aVar.f57894m2 || (tLObject = xv4Var.f87631c) == null) {
                                    tLObject2 = xv4Var.f87630b;
                                    if (tLObject2 == null && (tLObject2 = xv4Var.f87629a) == null) {
                                        s21Var.setLoading(false);
                                        break;
                                    }
                                } else if (tLObject != null) {
                                    tLObject2 = tLObject;
                                }
                                if (!(tLObject2 instanceof u8c)) {
                                    if (tLObject2 instanceof TLRPC.TL_premiumGiftOption) {
                                        TLRPC.TL_premiumGiftOption tL_premiumGiftOption = (TLRPC.TL_premiumGiftOption) tLObject2;
                                        if (!"XTR".equalsIgnoreCase(tL_premiumGiftOption.currency)) {
                                            uy0.m29473b();
                                            LaunchActivity launchActivity = LaunchActivity.f54488L1;
                                            if (launchActivity != null) {
                                                Uri parse = Uri.parse(tL_premiumGiftOption.bot_url);
                                                if (parse.getHost().equals("t.me")) {
                                                    if (parse.getPath().startsWith("/$") || parse.getPath().startsWith("/invoice/")) {
                                                        launchActivity.f54534b1 = new g3a(p3aVar, b3);
                                                    } else {
                                                        launchActivity.f54532a1 = true;
                                                    }
                                                }
                                                by0.m2904u(launchActivity, xv4Var.f87629a.bot_url);
                                                p3aVar.dismiss();
                                                break;
                                            }
                                        } else {
                                            hua.m11078v(i, false).m11108e(p3aVar.f57875T1, tL_premiumGiftOption, p3aVar.m22335U0(), new mwe() { // from class: f3a
                                                @Override // p000.mwe
                                                /* renamed from: a */
                                                public final void mo80a(Object obj4, Object obj5) {
                                                    byte b4 = b3;
                                                    ioc iocVar = m25713b2;
                                                    p3a p3aVar2 = p3aVar;
                                                    Boolean bool = (Boolean) obj4;
                                                    String str = (String) obj5;
                                                    switch (b4) {
                                                        case 0:
                                                            if (bool.booleanValue()) {
                                                                Runnable runnable2 = p3aVar2.f57882a2;
                                                                if (runnable2 != null) {
                                                                    runnable2.run();
                                                                }
                                                                AbstractC0361gm.m8987x1(p3aVar2.f57895n2);
                                                                p3aVar2.dismiss();
                                                                AbstractC0361gm.m8914i3(new xo8(iocVar, (byte) 1), 250L);
                                                            } else if (!TextUtils.isEmpty(str)) {
                                                                new q01(p3aVar2.f6351H, p3aVar2.f6358K0).m24300Q(R.raw.error, 36, x96.m31752a0(null, null, 2131743260, str)).mo11281j();
                                                            }
                                                            p3aVar2.f57890i2.setLoading(false);
                                                            break;
                                                        default:
                                                            if (bool.booleanValue()) {
                                                                Runnable runnable3 = p3aVar2.f57882a2;
                                                                if (runnable3 != null) {
                                                                    runnable3.run();
                                                                }
                                                                AbstractC0361gm.m8987x1(p3aVar2.f57895n2);
                                                                p3aVar2.dismiss();
                                                                AbstractC0361gm.m8914i3(new xo8(iocVar, (byte) 3), 250L);
                                                            } else if (!TextUtils.isEmpty(str)) {
                                                                new q01(p3aVar2.f6351H, p3aVar2.f6358K0).m24300Q(R.raw.error, 36, x96.m31752a0(null, null, 2131743260, str)).mo11281j();
                                                            }
                                                            p3aVar2.f57890i2.setLoading(false);
                                                            break;
                                                    }
                                                }
                                            });
                                            break;
                                        }
                                    }
                                } else {
                                    u8c u8cVar = (u8c) tLObject2;
                                    if (!"XTR".equalsIgnoreCase(u8cVar.currency)) {
                                        kl0.m14559k(new ArrayList(Arrays.asList(m25713b2)), u8cVar, null, p3aVar.m22335U0(), new fs0(p3aVar, (byte) 13), new dc9(p3aVar, m25713b2, (byte) 8), new nf9(p3aVar, (byte) 6));
                                        break;
                                    } else {
                                        hua.m11078v(i, false).m11108e(p3aVar.f57875T1, u8cVar, p3aVar.m22335U0(), new mwe() { // from class: f3a
                                            @Override // p000.mwe
                                            /* renamed from: a */
                                            public final void mo80a(Object obj4, Object obj5) {
                                                byte b4 = b2;
                                                ioc iocVar = m25713b2;
                                                p3a p3aVar2 = p3aVar;
                                                Boolean bool = (Boolean) obj4;
                                                String str = (String) obj5;
                                                switch (b4) {
                                                    case 0:
                                                        if (bool.booleanValue()) {
                                                            Runnable runnable2 = p3aVar2.f57882a2;
                                                            if (runnable2 != null) {
                                                                runnable2.run();
                                                            }
                                                            AbstractC0361gm.m8987x1(p3aVar2.f57895n2);
                                                            p3aVar2.dismiss();
                                                            AbstractC0361gm.m8914i3(new xo8(iocVar, (byte) 1), 250L);
                                                        } else if (!TextUtils.isEmpty(str)) {
                                                            new q01(p3aVar2.f6351H, p3aVar2.f6358K0).m24300Q(R.raw.error, 36, x96.m31752a0(null, null, 2131743260, str)).mo11281j();
                                                        }
                                                        p3aVar2.f57890i2.setLoading(false);
                                                        break;
                                                    default:
                                                        if (bool.booleanValue()) {
                                                            Runnable runnable3 = p3aVar2.f57882a2;
                                                            if (runnable3 != null) {
                                                                runnable3.run();
                                                            }
                                                            AbstractC0361gm.m8987x1(p3aVar2.f57895n2);
                                                            p3aVar2.dismiss();
                                                            AbstractC0361gm.m8914i3(new xo8(iocVar, (byte) 3), 250L);
                                                        } else if (!TextUtils.isEmpty(str)) {
                                                            new q01(p3aVar2.f6351H, p3aVar2.f6358K0).m24300Q(R.raw.error, 36, x96.m31752a0(null, null, 2131743260, str)).mo11281j();
                                                        }
                                                        p3aVar2.f57890i2.setLoading(false);
                                                        break;
                                                }
                                            }
                                        });
                                        break;
                                    }
                                }
                            } else {
                                s21Var.setLoading(false);
                                break;
                            }
                        } else {
                            hua.m11078v(i, false).m11112g(p3aVar.f57878W1, p3aVar.f57892k2, p3aVar.f57893l2, p3aVar.f57875T1, p3aVar.m22335U0(), new e3a(p3aVar, b2));
                            break;
                        }
                    } else {
                        q00 q00Var2 = new q00(context, p3aVar.f6358K0, new p00(j, p3aVar.f57892k2, p3aVar.m22335U0()), p3aVar.f57879X1);
                        q00Var2.show();
                        q00Var2.f61559h2 = runnable;
                        AbstractC0361gm.m8987x1(k3aVar);
                        p3aVar.dismiss();
                        if (!p3aVar.f57899r2) {
                            AbstractC0361gm.m8914i3(new g3a(p3aVar, (byte) 4), 500L);
                            break;
                        }
                    }
                }
                break;
        }
    }

    public /* synthetic */ w00(bw0 bw0Var, long j, Context context, Object obj, Object obj2, byte b) {
        this.f80377a = b;
        this.f80382f = bw0Var;
        this.f80378b = j;
        this.f80379c = context;
        this.f80380d = obj;
        this.f80381e = obj2;
    }
}
