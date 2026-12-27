package p000;

import android.app.Activity;
import android.text.SpannableString;
import android.widget.LinearLayout;
import android.widget.TextView;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.TL_smsjobs;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class jp9 extends LinearLayout {

    /* renamed from: a */
    public final int f34820a;

    /* renamed from: b */
    public final C1583tn f34821b;

    /* renamed from: c */
    public final C1583tn f34822c;

    /* renamed from: d */
    public final TextView f34823d;

    /* renamed from: e */
    public final C1583tn f34824e;

    /* renamed from: f */
    public final C1583tn f34825f;

    /* renamed from: h */
    public final u26 f34826h;

    /* renamed from: n */
    public final /* synthetic */ kp9 f34827n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jp9(kp9 kp9Var, Activity activity, int i) {
        super(activity);
        ckb ckbVar;
        ckb ckbVar2;
        ckb ckbVar3;
        ckb ckbVar4;
        ckb ckbVar5;
        this.f34827n = kp9Var;
        this.f34820a = i;
        setOrientation(1);
        setPadding(AbstractC1097nl.m16645M(22.0f), 0, AbstractC1097nl.m16645M(22.0f), AbstractC1097nl.m16645M(20.0f));
        TextView textView = new TextView(activity);
        textView.setTextSize(1, 15.0f);
        int i2 = gkb.f23207G6;
        textView.setTextColor(gkb.m9656x0(null, i2, false));
        textView.setTypeface(AbstractC1097nl.m16785o());
        textView.setText(s76.m24195M0(2131744940, null));
        addView(textView, ame.m1244k(0.0f, 0.0f, 0.0f, 0.0f, -1, -2));
        LinearLayout linearLayout = new LinearLayout(activity);
        linearLayout.setOrientation(0);
        addView(linearLayout, ame.m1244k(0.0f, 23.0f, 0.0f, 0.0f, -1, -2));
        LinearLayout linearLayout2 = new LinearLayout(activity);
        linearLayout2.setOrientation(1);
        linearLayout.addView(linearLayout2, ame.m1249p(-1, -2, 1.0f, zk7.f90513C1));
        LinearLayout linearLayout3 = new LinearLayout(activity);
        linearLayout3.setOrientation(1);
        linearLayout.addView(linearLayout3, ame.m1249p(-1, -2, 1.0f, zk7.f90513C1));
        C1583tn c1583tn = new C1583tn(activity, false, true, true);
        this.f34821b = c1583tn;
        ckbVar = ((AbstractC1227e) kp9Var).resourceProvider;
        c1583tn.setTextColor(gkb.m9653w0(i2, ckbVar));
        c1583tn.setTextSize(AbstractC1097nl.m16645M(17.0f));
        c1583tn.setTypeface(AbstractC1097nl.m16785o());
        linearLayout2.addView(c1583tn, ame.m1244k(4.0f, 0.0f, 4.0f, 0.0f, -1, 20));
        TextView textView2 = new TextView(activity);
        textView2.setTextSize(1, 13.0f);
        int i3 = gkb.f23087B6;
        textView2.setTextColor(gkb.m9656x0(null, i3, false));
        textView2.setText(s76.m24195M0(2131744901, null));
        linearLayout2.addView(textView2, ame.m1244k(4.0f, 0.0f, 4.0f, 0.0f, -1, -2));
        C1583tn c1583tn2 = new C1583tn(activity, false, true, true);
        this.f34824e = c1583tn2;
        ckbVar2 = ((AbstractC1227e) kp9Var).resourceProvider;
        c1583tn2.setTextColor(gkb.m9653w0(i2, ckbVar2));
        c1583tn2.setTextSize(AbstractC1097nl.m16645M(17.0f));
        c1583tn2.setTypeface(AbstractC1097nl.m16785o());
        linearLayout3.addView(c1583tn2, ame.m1244k(4.0f, 0.0f, 4.0f, 0.0f, -1, 20));
        TextView textView3 = new TextView(activity);
        this.f34823d = textView3;
        textView3.setTextSize(1, 13.0f);
        textView3.setTextColor(gkb.m9656x0(null, i3, false));
        textView3.setText(s76.m24195M0(2131744928, null));
        linearLayout3.addView(textView3, ame.m1244k(4.0f, 0.0f, 4.0f, 0.0f, -1, -2));
        LinearLayout linearLayout4 = new LinearLayout(activity);
        linearLayout4.setOrientation(0);
        addView(linearLayout4, ame.m1244k(0.0f, 23.0f, 0.0f, 0.0f, -1, -2));
        LinearLayout linearLayout5 = new LinearLayout(activity);
        linearLayout5.setOrientation(1);
        linearLayout4.addView(linearLayout5, ame.m1249p(-1, -2, 1.0f, zk7.f90513C1));
        LinearLayout linearLayout6 = new LinearLayout(activity);
        linearLayout6.setOrientation(1);
        linearLayout4.addView(linearLayout6, ame.m1249p(-1, -2, 1.0f, zk7.f90513C1));
        C1583tn c1583tn3 = new C1583tn(activity, false, true, true);
        this.f34822c = c1583tn3;
        ckbVar3 = ((AbstractC1227e) kp9Var).resourceProvider;
        c1583tn3.setTextColor(gkb.m9653w0(i2, ckbVar3));
        c1583tn3.setTextSize(AbstractC1097nl.m16645M(17.0f));
        c1583tn3.setTypeface(AbstractC1097nl.m16785o());
        c1583tn3.setText("0");
        linearLayout5.addView(c1583tn3, ame.m1244k(4.0f, 0.0f, 4.0f, 0.0f, -1, 20));
        TextView textView4 = new TextView(activity);
        textView4.setTextSize(1, 13.0f);
        textView4.setTextColor(gkb.m9656x0(null, i3, false));
        textView4.setText(s76.m24195M0(2131744930, null));
        linearLayout5.addView(textView4, ame.m1244k(4.0f, 0.0f, 4.0f, 0.0f, -1, -2));
        C1583tn c1583tn4 = new C1583tn(activity, false, true, true);
        this.f34825f = c1583tn4;
        ckbVar4 = ((AbstractC1227e) kp9Var).resourceProvider;
        c1583tn4.setTextColor(gkb.m9653w0(i2, ckbVar4));
        c1583tn4.setTextSize(AbstractC1097nl.m16645M(17.0f));
        c1583tn4.setTypeface(AbstractC1097nl.m16785o());
        linearLayout6.addView(c1583tn4, ame.m1244k(4.0f, 0.0f, 4.0f, 0.0f, -1, 20));
        u26 u26Var = new u26(activity, null);
        this.f34826h = u26Var;
        u26Var.setPadding(AbstractC1097nl.m16645M(4.0f), 0, 0, 0);
        int i4 = gkb.f23278J6;
        ckbVar5 = ((AbstractC1227e) kp9Var).resourceProvider;
        u26Var.setLinkTextColor(gkb.m9653w0(i4, ckbVar5));
        u26Var.setTextSize(1, 13.0f);
        u26Var.setTextColor(gkb.m9656x0(null, i3, false));
        u26Var.setText(s76.m24195M0(2131744945, null));
        linearLayout6.addView(u26Var, ame.m1244k(0.0f, 0.0f, 0.0f, 0.0f, -1, -2));
        m13486a(false);
    }

    /* renamed from: a */
    public final void m13486a(boolean z) {
        int i = this.f34820a;
        TL_smsjobs.TL_smsjobs_status tL_smsjobs_status = ap9.m1660e(i).f3157e;
        TL_smsjobs.TL_smsjobs_eligibleToJoin tL_smsjobs_eligibleToJoin = ap9.m1660e(i).f3163w;
        if (tL_smsjobs_status == null) {
            kp9 kp9Var = this.f34827n;
            if (!kp9Var.f37444V) {
                ap9.m1660e(i).m1669i(true);
                kp9Var.f37444V = true;
            }
        }
        if (s76.f65639a0) {
            z = false;
        }
        int i2 = tL_smsjobs_status == null ? tL_smsjobs_eligibleToJoin == null ? 0 : tL_smsjobs_eligibleToJoin.monthly_sent_sms : tL_smsjobs_status.recent_remains;
        this.f34821b.m25975c(String.valueOf(tL_smsjobs_status == null ? 0 : tL_smsjobs_status.total_sent), z, true);
        this.f34822c.m25975c(String.valueOf(i2), z, true);
        C1583tn c1583tn = this.f34824e;
        if (tL_smsjobs_status == null) {
            c1583tn.m25975c(s76.m24195M0(2131747800, null), z, true);
        } else {
            String m24234s = s76.m24234s(tL_smsjobs_status.total_since, false);
            if (m24234s.length() > 0) {
                m24234s = m24234s.substring(0, 1).toUpperCase() + m24234s.substring(1);
            }
            c1583tn.m25975c(m24234s, z, true);
        }
        this.f34823d.setText(s76.m24195M0(2131744927, null));
        C1583tn c1583tn2 = this.f34825f;
        if (tL_smsjobs_status == null || tL_smsjobs_status.last_gift_slug == null) {
            c1583tn2.m25975c(s76.m24195M0(2131747800, null), z, true);
        } else {
            String m24234s2 = s76.m24234s(tL_smsjobs_status.recent_since, false);
            if (m24234s2.length() > 0) {
                m24234s2 = m24234s2.substring(0, 1).toUpperCase() + m24234s2.substring(1);
            }
            c1583tn2.m25975c(m24234s2, z, true);
        }
        SpannableString spannableString = new SpannableString(s76.m24195M0(2131744945, null));
        if (tL_smsjobs_status != null && tL_smsjobs_status.last_gift_slug != null) {
            spannableString.setSpan(new ip9(this, tL_smsjobs_status), 0, spannableString.length(), 17);
        }
        this.f34826h.setText(spannableString);
    }
}
