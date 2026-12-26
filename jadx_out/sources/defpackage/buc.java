package defpackage;

import android.content.Context;
import android.widget.LinearLayout;
import android.widget.TextView;
import org.telegram.ui.ActionBar.AlertDialog$Builder;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class buc {
    public de2 a;
    public sd b;
    public TextView c;

    public static void a(Context context, v8c v8cVar, Runnable runnable) {
        buc bucVar = new buc();
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(context);
        String M0 = s76.M0(2131743723, null);
        sd sdVar = alertDialog$Builder.a;
        sdVar.S = M0;
        LinearLayout i = ug9.i(context, 1);
        TextView textView = new TextView(context);
        textView.setLetterSpacing(0.025f);
        elb.W(textView, gkb.j5, null);
        textView.setTextSize(1, 14.0f);
        i.addView(textView, ame.t(-1, -2, 0, 24, 0, 24, 0));
        de2 de2Var = new de2(1, null, context);
        bucVar.a = de2Var;
        de2Var.getTextView().getLayoutParams().width = -1;
        bucVar.a.getTextView().setTextSize(1, 14.0f);
        i.addView(bucVar.a, ame.t(-1, 48, 3, 8, 0, 8, 0));
        boolean[] zArr = new boolean[1];
        textView.setText(nl.U2(s76.M0(2131752893, null)));
        bucVar.a.e(nl.P2(s76.M0(2131752894, null), -1, 0, new yc1(context, (byte) 28), null), "", false, false, false);
        alertDialog$Builder.n(i);
        alertDialog$Builder.j(s76.M0(2131751729, null), new oe((byte) 1, v8cVar, zArr));
        alertDialog$Builder.g(s76.M0(2131752563, null), new xub((byte) 26));
        bucVar.b = sdVar;
        sdVar.show();
        TextView textView2 = (TextView) bucVar.b.f(-1);
        bucVar.c = textView2;
        textView2.setEnabled(false);
        bucVar.c.setAlpha(0.5f);
        bucVar.a.setOnClickListener(new wpc(bucVar, (byte) 3));
        bucVar.a.setBackground(gkb.f0(gkb.x0(null, gkb.i6, false), 7, -1));
        bucVar.b.setOnDismissListener(new gg(zArr, runnable));
    }
}
