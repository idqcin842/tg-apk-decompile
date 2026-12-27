package p000;

import android.content.Context;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.regex.Pattern;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class t93 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f69683a;

    /* renamed from: b */
    public final /* synthetic */ z93 f69684b;

    public /* synthetic */ t93(z93 z93Var, byte b) {
        this.f69683a = b;
        this.f69684b = z93Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Context context;
        boolean z;
        CharSequence charSequence;
        byte b = this.f69683a;
        z93 z93Var = this.f69684b;
        boolean z2 = false;
        switch (b) {
            case 0:
                z93Var.m32207Y0(false);
                break;
            default:
                Context context2 = z93Var.getContext();
                ckb ckbVar = z93Var.f40306H0;
                int i = z93Var.f40343a;
                long j = z93Var.f89623h2;
                ArrayList<Long> arrayList = z93Var.f89624i2.joined_chat_ids;
                u93 u93Var = new u93(z93Var, (byte) 5);
                Pattern pattern = AbstractC1579tj.f70610a;
                LinearLayout m26549i = ug9.m26549i(context2, 1);
                DialogC1536sd[] dialogC1536sdArr = new DialogC1536sd[1];
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, ckbVar, context2);
                String m24195M0 = s76.m24195M0(2131751917, null);
                DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                dialogC1536sd.f66220S = m24195M0;
                dialogC1536sd.f66224U = AbstractC1097nl.m16688U2(s76.m24183G(arrayList.size(), "CommunityBanWillRemoveFromChats", ib3.m11610r(i, j)));
                alertDialog$Builder.m18800j(s76.m24195M0(2131747506, null), null);
                alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
                alertDialog$Builder.m18804n(m26549i);
                int size = arrayList.size();
                int i2 = 0;
                while (i2 < size) {
                    Long l = arrayList.get(i2);
                    i2++;
                    Long l2 = l;
                    DialogC1536sd dialogC1536sd2 = dialogC1536sd;
                    long longValue = l2.longValue();
                    TLRPC.Chat m5212M0 = d97.m5125s1(i).m5212M0(l2);
                    TLRPC.ChatFull m5218N0 = d97.m5125s1(i).m5218N0(longValue);
                    if (m5212M0 == null) {
                        dialogC1536sd = dialogC1536sd2;
                    } else {
                        z41 z41Var = new z41(ckbVar, context2, z2);
                        int i3 = size;
                        ((TextView) z41Var.f89021c).setText(ib3.m11604l(m5212M0));
                        TextView textView = (TextView) z41Var.f89022d;
                        if (m5218N0 != null) {
                            context = context2;
                            z = false;
                            charSequence = s76.m24183G(m5218N0.participants_count, "Members", new Object[0]);
                        } else {
                            context = context2;
                            z = false;
                            charSequence = null;
                        }
                        textView.setText(charSequence);
                        ((qb0) z41Var.f89020b).m22579g(m5212M0, new e90(m5212M0));
                        z41Var.setBackground(gkb.m9556M0(z));
                        z41Var.setOnClickListener(new ViewOnClickListenerC1092ng(dialogC1536sdArr, u93Var, longValue, (byte) 1));
                        m26549i.addView(z41Var, ame.m1248o(-1, -2));
                        dialogC1536sd = dialogC1536sd2;
                        z2 = z;
                        context2 = context;
                        size = i3;
                    }
                }
                DialogC1536sd dialogC1536sd3 = dialogC1536sd;
                dialogC1536sdArr[z2 ? 1 : 0] = dialogC1536sd3;
                dialogC1536sd3.show();
                break;
        }
    }
}
