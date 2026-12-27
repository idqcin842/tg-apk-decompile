package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class t45 extends u75 {

    /* renamed from: n1 */
    public final /* synthetic */ y45 f69324n1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t45(y45 y45Var, Context context, TLRPC.Chat chat, boolean z) {
        super(context, false);
        this.f69324n1 = y45Var;
        byte b = 0;
        int i = gkb.f23541Ug;
        int m9656x0 = gkb.m9656x0(null, i, false);
        elb.m6722w(this.f40346b, this.f40373q0, i, null, PorterDuff.Mode.MULTIPLY);
        q75 q75Var = new q75(this, context);
        this.f40346b = q75Var;
        q75Var.setWillNotDraw(false);
        this.f40346b.setClipChildren(false);
        this.f40346b.setBackgroundDrawable(this.f40373q0);
        ViewGroup viewGroup = this.f40346b;
        int i2 = this.f40377s0;
        viewGroup.setPadding(i2, 0, i2, 0);
        TextView textView = new TextView(getContext());
        if (ha2.m10350W(chat)) {
            textView.setText(s76.m24195M0(2131742993, null));
        } else {
            textView.setText(s76.m24195M0(2131742775, null));
        }
        textView.setTextColor(-1);
        textView.setTextSize(1, 20.0f);
        textView.setTypeface(AbstractC1097nl.m16785o());
        textView.setGravity((s76.f65639a0 ? 5 : 3) | 48);
        this.f40346b.addView(textView, ame.m1237d(-2, -2.0f, (s76.f65639a0 ? 5 : 3) | 48, 24.0f, 29.0f, 24.0f, 0.0f));
        TextView textView2 = new TextView(getContext());
        textView2.setText(s76.m24195M0(2131742774, null));
        textView2.setTextColor(-1);
        textView2.setTextSize(1, 14.0f);
        textView2.setGravity((s76.f65639a0 ? 5 : 3) | 48);
        this.f40346b.addView(textView2, ame.m1237d(-2, -2.0f, (s76.f65639a0 ? 5 : 3) | 48, 24.0f, 62.0f, 24.0f, 0.0f));
        this.f72424k1 = new TextView[3];
        iec iecVar = new iec(context);
        this.f72421h1 = iecVar;
        iecVar.setClipChildren(false);
        iecVar.setOffscreenPageLimit(4);
        iecVar.setClipToPadding(false);
        AbstractC1097nl.m16839y3(iecVar, 2130706432);
        iecVar.setAdapter(new t75(this, b));
        iecVar.setPageMargin(0);
        this.f40346b.addView(iecVar, ame.m1237d(-1, -1.0f, 1, 0.0f, 100.0f, 0.0f, 130.0f));
        iecVar.m11669b(new r75(this));
        View view = new View(getContext());
        GradientDrawable.Orientation orientation = GradientDrawable.Orientation.LEFT_RIGHT;
        view.setBackground(new GradientDrawable(orientation, new int[]{m9656x0, 0}));
        this.f40346b.addView(view, ame.m1237d(zk7.f90520D1, -1.0f, 51, 0.0f, 100.0f, 0.0f, 130.0f));
        View view2 = new View(getContext());
        view2.setBackground(new GradientDrawable(orientation, new int[]{0, m9656x0}));
        this.f40346b.addView(view2, ame.m1237d(zk7.f90520D1, -1.0f, 53, 0.0f, 100.0f, 0.0f, 130.0f));
        s75 s75Var = new s75(this, getContext());
        this.f72422i1 = s75Var;
        s75Var.setMinWidth(AbstractC1097nl.m16645M(64.0f));
        s75Var.setTag(-1);
        s75Var.setTextSize(1, 14.0f);
        int i3 = gkb.f23728ch;
        elb.m6694W(s75Var, i3, null);
        s75Var.setGravity(17);
        s75Var.setTypeface(AbstractC1097nl.m16785o());
        s75Var.setText(s76.m24195M0(2131742776, null));
        int m16645M = AbstractC1097nl.m16645M(6.0f);
        int m7638o = fk2.m7638o(gkb.m9656x0(null, i3, false), 76);
        s75Var.setForeground(gkb.m9611i0(m16645M, m16645M, m16645M, m16645M, 0, m7638o, m7638o));
        s75Var.setPadding(0, AbstractC1097nl.m16645M(12.0f), 0, AbstractC1097nl.m16645M(12.0f));
        s75Var.setOnClickListener(new y65(this, (byte) 2));
        this.f40346b.addView(s75Var, ame.m1237d(-1, 48.0f, 80, 0.0f, 0.0f, 0.0f, 64.0f));
        LinearLayout linearLayout = new LinearLayout(context);
        this.f72423j1 = linearLayout;
        this.f40346b.addView(linearLayout, ame.m1238e(-2, 64, 80));
        int i4 = 0;
        while (true) {
            TextView[] textViewArr = this.f72424k1;
            if (i4 >= textViewArr.length) {
                break;
            }
            textViewArr[i4] = new TextView(context);
            this.f72424k1[i4].setTextSize(1, 12.0f);
            this.f72424k1[i4].setTextColor(-1);
            this.f72424k1[i4].setTypeface(AbstractC1097nl.m16785o());
            this.f72424k1[i4].setPadding(AbstractC1097nl.m16645M(10.0f), 0, AbstractC1097nl.m16645M(10.0f), 0);
            this.f72424k1[i4].setGravity(16);
            this.f72424k1[i4].setSingleLine(true);
            this.f72423j1.addView(this.f72424k1[i4], ame.m1248o(-2, -1));
            TextView[] textViewArr2 = this.f72424k1;
            if (i4 == 0) {
                textViewArr2[i4].setText(s76.m24195M0(2131742779, null));
            } else if (i4 == 1) {
                textViewArr2[i4].setText(s76.m24195M0(2131742777, null));
            } else {
                textViewArr2[i4].setText(s76.m24195M0(2131742778, null));
            }
            this.f72424k1[i4].setOnClickListener(new ViewOnClickListenerC1671w0(this, i4, (byte) 9));
            i4++;
        }
        if (z) {
            this.f72421h1.setCurrentItem(1);
        }
    }

    /* renamed from: z0 */
    public final void m25503z0(int i) {
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getContext());
        int i2 = gkb.f23776eh;
        DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
        dialogC1536sd.f66202J = i2;
        w55 w55Var = this.f69324n1.f85754b;
        w55Var.f79586m2 = false;
        dialogC1536sd.f66220S = s76.m24195M0(2131742853, null);
        if (i == 0) {
            dialogC1536sd.f66224U = s76.m24195M0(w55Var.f79489P2.f17838b.rtmp_stream ? 2131742856 : 2131742854, null);
        } else {
            if (ha2.m10350W(w55Var.f79485O2)) {
                dialogC1536sd.f66224U = s76.m24195M0(w55Var.f79489P2.f17838b.rtmp_stream ? 2131742855 : 2131742984, null);
            } else {
                dialogC1536sd.f66224U = s76.m24195M0(w55Var.f79489P2.f17838b.rtmp_stream ? 2131742855 : 2131742852, null);
            }
        }
        dialogC1536sd.f66292z0 = false;
        EditTextBoldCursor editTextBoldCursor = new EditTextBoldCursor(getContext());
        editTextBoldCursor.setBackgroundDrawable(gkb.m9574U(getContext(), gkb.m9656x0(null, gkb.f23729ci, false), gkb.m9656x0(null, gkb.f23753di, false)));
        LinearLayout linearLayout = new LinearLayout(getContext());
        linearLayout.setOrientation(1);
        alertDialog$Builder.m18804n(linearLayout);
        editTextBoldCursor.setTextSize(1, 16.0f);
        int i3 = gkb.f23728ch;
        elb.m6694W(editTextBoldCursor, i3, null);
        editTextBoldCursor.setMaxLines(1);
        editTextBoldCursor.setLines(1);
        editTextBoldCursor.setInputType(16385);
        editTextBoldCursor.setGravity(51);
        editTextBoldCursor.setSingleLine(true);
        editTextBoldCursor.setHint(s76.m24195M0(2131742870, null));
        editTextBoldCursor.setImeOptions(6);
        elb.m6674C(editTextBoldCursor, gkb.f23752dh, null);
        elb.m6711l(editTextBoldCursor, 30, i3, null);
        editTextBoldCursor.setCursorSize(AbstractC1097nl.m16645M(20.0f));
        editTextBoldCursor.setCursorWidth(1.5f);
        editTextBoldCursor.setPadding(0, AbstractC1097nl.m16645M(4.0f), 0, 0);
        linearLayout.addView(editTextBoldCursor, ame.m1253t(-1, 36, 51, 24, 0, 24, 12));
        byte b = 2;
        editTextBoldCursor.setOnEditorActionListener(new fa4(alertDialog$Builder, b));
        dialogC1536sd.m24542m(gkb.m9656x0(null, gkb.f23541Ug, false));
        dialogC1536sd.setOnShowListener(new s45(this, dialogC1536sd, editTextBoldCursor, (byte) 1));
        dialogC1536sd.setOnDismissListener(new ha4(editTextBoldCursor, b));
        alertDialog$Builder.m18800j(s76.m24195M0(2131744447, null), new C1054mf((Object) this, (Object) editTextBoldCursor, i, (byte) 6));
        alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), new ea4(editTextBoldCursor, b));
        dialogC1536sd.m24542m(gkb.m9656x0(null, gkb.f23895jh, false));
        dialogC1536sd.show();
        dialogC1536sd.m24547r(gkb.m9656x0(null, i3, false));
        editTextBoldCursor.requestFocus();
    }
}
