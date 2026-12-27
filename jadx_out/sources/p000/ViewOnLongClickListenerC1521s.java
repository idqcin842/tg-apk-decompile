package p000;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: s */
/* loaded from: classes2.dex */
public final /* synthetic */ class ViewOnLongClickListenerC1521s implements View.OnLongClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f65016a;

    /* renamed from: b */
    public final /* synthetic */ Object f65017b;

    /* renamed from: c */
    public final /* synthetic */ Object f65018c;

    /* renamed from: d */
    public final /* synthetic */ Object f65019d;

    public /* synthetic */ ViewOnLongClickListenerC1521s(Object obj, Object obj2, Object obj3, byte b) {
        this.f65016a = b;
        this.f65017b = obj;
        this.f65018c = obj2;
        this.f65019d = obj3;
    }

    @Override // android.view.View.OnLongClickListener
    public final boolean onLongClick(View view) {
        ou1 ou1Var;
        byte b = this.f65016a;
        Object obj = this.f65019d;
        Object obj2 = this.f65018c;
        Object obj3 = this.f65017b;
        switch (b) {
            case 0:
                DialogC0078b1 dialogC0078b1 = (DialogC0078b1) obj3;
                ckb ckbVar = (ckb) obj2;
                Context context = (Context) obj;
                if (!dialogC0078b1.f4163d2) {
                    if (dialogC0078b1.f4165f2 != null) {
                        if (dialogC0078b1.m2093a1() == null) {
                        }
                    } else if (dialogC0078b1.f4164e2 == null || dialogC0078b1.m2095b1() == null) {
                    }
                    boolean z = dialogC0078b1.f4162c2 == e7c.m6212h(dialogC0078b1.f40343a).m6219e();
                    rq5 m23762I = rq5.m23762I(dialogC0078b1.f40349c, ckbVar, dialogC0078b1.f4184y2);
                    m23762I.m23805l(R.drawable.input_notify_off, s76.m24195M0(2131745256, null), new RunnableC0000a(dialogC0078b1, (byte) 4), !z);
                    m23762I.m23792b(R.drawable.msg_calendar2, s76.m24195M0(z ? 2131745187 : 2131745532, null), new ao6(dialogC0078b1, context, ckbVar, (byte) 6), false);
                    m23762I.m23795c0();
                    break;
                }
                break;
            default:
                ChatActivityEnterView chatActivityEnterView = (ChatActivityEnterView) obj3;
                w07 w07Var = (w07) obj2;
                r07 r07Var = (r07) obj;
                int i = ChatActivityEnterView.f50903W7;
                ckb ckbVar2 = chatActivityEnterView.f50995K4;
                if (!w07Var.m28945G3() && (ou1Var = chatActivityEnterView.f50946F0) != null && !TextUtils.isEmpty(ou1Var.getTextToUse())) {
                    if (r07Var == null || (r07Var.f61803c && !r07Var.f61809i)) {
                        int i2 = w07Var.f78622D;
                        if (i2 == 1 || i2 == 3 || i2 == 8) {
                            w27 w27Var = new w27(chatActivityEnterView.getContext(), ckbVar2);
                            w27Var.f79201h0 = true;
                            ArrayList arrayList = new ArrayList();
                            if (r07Var != null) {
                                ArrayList arrayList2 = r07Var.f61804d;
                                int i3 = 0;
                                while (i3 < arrayList2.size()) {
                                    arrayList.add(chatActivityEnterView.m18882A0((w07) arrayList2.get(i3), i3 == 0));
                                    i3++;
                                }
                            } else {
                                arrayList.add(chatActivityEnterView.m18882A0(w07Var, true));
                            }
                            w27Var.m29247r(arrayList);
                            rq5 m23762I2 = rq5.m23762I(chatActivityEnterView.f51138b2, ckbVar2, chatActivityEnterView.f51298u2);
                            x17 x17Var = new x17(chatActivityEnterView.getContext(), R.raw.position_below, s76.m24195M0(2131752534, null), R.raw.position_above, s76.m24195M0(2131752533, null), chatActivityEnterView.f50995K4);
                            x17Var.m30030a(!chatActivityEnterView.f51236m7, false);
                            x17Var.setOnClickListener(new ViewOnClickListenerC1055mg((Object) chatActivityEnterView, (Object) arrayList, (Object) x17Var, (Object) w27Var, (byte) 8));
                            m23762I2.m23810q(x17Var);
                            m23762I2.m23793b0();
                            w27Var.m29246q(m23762I2);
                            w27Var.m29248s(chatActivityEnterView.f51298u2, false, new ViewOnClickListenerC1055mg((Object) chatActivityEnterView, (Object) r07Var, (Object) w07Var, (Object) w27Var, (byte) 9));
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
