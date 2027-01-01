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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class w75 extends bv0 {

    /* renamed from: k1 */
    public final q3f f80894k1;

    /* renamed from: l1 */
    public final C1526s8 f80895l1;

    /* renamed from: m1 */
    public final LinearLayout f80896m1;

    /* renamed from: n1 */
    public final TextView[] f80897n1;

    /* renamed from: o1 */
    public float f80898o1;

    /* renamed from: p1 */
    public int f80899p1;

    /* renamed from: q1 */
    public final /* synthetic */ a85 f80900q1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w75(a85 a85Var, Context context, kjb kjbVar, boolean z) {
        super(context, false);
        this.f80900q1 = a85Var;
        byte b = 0;
        int i = w7e.f81271Og;
        int m30898v0 = w7e.m30898v0(null, i, false);
        z8e.m33915w(this.f6392b, this.f6427t0, i, null, PorterDuff.Mode.MULTIPLY);
        C0279ee c0279ee = new C0279ee((byte) 27, context, this);
        this.f6392b = c0279ee;
        c0279ee.setWillNotDraw(false);
        this.f6392b.setClipChildren(false);
        this.f6392b.setBackgroundDrawable(this.f6427t0);
        ViewGroup viewGroup = this.f6392b;
        int i2 = this.f6429v0;
        viewGroup.setPadding(i2, 0, i2, 0);
        TextView textView = new TextView(getContext());
        if (ia2.m11622W(kjbVar)) {
            textView.setText(x96.m31732M0(2131742844, null));
        } else {
            textView.setText(x96.m31732M0(2131742626, null));
        }
        textView.setTextColor(-1);
        textView.setTextSize(1, 20.0f);
        textView.setTypeface(AbstractC0361gm.m8940o());
        textView.setGravity((x96.f85302a0 ? 5 : 3) | 48);
        this.f6392b.addView(textView, zch.m33988d(-2, -2.0f, (x96.f85302a0 ? 5 : 3) | 48, 24.0f, 29.0f, 24.0f, 0.0f));
        TextView textView2 = new TextView(getContext());
        textView2.setText(x96.m31732M0(2131742625, null));
        textView2.setTextColor(-1);
        textView2.setTextSize(1, 14.0f);
        textView2.setGravity((x96.f85302a0 ? 5 : 3) | 48);
        this.f6392b.addView(textView2, zch.m33988d(-2, -2.0f, (x96.f85302a0 ? 5 : 3) | 48, 24.0f, 62.0f, 24.0f, 0.0f));
        this.f80897n1 = new TextView[3];
        q3f q3fVar = new q3f(context);
        this.f80894k1 = q3fVar;
        q3fVar.setClipChildren(false);
        q3fVar.setOffscreenPageLimit(4);
        q3fVar.setClipToPadding(false);
        AbstractC0361gm.m8745B3(q3fVar, 2130706432);
        q3fVar.setAdapter(new ja5(this, b));
        q3fVar.setPageMargin(0);
        this.f6392b.addView(q3fVar, zch.m33988d(-1, -1.0f, 1, 0.0f, 100.0f, 0.0f, 130.0f));
        q3fVar.m24400b(new C1437pw(this, (byte) 2));
        View view = new View(getContext());
        GradientDrawable.Orientation orientation = GradientDrawable.Orientation.LEFT_RIGHT;
        view.setBackground(new GradientDrawable(orientation, new int[]{m30898v0, 0}));
        this.f6392b.addView(view, zch.m33988d(xm7.f86500D1, -1.0f, 51, 0.0f, 100.0f, 0.0f, 130.0f));
        View view2 = new View(getContext());
        view2.setBackground(new GradientDrawable(orientation, new int[]{0, m30898v0}));
        this.f6392b.addView(view2, zch.m33988d(xm7.f86500D1, -1.0f, 53, 0.0f, 100.0f, 0.0f, 130.0f));
        C1526s8 c1526s8 = new C1526s8(this, getContext());
        this.f80895l1 = c1526s8;
        c1526s8.setMinWidth(AbstractC0361gm.m8796M(64.0f));
        c1526s8.setTag(-1);
        c1526s8.setTextSize(1, 14.0f);
        int i3 = w7e.f81455Wg;
        z8e.m33887W(c1526s8, i3, null);
        c1526s8.setGravity(17);
        c1526s8.setTypeface(AbstractC0361gm.m8940o());
        c1526s8.setText(x96.m31732M0(2131742627, null));
        int m8796M = AbstractC0361gm.m8796M(6.0f);
        int m13444p = jk2.m13444p(w7e.m30898v0(null, i3, false), 76);
        c1526s8.setForeground(w7e.m30856h0(m8796M, m8796M, m8796M, m8796M, 0, m13444p, m13444p));
        c1526s8.setPadding(0, AbstractC0361gm.m8796M(12.0f), 0, AbstractC0361gm.m8796M(12.0f));
        c1526s8.setOnClickListener(new rv4(this, (byte) 7));
        this.f6392b.addView(c1526s8, zch.m33988d(-1, 48.0f, 80, 0.0f, 0.0f, 0.0f, 64.0f));
        LinearLayout linearLayout = new LinearLayout(context);
        this.f80896m1 = linearLayout;
        this.f6392b.addView(linearLayout, zch.m33989e(-2, 64, 80));
        int i4 = 0;
        while (true) {
            TextView[] textViewArr = this.f80897n1;
            if (i4 >= textViewArr.length) {
                break;
            }
            textViewArr[i4] = new TextView(context);
            this.f80897n1[i4].setTextSize(1, 12.0f);
            this.f80897n1[i4].setTextColor(-1);
            this.f80897n1[i4].setTypeface(AbstractC0361gm.m8940o());
            this.f80897n1[i4].setPadding(AbstractC0361gm.m8796M(10.0f), 0, AbstractC0361gm.m8796M(10.0f), 0);
            this.f80897n1[i4].setGravity(16);
            this.f80897n1[i4].setSingleLine(true);
            this.f80896m1.addView(this.f80897n1[i4], zch.m33999o(-2, -1));
            TextView[] textViewArr2 = this.f80897n1;
            if (i4 == 0) {
                textViewArr2[i4].setText(x96.m31732M0(2131742630, null));
            } else if (i4 == 1) {
                textViewArr2[i4].setText(x96.m31732M0(2131742628, null));
            } else {
                textViewArr2[i4].setText(x96.m31732M0(2131742629, null));
            }
            this.f80897n1[i4].setOnClickListener(new ViewOnClickListenerC1629v0(this, i4, (byte) 9));
            i4++;
        }
        if (z) {
            this.f80894k1.setCurrentItem(1);
        }
    }

    /* renamed from: A0 */
    public final void m30762A0() {
        int i = this.f80899p1;
        TextView[] textViewArr = this.f80897n1;
        TextView textView = textViewArr[i];
        TextView textView2 = i < textViewArr.length + (-1) ? textViewArr[i + 1] : null;
        this.f6392b.getMeasuredWidth();
        float measuredWidth = (textView.getMeasuredWidth() / 2) + textView.getLeft();
        float measuredWidth2 = (this.f6392b.getMeasuredWidth() / 2) - measuredWidth;
        if (textView2 != null) {
            measuredWidth2 -= (((textView2.getMeasuredWidth() / 2) + textView2.getLeft()) - measuredWidth) * this.f80898o1;
        }
        for (int i2 = 0; i2 < textViewArr.length; i2++) {
            int i3 = this.f80899p1;
            float f = 0.9f;
            float f2 = 0.7f;
            if (i2 >= i3 && i2 <= i3 + 1) {
                float f3 = this.f80898o1;
                float f4 = 0.3f * f3;
                if (i2 == i3) {
                    f2 = 1.0f - f4;
                    f = 1.0f - (f3 * 0.1f);
                } else {
                    f2 = 0.7f + f4;
                    f = 0.9f + (f3 * 0.1f);
                }
            }
            textViewArr[i2].setAlpha(f2);
            textViewArr[i2].setScaleX(f);
            textViewArr[i2].setScaleY(f);
        }
        this.f80896m1.setTranslationX(measuredWidth2);
        this.f80895l1.invalidate();
    }

    /* renamed from: z0 */
    public final void m30763z0(int i) {
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getContext());
        int i2 = w7e.f81501Yg;
        DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
        dialogC1643ve.f78594M = i2;
        v85 v85Var = this.f80900q1.f686b;
        v85Var.f78114p2 = false;
        dialogC1643ve.f78612V = x96.m31732M0(2131742704, null);
        if (i == 0) {
            dialogC1643ve.f78616X = x96.m31732M0(v85Var.f78017S2.f21593b.rtmp_stream ? 2131742707 : 2131742705, null);
        } else {
            if (ia2.m11622W(v85Var.f78013R2)) {
                dialogC1643ve.f78616X = x96.m31732M0(v85Var.f78017S2.f21593b.rtmp_stream ? 2131742706 : 2131742835, null);
            } else {
                dialogC1643ve.f78616X = x96.m31732M0(v85Var.f78017S2.f21593b.rtmp_stream ? 2131742706 : 2131742703, null);
            }
        }
        dialogC1643ve.f78578B0 = false;
        EditTextBoldCursor editTextBoldCursor = new EditTextBoldCursor(getContext());
        editTextBoldCursor.setBackgroundDrawable(w7e.m30818S(getContext(), w7e.m30898v0(null, w7e.f81456Wh, false), w7e.m30898v0(null, w7e.f81479Xh, false)));
        LinearLayout linearLayout = new LinearLayout(getContext());
        linearLayout.setOrientation(1);
        alertDialog$Builder.m19732n(linearLayout);
        editTextBoldCursor.setTextSize(1, 16.0f);
        int i3 = w7e.f81455Wg;
        z8e.m33887W(editTextBoldCursor, i3, null);
        editTextBoldCursor.setMaxLines(1);
        editTextBoldCursor.setLines(1);
        editTextBoldCursor.setInputType(16385);
        editTextBoldCursor.setGravity(51);
        editTextBoldCursor.setSingleLine(true);
        editTextBoldCursor.setHint(x96.m31732M0(2131742721, null));
        editTextBoldCursor.setImeOptions(6);
        z8e.m33867C(editTextBoldCursor, w7e.f81478Xg, null);
        z8e.m33904l(editTextBoldCursor, 30, i3, null);
        editTextBoldCursor.setCursorSize(AbstractC0361gm.m8796M(20.0f));
        editTextBoldCursor.setCursorWidth(1.5f);
        editTextBoldCursor.setPadding(0, AbstractC0361gm.m8796M(4.0f), 0, 0);
        linearLayout.addView(editTextBoldCursor, zch.m34004t(-1, 36, 51, 24, 0, 24, 12));
        byte b = 2;
        editTextBoldCursor.setOnEditorActionListener(new xb4(alertDialog$Builder, b));
        dialogC1643ve.m30063k(w7e.m30898v0(null, w7e.f81271Og, false));
        dialogC1643ve.setOnShowListener(new u75(this, dialogC1643ve, editTextBoldCursor, (byte) 1));
        dialogC1643ve.setOnDismissListener(new zb4(editTextBoldCursor, b));
        alertDialog$Builder.m19728j(x96.m31732M0(2131744301, null), new C1421pg(this, editTextBoldCursor, i, (byte) 6));
        alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), new wb4(editTextBoldCursor, b));
        dialogC1643ve.m30063k(w7e.m30898v0(null, w7e.f81620dh, false));
        dialogC1643ve.show();
        dialogC1643ve.m30068p(w7e.m30898v0(null, i3, false));
        editTextBoldCursor.requestFocus();
    }
}
