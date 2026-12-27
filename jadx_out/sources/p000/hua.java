package p000;

import android.app.Activity;
import android.content.Context;
import android.view.KeyEvent;
import android.view.View;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class hua implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f28150a = 0;

    /* renamed from: b */
    public final /* synthetic */ int f28151b;

    /* renamed from: c */
    public final /* synthetic */ boolean f28152c;

    /* renamed from: d */
    public final /* synthetic */ ckb f28153d;

    /* renamed from: e */
    public final /* synthetic */ long f28154e;

    /* renamed from: f */
    public final /* synthetic */ KeyEvent.Callback f28155f;

    /* renamed from: h */
    public final /* synthetic */ Object f28156h;

    /* renamed from: n */
    public final /* synthetic */ Object f28157n;

    /* renamed from: r */
    public final /* synthetic */ Context f28158r;

    /* renamed from: s */
    public final /* synthetic */ Object f28159s;

    public /* synthetic */ hua(a21 a21Var, int i, TL_stars.StarsSubscription starsSubscription, lu0[] lu0VarArr, long j, Activity activity, ckb ckbVar, boolean z, String str) {
        this.f28155f = a21Var;
        this.f28151b = i;
        this.f28156h = starsSubscription;
        this.f28157n = lu0VarArr;
        this.f28154e = j;
        this.f28158r = activity;
        this.f28153d = ckbVar;
        this.f28152c = z;
        this.f28159s = str;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f28150a;
        Object obj = this.f28159s;
        boolean z = this.f28152c;
        Object obj2 = this.f28157n;
        Object obj3 = this.f28156h;
        KeyEvent.Callback callback = this.f28155f;
        switch (b) {
            case 0:
                a21 a21Var = (a21) callback;
                TL_stars.StarsSubscription starsSubscription = (TL_stars.StarsSubscription) obj3;
                lu0[] lu0VarArr = (lu0[]) obj2;
                Activity activity = (Activity) this.f28158r;
                String str = (String) obj;
                if (!a21Var.f133R) {
                    int i = this.f28151b;
                    pta m22117v = pta.m22117v(i, false);
                    long j = this.f28154e;
                    RunnableC1743xz runnableC1743xz = new RunnableC1743xz((Object) a21Var, (Object) starsSubscription, i, (Object) lu0VarArr, j, (byte) 12);
                    if (m22117v.f57978f.amount >= starsSubscription.pricing.amount) {
                        runnableC1743xz.run();
                        break;
                    } else {
                        new iva(activity, this.f28153d, starsSubscription.pricing.amount, z ? 8 : j < 0 ? 2 : 7, str, runnableC1743xz, j).show();
                        break;
                    }
                }
                break;
            default:
                lwa lwaVar = (lwa) callback;
                w07 w07Var = (w07) obj3;
                vr1 vr1Var = (vr1) obj2;
                TLRPC.Chat chat = (TLRPC.Chat) obj;
                if (!lwaVar.f40597J1) {
                    long value = lwaVar.f40609o1.getValue();
                    if ((lwaVar.f40595H1 != null || (w07Var != null && vr1Var != null)) && lwaVar.f40601N1 == null) {
                        int i2 = this.f28151b;
                        if (!d97.m5125s1(i2).m5432x2()) {
                            pta m22117v2 = pta.m22117v(i2, false);
                            m67 m67Var = new m67((Object) lwaVar, value, (Object) m22117v2, (Object) w07Var, (Object) vr1Var, (byte) 21);
                            if (m22117v2.f57977e && m22117v2.m22158m().amount < value) {
                                Context context = this.f28158r;
                                ckb ckbVar = this.f28153d;
                                long j2 = this.f28154e;
                                if (!z) {
                                    new iva(context, ckbVar, value, 5, chat == null ? "" : chat.title, m67Var, j2).show();
                                    break;
                                } else {
                                    new iva(context, ckbVar, value, 17, ib3.m11610r(i2, j2), m67Var, j2).show();
                                    break;
                                }
                            } else {
                                m67Var.run();
                                break;
                            }
                        } else {
                            AbstractC0344g5.m8360b(i2);
                            break;
                        }
                    }
                }
                break;
        }
    }

    public /* synthetic */ hua(lwa lwaVar, w07 w07Var, vr1 vr1Var, int i, boolean z, Context context, ckb ckbVar, long j, TLRPC.Chat chat) {
        this.f28155f = lwaVar;
        this.f28156h = w07Var;
        this.f28157n = vr1Var;
        this.f28151b = i;
        this.f28152c = z;
        this.f28158r = context;
        this.f28153d = ckbVar;
        this.f28154e = j;
        this.f28159s = chat;
    }
}
