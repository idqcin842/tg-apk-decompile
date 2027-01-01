package p000;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: r */
/* loaded from: classes2.dex */
public final /* synthetic */ class ViewOnLongClickListenerC1478r implements View.OnLongClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f64365a;

    /* renamed from: b */
    public final /* synthetic */ Object f64366b;

    /* renamed from: c */
    public final /* synthetic */ Object f64367c;

    /* renamed from: d */
    public final /* synthetic */ Object f64368d;

    public /* synthetic */ ViewOnLongClickListenerC1478r(Object obj, Object obj2, Object obj3, byte b) {
        this.f64365a = b;
        this.f64366b = obj;
        this.f64367c = obj2;
        this.f64368d = obj3;
    }

    @Override // android.view.View.OnLongClickListener
    public final boolean onLongClick(View view) {
        lu1 lu1Var;
        byte b = this.f64365a;
        Object obj = this.f64368d;
        Object obj2 = this.f64367c;
        Object obj3 = this.f64366b;
        switch (b) {
            case 0:
                DialogC0002a1 dialogC0002a1 = (DialogC0002a1) obj3;
                s7e s7eVar = (s7e) obj2;
                Context context = (Context) obj;
                if (!dialogC0002a1.f117g2) {
                    if (dialogC0002a1.f119i2 != null) {
                        if (dialogC0002a1.m35b1() == null) {
                        }
                    } else if (dialogC0002a1.f118h2 == null || dialogC0002a1.m36c1() == null) {
                    }
                    boolean z = dialogC0002a1.f116f2 == sue.m27337h(dialogC0002a1.f6389a).m27344e();
                    ht5 m10993I = ht5.m10993I(dialogC0002a1.f6395c, s7eVar, dialogC0002a1.f77B2);
                    m10993I.m11036l(R.drawable.input_notify_off, x96.m31732M0(2131745139, null), new RunnableC0000a(dialogC0002a1, (byte) 4), !z);
                    m10993I.m11023b(R.drawable.msg_calendar2, x96.m31732M0(z ? 2131745070 : 2131745421, null), new up6(dialogC0002a1, context, s7eVar, (byte) 6), false);
                    m10993I.m11026c0();
                    break;
                }
                break;
            default:
                ChatActivityEnterView chatActivityEnterView = (ChatActivityEnterView) obj3;
                h27 h27Var = (h27) obj2;
                c27 c27Var = (c27) obj;
                float f = ChatActivityEnterView.f52557s9;
                s7e s7eVar2 = chatActivityEnterView.f52693N4;
                if (!h27Var.m9853S3() && (lu1Var = chatActivityEnterView.f52639I0) != null && !TextUtils.isEmpty(lu1Var.getTextToUse())) {
                    if (c27Var == null || (c27Var.f7350c && !c27Var.f7356i)) {
                        int i = h27Var.f25203D;
                        if (i == 1 || i == 3 || i == 8) {
                            f47 f47Var = new f47(chatActivityEnterView.getContext(), s7eVar2);
                            f47Var.f17237k0 = true;
                            ArrayList arrayList = new ArrayList();
                            if (c27Var != null) {
                                ArrayList arrayList2 = c27Var.f7351d;
                                int i2 = 0;
                                while (i2 < arrayList2.size()) {
                                    arrayList.add(chatActivityEnterView.m19821D0((h27) arrayList2.get(i2), i2 == 0));
                                    i2++;
                                }
                            } else {
                                arrayList.add(chatActivityEnterView.m19821D0(h27Var, true));
                            }
                            f47Var.m6728r(arrayList);
                            ht5 m10993I2 = ht5.m10993I(chatActivityEnterView.f52862e2, s7eVar2, chatActivityEnterView.f53053x2);
                            e37 e37Var = new e37(chatActivityEnterView.getContext(), R.raw.position_below, x96.m31732M0(2131752503, null), R.raw.position_above, x96.m31732M0(2131752502, null), chatActivityEnterView.f52693N4);
                            e37Var.m5709a(!chatActivityEnterView.f52618F8, false);
                            e37Var.setOnClickListener(new ViewOnClickListenerC1422ph((Object) chatActivityEnterView, (Object) arrayList, (Object) e37Var, (Object) f47Var, (byte) 8));
                            m10993I2.m11041q(e37Var);
                            m10993I2.m11024b0();
                            f47Var.m6727q(m10993I2);
                            f47Var.m6729s(chatActivityEnterView.f53053x2, false, new ViewOnClickListenerC1422ph((Object) chatActivityEnterView, (Object) c27Var, (Object) h27Var, (Object) f47Var, (byte) 9));
                            f47Var.show();
                            break;
                        }
                    }
                }
                break;
        }
        return true;
    }
}
