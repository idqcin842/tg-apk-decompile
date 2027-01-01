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
import org.telegram.p006ui.ActionBar.AbstractC1224e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class aj1 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f1752a = 1;

    /* renamed from: b */
    public final /* synthetic */ boolean f1753b;

    /* renamed from: c */
    public final /* synthetic */ int f1754c;

    /* renamed from: d */
    public final /* synthetic */ AbstractC1224e f1755d;

    /* renamed from: e */
    public final /* synthetic */ Serializable f1756e;

    public /* synthetic */ aj1(pr1 pr1Var, ioc iocVar, String str, boolean z, int i) {
        this.f1755d = pr1Var;
        this.f1756e = str;
        this.f1753b = z;
        this.f1754c = i;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f1752a;
        Serializable serializable = this.f1756e;
        int i = this.f1754c;
        boolean z = this.f1753b;
        AbstractC1224e abstractC1224e = this.f1755d;
        byte b2 = 0;
        switch (b) {
            case 0:
                pr1 pr1Var = (pr1) abstractC1224e;
                String str = (String) serializable;
                Pattern pattern = AbstractC1059mk.f44233a;
                if (pr1Var.getParentActivity() != null) {
                    bv0 m27893i = tj8.m27893i(pr1Var.getParentActivity(), false, 1, null);
                    m27893i.f6371R = x96.m31732M0(z ? 2131752117 : 2131752116, null);
                    m27893i.f6373S = true;
                    LinearLayout linearLayout = new LinearLayout(pr1Var.getParentActivity());
                    linearLayout.setOrientation(1);
                    TextView textView = new TextView(pr1Var.getParentActivity());
                    linearLayout.addView(textView, zch.m34004t(-1, -1, 0, 21, 0, 21, 8));
                    z8e.m33887W(textView, w7e.f80937A6, null);
                    textView.setTextSize(1, 16.0f);
                    textView.setText(AbstractC0361gm.m8854X2(x96.m31752a0("ChatWithAdminMessage", null, 2131752115, str, x96.m31771s(i, false))));
                    TextView textView2 = new TextView(pr1Var.getParentActivity());
                    textView2.setPadding(AbstractC0361gm.m8796M(34.0f), 0, AbstractC0361gm.m8796M(34.0f), 0);
                    textView2.setGravity(17);
                    textView2.setTextSize(1, 14.0f);
                    textView2.setTypeface(AbstractC0361gm.m8940o());
                    textView2.setText(x96.m31732M0(2131748916, null));
                    z8e.m33887W(textView2, w7e.f80973Bi, null);
                    int m8796M = AbstractC0361gm.m8796M(8.0f);
                    int i2 = w7e.f82100xi;
                    int m30898v0 = w7e.m30898v0(null, i2, false);
                    int i3 = w7e.f82148zi;
                    int m30898v02 = w7e.m30898v0(null, i3, false);
                    uk9 m30856h0 = w7e.m30856h0(m8796M, m8796M, m8796M, m8796M, m30898v0, m30898v02, m30898v02);
                    v8e m33876L = z8e.m33876L(i2);
                    v8e m33876L2 = z8e.m33876L(i3);
                    textView2.setBackground(m30856h0);
                    z8e.m33902j(textView2, m30856h0, m33876L, m33876L2, null);
                    linearLayout.addView(textView2, zch.m34004t(-1, 48, 0, 16, 12, 16, 8));
                    m27893i.f6369Q = linearLayout;
                    m27893i.show();
                    textView2.setOnClickListener(new ViewOnClickListenerC0357gi(m27893i, b2));
                    break;
                }
                break;
            default:
                pg3 pg3Var = (pg3) abstractC1224e;
                ArrayList arrayList = (ArrayList) serializable;
                String m31732M0 = x96.m31732M0(2131743289, null);
                int i4 = w7e.f81909pj;
                SpannableStringBuilder m8829S2 = AbstractC0361gm.m8829S2(m31732M0, i4, 0, new ee3(pg3Var, (byte) 19), null);
                SpannableString spannableString = new SpannableString(">");
                kk2 kk2Var = new kk2(R.drawable.attach_arrow_right, 0);
                kk2Var.f37763y = w7e.m30898v0(null, i4, false);
                kk2Var.f37747L = 0.7f;
                kk2Var.f37748M = 0.7f;
                kk2Var.f37744I = AbstractC0361gm.m8796M(12.0f);
                spannableString.setSpan(kk2Var, 0, spannableString.length(), 33);
                AbstractC0361gm.m8794L2(m8829S2, spannableString, ">");
                q01.m24279b0(pg3Var).m24292I(R.raw.contact_check, x96.m31732M0(z ? 2131743290 : 2131743291, null), m8829S2).mo11281j();
                ra7.m25539w1(i).m25680V1().m17105f(true, arrayList, new uje((byte) 1));
                ra7.m25539w1(i).m25680V1().m17100a();
                break;
        }
    }

    public /* synthetic */ aj1(pg3 pg3Var, boolean z, int i, ArrayList arrayList) {
        this.f1755d = pg3Var;
        this.f1753b = z;
        this.f1754c = i;
        this.f1756e = arrayList;
    }
}
