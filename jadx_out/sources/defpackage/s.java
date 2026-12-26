package defpackage;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class s implements View.OnLongClickListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ s(Object obj, Object obj2, Object obj3, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }

    @Override // android.view.View.OnLongClickListener
    public final boolean onLongClick(View view) {
        ou1 ou1Var;
        byte b = this.a;
        Object obj = this.d;
        Object obj2 = this.c;
        Object obj3 = this.b;
        switch (b) {
            case 0:
                b1 b1Var = (b1) obj3;
                ckb ckbVar = (ckb) obj2;
                Context context = (Context) obj;
                if (!b1Var.d2) {
                    if (b1Var.f2 != null) {
                        if (b1Var.a1() == null) {
                        }
                    } else if (b1Var.e2 == null || b1Var.b1() == null) {
                    }
                    boolean z = b1Var.c2 == e7c.h(b1Var.a).e();
                    rq5 I = rq5.I(b1Var.c, ckbVar, b1Var.y2);
                    I.l(R.drawable.input_notify_off, s76.M0(2131745256, null), new a(b1Var, (byte) 4), !z);
                    I.b(R.drawable.msg_calendar2, s76.M0(z ? 2131745187 : 2131745532, null), new ao6(b1Var, context, ckbVar, (byte) 6), false);
                    I.c0();
                    break;
                }
                break;
            default:
                ChatActivityEnterView chatActivityEnterView = (ChatActivityEnterView) obj3;
                w07 w07Var = (w07) obj2;
                r07 r07Var = (r07) obj;
                int i = ChatActivityEnterView.W7;
                ckb ckbVar2 = chatActivityEnterView.K4;
                if (!w07Var.G3() && (ou1Var = chatActivityEnterView.F0) != null && !TextUtils.isEmpty(ou1Var.getTextToUse())) {
                    if (r07Var == null || (r07Var.c && !r07Var.i)) {
                        int i2 = w07Var.D;
                        if (i2 == 1 || i2 == 3 || i2 == 8) {
                            w27 w27Var = new w27(chatActivityEnterView.getContext(), ckbVar2);
                            w27Var.h0 = true;
                            ArrayList arrayList = new ArrayList();
                            if (r07Var != null) {
                                ArrayList arrayList2 = r07Var.d;
                                int i3 = 0;
                                while (i3 < arrayList2.size()) {
                                    arrayList.add(chatActivityEnterView.A0((w07) arrayList2.get(i3), i3 == 0));
                                    i3++;
                                }
                            } else {
                                arrayList.add(chatActivityEnterView.A0(w07Var, true));
                            }
                            w27Var.r(arrayList);
                            rq5 I2 = rq5.I(chatActivityEnterView.b2, ckbVar2, chatActivityEnterView.u2);
                            x17 x17Var = new x17(chatActivityEnterView.getContext(), R.raw.position_below, s76.M0(2131752534, null), R.raw.position_above, s76.M0(2131752533, null), chatActivityEnterView.K4);
                            x17Var.a(!chatActivityEnterView.m7, false);
                            x17Var.setOnClickListener(new mg((Object) chatActivityEnterView, (Object) arrayList, (Object) x17Var, (Object) w27Var, (byte) 8));
                            I2.q(x17Var);
                            I2.b0();
                            w27Var.q(I2);
                            w27Var.s(chatActivityEnterView.u2, false, new mg((Object) chatActivityEnterView, (Object) r07Var, (Object) w07Var, (Object) w27Var, (byte) 9));
                            w27Var.show();
                            break;
                        }
                    }
                }
                break;
        }
        return true;
    }
}
