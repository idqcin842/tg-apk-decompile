package defpackage;

import android.app.Activity;
import android.text.SpannableString;
import android.widget.LinearLayout;
import android.widget.TextView;
import org.telegram.tgnet.TL_smsjobs;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class jp9 extends LinearLayout {
    public final int a;
    public final tn b;
    public final tn c;
    public final TextView d;
    public final tn e;
    public final tn f;
    public final u26 h;
    public final /* synthetic */ kp9 n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jp9(kp9 kp9Var, Activity activity, int i) {
        super(activity);
        ckb ckbVar;
        ckb ckbVar2;
        ckb ckbVar3;
        ckb ckbVar4;
        ckb ckbVar5;
        this.n = kp9Var;
        this.a = i;
        setOrientation(1);
        setPadding(nl.M(22.0f), 0, nl.M(22.0f), nl.M(20.0f));
        TextView textView = new TextView(activity);
        textView.setTextSize(1, 15.0f);
        int i2 = gkb.G6;
        textView.setTextColor(gkb.x0(null, i2, false));
        textView.setTypeface(nl.o());
        textView.setText(s76.M0(2131744940, null));
        addView(textView, ame.k(0.0f, 0.0f, 0.0f, 0.0f, -1, -2));
        LinearLayout linearLayout = new LinearLayout(activity);
        linearLayout.setOrientation(0);
        addView(linearLayout, ame.k(0.0f, 23.0f, 0.0f, 0.0f, -1, -2));
        LinearLayout linearLayout2 = new LinearLayout(activity);
        linearLayout2.setOrientation(1);
        linearLayout.addView(linearLayout2, ame.p(-1, -2, 1.0f, zk7.C1));
        LinearLayout linearLayout3 = new LinearLayout(activity);
        linearLayout3.setOrientation(1);
        linearLayout.addView(linearLayout3, ame.p(-1, -2, 1.0f, zk7.C1));
        tn tnVar = new tn(activity, false, true, true);
        this.b = tnVar;
        ckbVar = ((e) kp9Var).resourceProvider;
        tnVar.setTextColor(gkb.w0(i2, ckbVar));
        tnVar.setTextSize(nl.M(17.0f));
        tnVar.setTypeface(nl.o());
        linearLayout2.addView(tnVar, ame.k(4.0f, 0.0f, 4.0f, 0.0f, -1, 20));
        TextView textView2 = new TextView(activity);
        textView2.setTextSize(1, 13.0f);
        int i3 = gkb.B6;
        textView2.setTextColor(gkb.x0(null, i3, false));
        textView2.setText(s76.M0(2131744901, null));
        linearLayout2.addView(textView2, ame.k(4.0f, 0.0f, 4.0f, 0.0f, -1, -2));
        tn tnVar2 = new tn(activity, false, true, true);
        this.e = tnVar2;
        ckbVar2 = ((e) kp9Var).resourceProvider;
        tnVar2.setTextColor(gkb.w0(i2, ckbVar2));
        tnVar2.setTextSize(nl.M(17.0f));
        tnVar2.setTypeface(nl.o());
        linearLayout3.addView(tnVar2, ame.k(4.0f, 0.0f, 4.0f, 0.0f, -1, 20));
        TextView textView3 = new TextView(activity);
        this.d = textView3;
        textView3.setTextSize(1, 13.0f);
        textView3.setTextColor(gkb.x0(null, i3, false));
        textView3.setText(s76.M0(2131744928, null));
        linearLayout3.addView(textView3, ame.k(4.0f, 0.0f, 4.0f, 0.0f, -1, -2));
        LinearLayout linearLayout4 = new LinearLayout(activity);
        linearLayout4.setOrientation(0);
        addView(linearLayout4, ame.k(0.0f, 23.0f, 0.0f, 0.0f, -1, -2));
        LinearLayout linearLayout5 = new LinearLayout(activity);
        linearLayout5.setOrientation(1);
        linearLayout4.addView(linearLayout5, ame.p(-1, -2, 1.0f, zk7.C1));
        LinearLayout linearLayout6 = new LinearLayout(activity);
        linearLayout6.setOrientation(1);
        linearLayout4.addView(linearLayout6, ame.p(-1, -2, 1.0f, zk7.C1));
        tn tnVar3 = new tn(activity, false, true, true);
        this.c = tnVar3;
        ckbVar3 = ((e) kp9Var).resourceProvider;
        tnVar3.setTextColor(gkb.w0(i2, ckbVar3));
        tnVar3.setTextSize(nl.M(17.0f));
        tnVar3.setTypeface(nl.o());
        tnVar3.setText("0");
        linearLayout5.addView(tnVar3, ame.k(4.0f, 0.0f, 4.0f, 0.0f, -1, 20));
        TextView textView4 = new TextView(activity);
        textView4.setTextSize(1, 13.0f);
        textView4.setTextColor(gkb.x0(null, i3, false));
        textView4.setText(s76.M0(2131744930, null));
        linearLayout5.addView(textView4, ame.k(4.0f, 0.0f, 4.0f, 0.0f, -1, -2));
        tn tnVar4 = new tn(activity, false, true, true);
        this.f = tnVar4;
        ckbVar4 = ((e) kp9Var).resourceProvider;
        tnVar4.setTextColor(gkb.w0(i2, ckbVar4));
        tnVar4.setTextSize(nl.M(17.0f));
        tnVar4.setTypeface(nl.o());
        linearLayout6.addView(tnVar4, ame.k(4.0f, 0.0f, 4.0f, 0.0f, -1, 20));
        u26 u26Var = new u26(activity, null);
        this.h = u26Var;
        u26Var.setPadding(nl.M(4.0f), 0, 0, 0);
        int i4 = gkb.J6;
        ckbVar5 = ((e) kp9Var).resourceProvider;
        u26Var.setLinkTextColor(gkb.w0(i4, ckbVar5));
        u26Var.setTextSize(1, 13.0f);
        u26Var.setTextColor(gkb.x0(null, i3, false));
        u26Var.setText(s76.M0(2131744945, null));
        linearLayout6.addView(u26Var, ame.k(0.0f, 0.0f, 0.0f, 0.0f, -1, -2));
        a(false);
    }

    public final void a(boolean z) {
        int i = this.a;
        TL_smsjobs.TL_smsjobs_status tL_smsjobs_status = ap9.e(i).e;
        TL_smsjobs.TL_smsjobs_eligibleToJoin tL_smsjobs_eligibleToJoin = ap9.e(i).w;
        if (tL_smsjobs_status == null) {
            kp9 kp9Var = this.n;
            if (!kp9Var.V) {
                ap9.e(i).i(true);
                kp9Var.V = true;
            }
        }
        if (s76.a0) {
            z = false;
        }
        int i2 = tL_smsjobs_status == null ? tL_smsjobs_eligibleToJoin == null ? 0 : tL_smsjobs_eligibleToJoin.monthly_sent_sms : tL_smsjobs_status.recent_remains;
        this.b.c(String.valueOf(tL_smsjobs_status == null ? 0 : tL_smsjobs_status.total_sent), z, true);
        this.c.c(String.valueOf(i2), z, true);
        tn tnVar = this.e;
        if (tL_smsjobs_status == null) {
            tnVar.c(s76.M0(2131747800, null), z, true);
        } else {
            String s = s76.s(tL_smsjobs_status.total_since, false);
            if (s.length() > 0) {
                s = s.substring(0, 1).toUpperCase() + s.substring(1);
            }
            tnVar.c(s, z, true);
        }
        this.d.setText(s76.M0(2131744927, null));
        tn tnVar2 = this.f;
        if (tL_smsjobs_status == null || tL_smsjobs_status.last_gift_slug == null) {
            tnVar2.c(s76.M0(2131747800, null), z, true);
        } else {
            String s2 = s76.s(tL_smsjobs_status.recent_since, false);
            if (s2.length() > 0) {
                s2 = s2.substring(0, 1).toUpperCase() + s2.substring(1);
            }
            tnVar2.c(s2, z, true);
        }
        SpannableString spannableString = new SpannableString(s76.M0(2131744945, null));
        if (tL_smsjobs_status != null && tL_smsjobs_status.last_gift_slug != null) {
            spannableString.setSpan(new ip9(this, tL_smsjobs_status), 0, spannableString.length(), 17);
        }
        this.h.setText(spannableString);
    }
}
