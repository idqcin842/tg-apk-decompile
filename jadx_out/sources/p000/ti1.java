package p000;

import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.regex.Pattern;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ti1 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f70454a = 1;

    /* renamed from: b */
    public final /* synthetic */ boolean f70455b;

    /* renamed from: c */
    public final /* synthetic */ int f70456c;

    /* renamed from: d */
    public final /* synthetic */ AbstractC1227e f70457d;

    /* renamed from: e */
    public final /* synthetic */ Serializable f70458e;

    public /* synthetic */ ti1(vr1 vr1Var, TLRPC.User user, String str, boolean z, int i) {
        this.f70457d = vr1Var;
        this.f70458e = str;
        this.f70455b = z;
        this.f70456c = i;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f70454a;
        Serializable serializable = this.f70458e;
        int i = this.f70456c;
        boolean z = this.f70455b;
        AbstractC1227e abstractC1227e = this.f70457d;
        byte b2 = 0;
        switch (b) {
            case 0:
                vr1 vr1Var = (vr1) abstractC1227e;
                String str = (String) serializable;
                Pattern pattern = AbstractC1579tj.f70610a;
                if (vr1Var.getParentActivity() != null) {
                    lu0 m2819h = bi8.m2819h(vr1Var.getParentActivity(), false, 1, null);
                    m2819h.f40319O = s76.m24195M0(z ? 2131752152 : 2131752151, null);
                    m2819h.f40321P = true;
                    LinearLayout linearLayout = new LinearLayout(vr1Var.getParentActivity());
                    linearLayout.setOrientation(1);
                    TextView textView = new TextView(vr1Var.getParentActivity());
                    linearLayout.addView(textView, ame.m1253t(-1, -1, 0, 21, 0, 21, 8));
                    elb.m6694W(textView, gkb.f23207G6, null);
                    textView.setTextSize(1, 16.0f);
                    textView.setText(AbstractC1097nl.m16688U2(s76.m24215a0("ChatWithAdminMessage", null, 2131752150, str, s76.m24234s(i, false))));
                    TextView textView2 = new TextView(vr1Var.getParentActivity());
                    textView2.setPadding(AbstractC1097nl.m16645M(34.0f), 0, AbstractC1097nl.m16645M(34.0f), 0);
                    textView2.setGravity(17);
                    textView2.setTextSize(1, 14.0f);
                    textView2.setTypeface(AbstractC1097nl.m16785o());
                    textView2.setText(s76.m24195M0(2131749021, null));
                    elb.m6694W(textView2, gkb.f23243Hi, null);
                    int m16645M = AbstractC1097nl.m16645M(8.0f);
                    int i2 = gkb.f23147Di;
                    int m9656x0 = gkb.m9656x0(null, i2, false);
                    int i3 = gkb.f23195Fi;
                    int m9656x02 = gkb.m9656x0(null, i3, false);
                    tc0 m9611i0 = gkb.m9611i0(m16645M, m16645M, m16645M, m16645M, m9656x0, m9656x02, m9656x02);
                    alb m6683L = elb.m6683L(i2);
                    alb m6683L2 = elb.m6683L(i3);
                    textView2.setBackground(m9611i0);
                    elb.m6709j(textView2, m9611i0, m6683L, m6683L2, null);
                    linearLayout.addView(textView2, ame.m1253t(-1, 48, 0, 16, 12, 16, 8));
                    m2819h.f40317N = linearLayout;
                    m2819h.show();
                    textView2.setOnClickListener(new ViewOnClickListenerC0094bh(m2819h, b2));
                    break;
                }
                break;
            default:
                gf3 gf3Var = (gf3) abstractC1227e;
                ArrayList arrayList = (ArrayList) serializable;
                String m24195M0 = s76.m24195M0(2131743437, null);
                int i4 = gkb.f24185vj;
                SpannableStringBuilder m16663P2 = AbstractC1097nl.m16663P2(m24195M0, i4, 0, new pc3(gf3Var, (byte) 19), null);
                SpannableString spannableString = new SpannableString(">");
                gk2 gk2Var = new gk2(R.drawable.attach_arrow_right, 0);
                gk2Var.f23026y = gkb.m9656x0(null, i4, false);
                gk2Var.f23010I = 0.7f;
                gk2Var.f23011J = 0.7f;
                gk2Var.f23007F = AbstractC1097nl.m16645M(12.0f);
                spannableString.setSpan(gk2Var, 0, spannableString.length(), 33);
                AbstractC1097nl.m16628I2(m16663P2, spannableString, ">");
                a01.m10b0(gf3Var).m23I(R.raw.contact_check, s76.m24195M0(z ? 2131743438 : 2131743439, null), m16663P2).mo22340j();
                d97.m5125s1(i).m5241R1().m32046f(true, arrayList, new p0b((byte) 2));
                d97.m5125s1(i).m5241R1().m32041a();
                break;
        }
    }

    public /* synthetic */ ti1(gf3 gf3Var, boolean z, int i, ArrayList arrayList) {
        this.f70457d = gf3Var;
        this.f70455b = z;
        this.f70456c = i;
        this.f70458e = arrayList;
    }
}
