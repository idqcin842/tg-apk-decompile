package p000;

import android.view.View;
import java.util.ArrayList;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class t62 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f71306a;

    /* renamed from: b */
    public final /* synthetic */ f72 f71307b;

    public /* synthetic */ t62(f72 f72Var, byte b) {
        this.f71306a = b;
        this.f71307b = f72Var;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(final TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.f71306a;
        final f72 f72Var = this.f71307b;
        switch (b) {
            case 0:
                if (lbb.m15359d(yeb.boolTrue, tLObject)) {
                    AbstractC0361gm.m8909h3(new u62(f72Var, (byte) 3));
                    break;
                }
                break;
            case 1:
                final byte b2 = 0;
                AbstractC0361gm.m8909h3(new Runnable() { // from class: w62
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b3 = b2;
                        TLObject tLObject2 = tLObject;
                        f72 f72Var2 = f72Var;
                        byte b4 = 0;
                        switch (b3) {
                            case 0:
                                ArrayList arrayList = f72Var2.f17670j0;
                                f72Var2.f17668h0 = false;
                                if (tLObject2 != null && f72Var2.getParentActivity() != null) {
                                    for (int i = 0; i < arrayList.size(); i++) {
                                        f72Var2.f17674n.removeView((View) arrayList.get(i));
                                    }
                                    arrayList.clear();
                                    ozc ozcVar = (ozc) tLObject2;
                                    for (int i2 = 0; i2 < ozcVar.chats.size(); i2++) {
                                        C0387hb c0387hb = new C0387hb(f72Var2.getParentActivity(), new x62(f72Var2, b4), false, 0);
                                        kjb kjbVar = ozcVar.chats.get(i2);
                                        boolean z = true;
                                        if (i2 != ozcVar.chats.size() - 1) {
                                            z = false;
                                        }
                                        c0387hb.m10304a(kjbVar, z);
                                        arrayList.add(c0387hb);
                                        f72Var2.f17690y.addView(c0387hb, zch.m33999o(-1, 72));
                                    }
                                    f72Var2.m6801q0();
                                    break;
                                }
                                break;
                            default:
                                if (lbb.m15359d(yeb.boolTrue, tLObject2)) {
                                    for (int i3 = 0; i3 < f72Var2.f17657b0.usernames.size(); i3++) {
                                        ypc ypcVar = f72Var2.f17657b0.usernames.get(i3);
                                        if (ypcVar != null && ypcVar.active && !ypcVar.editable) {
                                            ypcVar.active = false;
                                        }
                                    }
                                }
                                f72Var2.f17689x0 = false;
                                AbstractC0361gm.m8909h3(new u62(f72Var2, (byte) 4));
                                break;
                        }
                    }
                });
                break;
            case 2:
                final byte b3 = 1;
                AbstractC0361gm.m8909h3(new Runnable() { // from class: w62
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b32 = b3;
                        TLObject tLObject2 = tLObject;
                        f72 f72Var2 = f72Var;
                        byte b4 = 0;
                        switch (b32) {
                            case 0:
                                ArrayList arrayList = f72Var2.f17670j0;
                                f72Var2.f17668h0 = false;
                                if (tLObject2 != null && f72Var2.getParentActivity() != null) {
                                    for (int i = 0; i < arrayList.size(); i++) {
                                        f72Var2.f17674n.removeView((View) arrayList.get(i));
                                    }
                                    arrayList.clear();
                                    ozc ozcVar = (ozc) tLObject2;
                                    for (int i2 = 0; i2 < ozcVar.chats.size(); i2++) {
                                        C0387hb c0387hb = new C0387hb(f72Var2.getParentActivity(), new x62(f72Var2, b4), false, 0);
                                        kjb kjbVar = ozcVar.chats.get(i2);
                                        boolean z = true;
                                        if (i2 != ozcVar.chats.size() - 1) {
                                            z = false;
                                        }
                                        c0387hb.m10304a(kjbVar, z);
                                        arrayList.add(c0387hb);
                                        f72Var2.f17690y.addView(c0387hb, zch.m33999o(-1, 72));
                                    }
                                    f72Var2.m6801q0();
                                    break;
                                }
                                break;
                            default:
                                if (lbb.m15359d(yeb.boolTrue, tLObject2)) {
                                    for (int i3 = 0; i3 < f72Var2.f17657b0.usernames.size(); i3++) {
                                        ypc ypcVar = f72Var2.f17657b0.usernames.get(i3);
                                        if (ypcVar != null && ypcVar.active && !ypcVar.editable) {
                                            ypcVar.active = false;
                                        }
                                    }
                                }
                                f72Var2.f17689x0 = false;
                                AbstractC0361gm.m8909h3(new u62(f72Var2, (byte) 4));
                                break;
                        }
                    }
                });
                break;
            default:
                AbstractC0361gm.m8909h3(new ru1(f72Var, tL_error, (byte) 26));
                break;
        }
    }
}
