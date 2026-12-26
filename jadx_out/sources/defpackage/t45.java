package defpackage;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class t45 extends u75 {
    public final /* synthetic */ y45 n1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t45(y45 y45Var, Context context, TLRPC.Chat chat, boolean z) {
        super(context, false);
        this.n1 = y45Var;
        byte b = 0;
        int i = gkb.Ug;
        int x0 = gkb.x0(null, i, false);
        elb.w(this.b, this.q0, i, null, PorterDuff.Mode.MULTIPLY);
        q75 q75Var = new q75(this, context);
        this.b = q75Var;
        q75Var.setWillNotDraw(false);
        this.b.setClipChildren(false);
        this.b.setBackgroundDrawable(this.q0);
        ViewGroup viewGroup = this.b;
        int i2 = this.s0;
        viewGroup.setPadding(i2, 0, i2, 0);
        TextView textView = new TextView(getContext());
        if (ha2.W(chat)) {
            textView.setText(s76.M0(2131742993, null));
        } else {
            textView.setText(s76.M0(2131742775, null));
        }
        textView.setTextColor(-1);
        textView.setTextSize(1, 20.0f);
        textView.setTypeface(nl.o());
        textView.setGravity((s76.a0 ? 5 : 3) | 48);
        this.b.addView(textView, ame.d(-2, -2.0f, (s76.a0 ? 5 : 3) | 48, 24.0f, 29.0f, 24.0f, 0.0f));
        TextView textView2 = new TextView(getContext());
        textView2.setText(s76.M0(2131742774, null));
        textView2.setTextColor(-1);
        textView2.setTextSize(1, 14.0f);
        textView2.setGravity((s76.a0 ? 5 : 3) | 48);
        this.b.addView(textView2, ame.d(-2, -2.0f, (s76.a0 ? 5 : 3) | 48, 24.0f, 62.0f, 24.0f, 0.0f));
        this.k1 = new TextView[3];
        iec iecVar = new iec(context);
        this.h1 = iecVar;
        iecVar.setClipChildren(false);
        iecVar.setOffscreenPageLimit(4);
        iecVar.setClipToPadding(false);
        nl.y3(iecVar, 2130706432);
        iecVar.setAdapter(new t75(this, b));
        iecVar.setPageMargin(0);
        this.b.addView(iecVar, ame.d(-1, -1.0f, 1, 0.0f, 100.0f, 0.0f, 130.0f));
        iecVar.b(new r75(this));
        View view = new View(getContext());
        GradientDrawable.Orientation orientation = GradientDrawable.Orientation.LEFT_RIGHT;
        view.setBackground(new GradientDrawable(orientation, new int[]{x0, 0}));
        this.b.addView(view, ame.d(zk7.D1, -1.0f, 51, 0.0f, 100.0f, 0.0f, 130.0f));
        View view2 = new View(getContext());
        view2.setBackground(new GradientDrawable(orientation, new int[]{0, x0}));
        this.b.addView(view2, ame.d(zk7.D1, -1.0f, 53, 0.0f, 100.0f, 0.0f, 130.0f));
        s75 s75Var = new s75(this, getContext());
        this.i1 = s75Var;
        s75Var.setMinWidth(nl.M(64.0f));
        s75Var.setTag(-1);
        s75Var.setTextSize(1, 14.0f);
        int i3 = gkb.ch;
        elb.W(s75Var, i3, null);
        s75Var.setGravity(17);
        s75Var.setTypeface(nl.o());
        s75Var.setText(s76.M0(2131742776, null));
        int M = nl.M(6.0f);
        int o = fk2.o(gkb.x0(null, i3, false), 76);
        s75Var.setForeground(gkb.i0(M, M, M, M, 0, o, o));
        s75Var.setPadding(0, nl.M(12.0f), 0, nl.M(12.0f));
        s75Var.setOnClickListener(new y65(this, (byte) 2));
        this.b.addView(s75Var, ame.d(-1, 48.0f, 80, 0.0f, 0.0f, 0.0f, 64.0f));
        LinearLayout linearLayout = new LinearLayout(context);
        this.j1 = linearLayout;
        this.b.addView(linearLayout, ame.e(-2, 64, 80));
        int i4 = 0;
        while (true) {
            TextView[] textViewArr = this.k1;
            if (i4 >= textViewArr.length) {
                break;
            }
            textViewArr[i4] = new TextView(context);
            this.k1[i4].setTextSize(1, 12.0f);
            this.k1[i4].setTextColor(-1);
            this.k1[i4].setTypeface(nl.o());
            this.k1[i4].setPadding(nl.M(10.0f), 0, nl.M(10.0f), 0);
            this.k1[i4].setGravity(16);
            this.k1[i4].setSingleLine(true);
            this.j1.addView(this.k1[i4], ame.o(-2, -1));
            TextView[] textViewArr2 = this.k1;
            if (i4 == 0) {
                textViewArr2[i4].setText(s76.M0(2131742779, null));
            } else if (i4 == 1) {
                textViewArr2[i4].setText(s76.M0(2131742777, null));
            } else {
                textViewArr2[i4].setText(s76.M0(2131742778, null));
            }
            this.k1[i4].setOnClickListener(new w0(this, i4, (byte) 9));
            i4++;
        }
        if (z) {
            this.h1.setCurrentItem(1);
        }
    }

    public final void z0(int i) {
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getContext());
        int i2 = gkb.eh;
        sd sdVar = alertDialog$Builder.a;
        sdVar.J = i2;
        w55 w55Var = this.n1.b;
        w55Var.m2 = false;
        sdVar.S = s76.M0(2131742853, null);
        if (i == 0) {
            sdVar.U = s76.M0(w55Var.P2.b.rtmp_stream ? 2131742856 : 2131742854, null);
        } else {
            if (ha2.W(w55Var.O2)) {
                sdVar.U = s76.M0(w55Var.P2.b.rtmp_stream ? 2131742855 : 2131742984, null);
            } else {
                sdVar.U = s76.M0(w55Var.P2.b.rtmp_stream ? 2131742855 : 2131742852, null);
            }
        }
        sdVar.z0 = false;
        EditTextBoldCursor editTextBoldCursor = new EditTextBoldCursor(getContext());
        editTextBoldCursor.setBackgroundDrawable(gkb.U(getContext(), gkb.x0(null, gkb.ci, false), gkb.x0(null, gkb.di, false)));
        LinearLayout linearLayout = new LinearLayout(getContext());
        linearLayout.setOrientation(1);
        alertDialog$Builder.n(linearLayout);
        editTextBoldCursor.setTextSize(1, 16.0f);
        int i3 = gkb.ch;
        elb.W(editTextBoldCursor, i3, null);
        editTextBoldCursor.setMaxLines(1);
        editTextBoldCursor.setLines(1);
        editTextBoldCursor.setInputType(16385);
        editTextBoldCursor.setGravity(51);
        editTextBoldCursor.setSingleLine(true);
        editTextBoldCursor.setHint(s76.M0(2131742870, null));
        editTextBoldCursor.setImeOptions(6);
        elb.C(editTextBoldCursor, gkb.dh, null);
        elb.l(editTextBoldCursor, 30, i3, null);
        editTextBoldCursor.setCursorSize(nl.M(20.0f));
        editTextBoldCursor.setCursorWidth(1.5f);
        editTextBoldCursor.setPadding(0, nl.M(4.0f), 0, 0);
        linearLayout.addView(editTextBoldCursor, ame.t(-1, 36, 51, 24, 0, 24, 12));
        byte b = 2;
        editTextBoldCursor.setOnEditorActionListener(new fa4(alertDialog$Builder, b));
        sdVar.m(gkb.x0(null, gkb.Ug, false));
        sdVar.setOnShowListener(new s45(this, sdVar, editTextBoldCursor, (byte) 1));
        sdVar.setOnDismissListener(new ha4(editTextBoldCursor, b));
        alertDialog$Builder.j(s76.M0(2131744447, null), new mf((Object) this, (Object) editTextBoldCursor, i, (byte) 6));
        alertDialog$Builder.g(s76.M0(2131752563, null), new ea4(editTextBoldCursor, b));
        sdVar.m(gkb.x0(null, gkb.jh, false));
        sdVar.show();
        sdVar.r(gkb.x0(null, i3, false));
        editTextBoldCursor.requestFocus();
    }
}
