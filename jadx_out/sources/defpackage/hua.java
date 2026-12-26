package defpackage;

import android.app.Activity;
import android.content.Context;
import android.view.KeyEvent;
import android.view.View;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class hua implements View.OnClickListener {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ int b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ ckb d;
    public final /* synthetic */ long e;
    public final /* synthetic */ KeyEvent.Callback f;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object n;
    public final /* synthetic */ Context r;
    public final /* synthetic */ Object s;

    public /* synthetic */ hua(a21 a21Var, int i, TL_stars.StarsSubscription starsSubscription, lu0[] lu0VarArr, long j, Activity activity, ckb ckbVar, boolean z, String str) {
        this.f = a21Var;
        this.b = i;
        this.h = starsSubscription;
        this.n = lu0VarArr;
        this.e = j;
        this.r = activity;
        this.d = ckbVar;
        this.c = z;
        this.s = str;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.a;
        Object obj = this.s;
        boolean z = this.c;
        Object obj2 = this.n;
        Object obj3 = this.h;
        KeyEvent.Callback callback = this.f;
        switch (b) {
            case 0:
                a21 a21Var = (a21) callback;
                TL_stars.StarsSubscription starsSubscription = (TL_stars.StarsSubscription) obj3;
                lu0[] lu0VarArr = (lu0[]) obj2;
                Activity activity = (Activity) this.r;
                String str = (String) obj;
                if (!a21Var.R) {
                    int i = this.b;
                    pta v = pta.v(i, false);
                    long j = this.e;
                    xz xzVar = new xz((Object) a21Var, (Object) starsSubscription, i, (Object) lu0VarArr, j, (byte) 12);
                    if (v.f.amount >= starsSubscription.pricing.amount) {
                        xzVar.run();
                        break;
                    } else {
                        new iva(activity, this.d, starsSubscription.pricing.amount, z ? 8 : j < 0 ? 2 : 7, str, xzVar, j).show();
                        break;
                    }
                }
                break;
            default:
                lwa lwaVar = (lwa) callback;
                w07 w07Var = (w07) obj3;
                vr1 vr1Var = (vr1) obj2;
                TLRPC.Chat chat = (TLRPC.Chat) obj;
                if (!lwaVar.J1) {
                    long value = lwaVar.o1.getValue();
                    if ((lwaVar.H1 != null || (w07Var != null && vr1Var != null)) && lwaVar.N1 == null) {
                        int i2 = this.b;
                        if (!d97.s1(i2).x2()) {
                            pta v2 = pta.v(i2, false);
                            m67 m67Var = new m67((Object) lwaVar, value, (Object) v2, (Object) w07Var, (Object) vr1Var, (byte) 21);
                            if (v2.e && v2.m().amount < value) {
                                Context context = this.r;
                                ckb ckbVar = this.d;
                                long j2 = this.e;
                                if (!z) {
                                    new iva(context, ckbVar, value, 5, chat == null ? "" : chat.title, m67Var, j2).show();
                                    break;
                                } else {
                                    new iva(context, ckbVar, value, 17, ib3.r(i2, j2), m67Var, j2).show();
                                    break;
                                }
                            } else {
                                m67Var.run();
                                break;
                            }
                        } else {
                            g5.b(i2);
                            break;
                        }
                    }
                }
                break;
        }
    }

    public /* synthetic */ hua(lwa lwaVar, w07 w07Var, vr1 vr1Var, int i, boolean z, Context context, ckb ckbVar, long j, TLRPC.Chat chat) {
        this.f = lwaVar;
        this.h = w07Var;
        this.n = vr1Var;
        this.b = i;
        this.c = z;
        this.r = context;
        this.d = ckbVar;
        this.e = j;
        this.s = chat;
    }
}
