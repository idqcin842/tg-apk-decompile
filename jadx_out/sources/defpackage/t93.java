package defpackage;

import android.content.Context;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.regex.Pattern;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.AlertDialog$Builder;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class t93 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ z93 b;

    public /* synthetic */ t93(z93 z93Var, byte b) {
        this.a = b;
        this.b = z93Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Context context;
        boolean z;
        CharSequence charSequence;
        byte b = this.a;
        z93 z93Var = this.b;
        boolean z2 = false;
        switch (b) {
            case 0:
                z93Var.Y0(false);
                break;
            default:
                Context context2 = z93Var.getContext();
                ckb ckbVar = z93Var.H0;
                int i = z93Var.a;
                long j = z93Var.h2;
                ArrayList<Long> arrayList = z93Var.i2.joined_chat_ids;
                u93 u93Var = new u93(z93Var, (byte) 5);
                Pattern pattern = tj.a;
                LinearLayout i2 = ug9.i(context2, 1);
                sd[] sdVarArr = new sd[1];
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, ckbVar, context2);
                String M0 = s76.M0(2131751917, null);
                sd sdVar = alertDialog$Builder.a;
                sdVar.S = M0;
                sdVar.U = nl.U2(s76.G(arrayList.size(), "CommunityBanWillRemoveFromChats", ib3.r(i, j)));
                alertDialog$Builder.j(s76.M0(2131747506, null), null);
                alertDialog$Builder.g(s76.M0(2131752563, null), null);
                alertDialog$Builder.n(i2);
                int size = arrayList.size();
                int i3 = 0;
                while (i3 < size) {
                    Long l = arrayList.get(i3);
                    i3++;
                    Long l2 = l;
                    sd sdVar2 = sdVar;
                    long longValue = l2.longValue();
                    TLRPC.Chat M02 = d97.s1(i).M0(l2);
                    TLRPC.ChatFull N0 = d97.s1(i).N0(longValue);
                    if (M02 == null) {
                        sdVar = sdVar2;
                    } else {
                        z41 z41Var = new z41(ckbVar, context2, z2);
                        int i4 = size;
                        ((TextView) z41Var.c).setText(ib3.l(M02));
                        TextView textView = (TextView) z41Var.d;
                        if (N0 != null) {
                            context = context2;
                            z = false;
                            charSequence = s76.G(N0.participants_count, "Members", new Object[0]);
                        } else {
                            context = context2;
                            z = false;
                            charSequence = null;
                        }
                        textView.setText(charSequence);
                        ((qb0) z41Var.b).g(M02, new e90(M02));
                        z41Var.setBackground(gkb.M0(z));
                        z41Var.setOnClickListener(new ng(sdVarArr, u93Var, longValue, (byte) 1));
                        i2.addView(z41Var, ame.o(-1, -2));
                        sdVar = sdVar2;
                        z2 = z;
                        context2 = context;
                        size = i4;
                    }
                }
                sd sdVar3 = sdVar;
                sdVarArr[z2 ? 1 : 0] = sdVar3;
                sdVar3.show();
                break;
        }
    }
}
