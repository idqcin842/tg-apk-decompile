package defpackage;

import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.regex.Pattern;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ti1 implements View.OnClickListener {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ int c;
    public final /* synthetic */ e d;
    public final /* synthetic */ Serializable e;

    public /* synthetic */ ti1(vr1 vr1Var, TLRPC.User user, String str, boolean z, int i) {
        this.d = vr1Var;
        this.e = str;
        this.b = z;
        this.c = i;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.a;
        Serializable serializable = this.e;
        int i = this.c;
        boolean z = this.b;
        e eVar = this.d;
        byte b2 = 0;
        switch (b) {
            case 0:
                vr1 vr1Var = (vr1) eVar;
                String str = (String) serializable;
                Pattern pattern = tj.a;
                if (vr1Var.getParentActivity() != null) {
                    lu0 h = bi8.h(vr1Var.getParentActivity(), false, 1, null);
                    h.O = s76.M0(z ? 2131752152 : 2131752151, null);
                    h.P = true;
                    LinearLayout linearLayout = new LinearLayout(vr1Var.getParentActivity());
                    linearLayout.setOrientation(1);
                    TextView textView = new TextView(vr1Var.getParentActivity());
                    linearLayout.addView(textView, ame.t(-1, -1, 0, 21, 0, 21, 8));
                    elb.W(textView, gkb.G6, null);
                    textView.setTextSize(1, 16.0f);
                    textView.setText(nl.U2(s76.a0("ChatWithAdminMessage", null, 2131752150, str, s76.s(i, false))));
                    TextView textView2 = new TextView(vr1Var.getParentActivity());
                    textView2.setPadding(nl.M(34.0f), 0, nl.M(34.0f), 0);
                    textView2.setGravity(17);
                    textView2.setTextSize(1, 14.0f);
                    textView2.setTypeface(nl.o());
                    textView2.setText(s76.M0(2131749021, null));
                    elb.W(textView2, gkb.Hi, null);
                    int M = nl.M(8.0f);
                    int i2 = gkb.Di;
                    int x0 = gkb.x0(null, i2, false);
                    int i3 = gkb.Fi;
                    int x02 = gkb.x0(null, i3, false);
                    tc0 i0 = gkb.i0(M, M, M, M, x0, x02, x02);
                    alb L = elb.L(i2);
                    alb L2 = elb.L(i3);
                    textView2.setBackground(i0);
                    elb.j(textView2, i0, L, L2, null);
                    linearLayout.addView(textView2, ame.t(-1, 48, 0, 16, 12, 16, 8));
                    h.N = linearLayout;
                    h.show();
                    textView2.setOnClickListener(new bh(h, b2));
                    break;
                }
                break;
            default:
                gf3 gf3Var = (gf3) eVar;
                ArrayList arrayList = (ArrayList) serializable;
                String M0 = s76.M0(2131743437, null);
                int i4 = gkb.vj;
                SpannableStringBuilder P2 = nl.P2(M0, i4, 0, new pc3(gf3Var, (byte) 19), null);
                SpannableString spannableString = new SpannableString(">");
                gk2 gk2Var = new gk2(R.drawable.attach_arrow_right, 0);
                gk2Var.y = gkb.x0(null, i4, false);
                gk2Var.I = 0.7f;
                gk2Var.J = 0.7f;
                gk2Var.F = nl.M(12.0f);
                spannableString.setSpan(gk2Var, 0, spannableString.length(), 33);
                nl.I2(P2, spannableString, ">");
                a01.b0(gf3Var).I(R.raw.contact_check, s76.M0(z ? 2131743438 : 2131743439, null), P2).j();
                d97.s1(i).R1().f(true, arrayList, new p0b((byte) 2));
                d97.s1(i).R1().a();
                break;
        }
    }

    public /* synthetic */ ti1(gf3 gf3Var, boolean z, int i, ArrayList arrayList) {
        this.d = gf3Var;
        this.b = z;
        this.c = i;
        this.e = arrayList;
    }
}
