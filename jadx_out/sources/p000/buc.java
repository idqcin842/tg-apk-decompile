package p000;

import android.content.Context;
import android.widget.LinearLayout;
import android.widget.TextView;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class buc {

    /* renamed from: a */
    public de2 f6840a;

    /* renamed from: b */
    public DialogC1536sd f6841b;

    /* renamed from: c */
    public TextView f6842c;

    /* renamed from: a */
    public static void m3273a(Context context, v8c v8cVar, Runnable runnable) {
        buc bucVar = new buc();
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(context);
        String m24195M0 = s76.m24195M0(2131743723, null);
        DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
        dialogC1536sd.f66220S = m24195M0;
        LinearLayout m26549i = ug9.m26549i(context, 1);
        TextView textView = new TextView(context);
        textView.setLetterSpacing(0.025f);
        elb.m6694W(textView, gkb.f23883j5, null);
        textView.setTextSize(1, 14.0f);
        m26549i.addView(textView, ame.m1253t(-1, -2, 0, 24, 0, 24, 0));
        de2 de2Var = new de2(1, null, context);
        bucVar.f6840a = de2Var;
        de2Var.getTextView().getLayoutParams().width = -1;
        bucVar.f6840a.getTextView().setTextSize(1, 14.0f);
        m26549i.addView(bucVar.f6840a, ame.m1253t(-1, 48, 3, 8, 0, 8, 0));
        boolean[] zArr = new boolean[1];
        textView.setText(AbstractC1097nl.m16688U2(s76.m24195M0(2131752893, null)));
        bucVar.f6840a.m5560e(AbstractC1097nl.m16663P2(s76.m24195M0(2131752894, null), -1, 0, new yc1(context, (byte) 28), null), "", false, false, false);
        alertDialog$Builder.m18804n(m26549i);
        alertDialog$Builder.m18800j(s76.m24195M0(2131751729, null), new C1127oe((byte) 1, v8cVar, zArr));
        alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), new xub((byte) 26));
        bucVar.f6841b = dialogC1536sd;
        dialogC1536sd.show();
        TextView textView2 = (TextView) bucVar.f6841b.m24536f(-1);
        bucVar.f6842c = textView2;
        textView2.setEnabled(false);
        bucVar.f6842c.setAlpha(0.5f);
        bucVar.f6840a.setOnClickListener(new wpc(bucVar, (byte) 3));
        bucVar.f6840a.setBackground(gkb.m9602f0(gkb.m9656x0(null, gkb.f23861i6, false), 7, -1));
        bucVar.f6841b.setOnDismissListener(new DialogInterfaceOnDismissListenerC0355gg(zArr, runnable));
    }
}
