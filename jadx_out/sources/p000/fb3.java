package p000;

import android.content.Context;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.regex.Pattern;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class fb3 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f17968a;

    /* renamed from: b */
    public final /* synthetic */ mb3 f17969b;

    public /* synthetic */ fb3(mb3 mb3Var, byte b) {
        this.f17968a = b;
        this.f17969b = mb3Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Context context;
        boolean z;
        CharSequence charSequence;
        byte b = this.f17968a;
        mb3 mb3Var = this.f17969b;
        boolean z2 = false;
        switch (b) {
            case 0:
                mb3Var.m16268Z0(false);
                break;
            default:
                Context context2 = mb3Var.getContext();
                s7e s7eVar = mb3Var.f6358K0;
                int i = mb3Var.f6389a;
                long j = mb3Var.f43021k2;
                ArrayList<Long> arrayList = mb3Var.f43022l2.joined_chat_ids;
                gb3 gb3Var = new gb3(mb3Var, (byte) 5);
                Pattern pattern = AbstractC1059mk.f44233a;
                LinearLayout m14952j = kx8.m14952j(context2, 1);
                DialogC1643ve[] dialogC1643veArr = new DialogC1643ve[1];
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, s7eVar, context2);
                String m31732M0 = x96.m31732M0(2131751882, null);
                DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                dialogC1643ve.f78612V = m31732M0;
                dialogC1643ve.f78616X = AbstractC0361gm.m8854X2(x96.m31720G(arrayList.size(), "CommunityBanWillRemoveFromChats", uc3.m28850r(i, j)));
                alertDialog$Builder.m19728j(x96.m31732M0(2131747396, null), null);
                alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
                alertDialog$Builder.m19732n(m14952j);
                int size = arrayList.size();
                int i2 = 0;
                while (i2 < size) {
                    Long l = arrayList.get(i2);
                    i2++;
                    Long l2 = l;
                    DialogC1643ve dialogC1643ve2 = dialogC1643ve;
                    long longValue = l2.longValue();
                    kjb m25636O0 = ra7.m25539w1(i).m25636O0(l2);
                    mjb m25642P0 = ra7.m25539w1(i).m25642P0(longValue);
                    if (m25636O0 == null) {
                        dialogC1643ve = dialogC1643ve2;
                    } else {
                        q51 q51Var = new q51(s7eVar, context2, z2);
                        int i3 = size;
                        ((TextView) q51Var.f61963c).setText(uc3.m28844l(m25636O0));
                        TextView textView = (TextView) q51Var.f61964d;
                        if (m25642P0 != null) {
                            context = context2;
                            z = false;
                            charSequence = x96.m31720G(m25642P0.participants_count, "Members", new Object[0]);
                        } else {
                            context = context2;
                            z = false;
                            charSequence = null;
                        }
                        textView.setText(charSequence);
                        ((mc0) q51Var.f61962b).m16312g(m25636O0, new ca0(m25636O0));
                        q51Var.setBackground(w7e.m30801L0(z));
                        q51Var.setOnClickListener(new ViewOnClickListenerC1459qh(dialogC1643veArr, gb3Var, longValue, (byte) 1));
                        m14952j.addView(q51Var, zch.m33999o(-1, -2));
                        dialogC1643ve = dialogC1643ve2;
                        z2 = z;
                        context2 = context;
                        size = i3;
                    }
                }
                DialogC1643ve dialogC1643ve3 = dialogC1643ve;
                dialogC1643veArr[z2 ? 1 : 0] = dialogC1643ve3;
                dialogC1643ve3.show();
                break;
        }
    }
}
