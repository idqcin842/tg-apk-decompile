package p000;

import android.os.Bundle;
import android.view.View;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class qxa implements e59, n54 {

    /* renamed from: a */
    public final /* synthetic */ rya f64134a;

    public /* synthetic */ qxa(rya ryaVar) {
        this.f64134a = ryaVar;
    }

    @Override // p000.n54
    /* renamed from: A */
    public final void mo1A(int i, float f, float f2, o54 o54Var) {
        this.f64134a.m26410B0();
    }

    @Override // p000.e59
    /* renamed from: f */
    public final boolean mo152f(int i, View view) {
        final rya ryaVar = this.f64134a;
        DialogC1643ve[] dialogC1643veArr = ryaVar.f67603k0;
        xxa xxaVar = ryaVar.f67587a0;
        int i2 = xxaVar.f87821M;
        final byte b = 0;
        final byte b2 = 1;
        if (i < i2 || i > xxaVar.f87822N) {
            int i3 = xxaVar.f87833Y;
            if (i >= i3 && i <= xxaVar.f87834Z) {
                ((lya) ryaVar.f67580U.get(i - i3)).m16007c(ryaVar.f67586a, ryaVar, dialogC1643veArr, true);
                return true;
            }
            int i4 = xxaVar.f87830V;
            if (i >= i4 && i <= xxaVar.f87831W) {
                ((lya) ryaVar.f67578S.get(i - i4)).m16007c(ryaVar.f67586a, ryaVar, dialogC1643veArr, true);
                return true;
            }
            int i5 = xxaVar.f87836b0;
            if (i >= i5 && i <= xxaVar.f87838c0) {
                ((lya) ryaVar.f67579T.get(i - i5)).m16007c(ryaVar.f67586a, ryaVar, dialogC1643veArr, true);
                return true;
            }
        } else {
            final h27 h27Var = ((pya) ryaVar.f67557C0.get(i - i2)).f61384b;
            if (!h27Var.m9812J4()) {
                ht5 m10995K = ht5.m10995K(ryaVar, view);
                m10995K.m11023b(R.drawable.msg_stats, x96.m31732M0(2131742928, null), new Runnable() { // from class: pxa
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b3 = b;
                        h27 h27Var2 = h27Var;
                        rya ryaVar2 = ryaVar;
                        switch (b3) {
                            case 0:
                                ryaVar2.presentFragment(new n47(h27Var2));
                                break;
                            default:
                                Bundle bundle = new Bundle();
                                bundle.putLong("chat_id", ryaVar2.f67588b);
                                bundle.putInt("message_id", h27Var2.m9922j1());
                                bundle.putBoolean("need_remove_previous_same_chat_activity", false);
                                ryaVar2.presentFragment(new pr1(bundle), false);
                                break;
                        }
                    }
                }, false);
                m10995K.m11023b(R.drawable.msg_msgbubble3, x96.m31732M0(2131742929, null), new Runnable() { // from class: pxa
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b3 = b2;
                        h27 h27Var2 = h27Var;
                        rya ryaVar2 = ryaVar;
                        switch (b3) {
                            case 0:
                                ryaVar2.presentFragment(new n47(h27Var2));
                                break;
                            default:
                                Bundle bundle = new Bundle();
                                bundle.putLong("chat_id", ryaVar2.f67588b);
                                bundle.putInt("message_id", h27Var2.m9922j1());
                                bundle.putBoolean("need_remove_previous_same_chat_activity", false);
                                ryaVar2.presentFragment(new pr1(bundle), false);
                                break;
                        }
                    }
                }, false);
                m10995K.m11020Z(ryaVar.f67582W.m18281c1(view, false));
                m10995K.m11026c0();
                return true;
            }
        }
        return false;
    }

    @Override // p000.n54
    /* renamed from: l0 */
    public final void mo12l0(float f, int i) {
    }
}
