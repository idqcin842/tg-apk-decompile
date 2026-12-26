package defpackage;

import android.content.Context;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.text.TextUtils;
import android.widget.FrameLayout;
import android.widget.TableRow;
import android.widget.TextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class peb extends FrameLayout {
    public final TableRow E;
    public final TextView a;
    public final TextView b;
    public final TextView c;
    public final TextView d;
    public final TextView e;
    public final qb0 f;
    public final qb0 h;
    public final ckb n;
    public final Paint r;
    private final Path s;
    public final RectF w;
    public final FrameLayout x;
    public final FrameLayout y;

    public peb(Context context, ckb ckbVar) {
        super(context);
        float f;
        int i;
        float f2;
        int i2;
        boolean z;
        Paint paint = new Paint();
        this.r = paint;
        this.s = new Path();
        this.w = new RectF();
        paint.setStyle(Paint.Style.STROKE);
        this.n = ckbVar;
        TextView b = b(s76.M0(2131753509, null), false);
        TextView b2 = b(s76.M0(2131753165, null), false);
        TextView b3 = b(s76.M0(2131753487, null), false);
        TextView b4 = b(s76.M0(2131753308, null), false);
        TextView b5 = b(s76.M0(2131753526, null), false);
        TextView b6 = b(null, true);
        this.a = b6;
        TextView b7 = b(null, true);
        this.b = b7;
        TextView b8 = b(null, false);
        this.c = b8;
        TextView b9 = b(null, true);
        this.d = b9;
        TextView b10 = b(null, false);
        this.e = b10;
        qb0 qb0Var = new qb0(context);
        this.f = qb0Var;
        qb0Var.setRoundRadius(nl.M(12.0f));
        qb0 qb0Var2 = new qb0(context);
        this.h = qb0Var2;
        qb0Var2.setRoundRadius(nl.M(12.0f));
        TableRow tableRow = new TableRow(context);
        FrameLayout frameLayout = new FrameLayout(context);
        this.x = frameLayout;
        boolean z2 = s76.a0;
        if (z2) {
            i = 5;
            f = 0.0f;
        } else {
            f = 12.0f;
            i = 3;
        }
        frameLayout.addView(qb0Var, ame.d(24, 24.0f, i, f, 0.0f, z2 ? 12.0f : 0.0f, 0.0f));
        boolean z3 = s76.a0;
        frameLayout.addView(b6, ame.d(-2, -2.0f, (z3 ? 5 : 3) | 16, z3 ? 0.0f : 29.0f, 0.0f, z3 ? 29.0f : 0.0f, 0.0f));
        TableRow.LayoutParams layoutParams = new TableRow.LayoutParams(-2, -2, s76.a0 ? 1.0f : 0.0f);
        layoutParams.gravity = 16;
        if (s76.a0) {
            tableRow.addView(frameLayout, layoutParams);
            tableRow.addView(b, new TableRow.LayoutParams(-2, -2));
        } else {
            tableRow.addView(b, new TableRow.LayoutParams(-2, -2));
            tableRow.addView(frameLayout, layoutParams);
        }
        frameLayout.setPadding(0, nl.M(6.0f), 0, nl.M(6.0f));
        TableRow tableRow2 = new TableRow(context);
        FrameLayout frameLayout2 = new FrameLayout(context);
        this.y = frameLayout2;
        boolean z4 = s76.a0;
        if (z4) {
            i2 = 5;
            f2 = 0.0f;
        } else {
            f2 = 12.0f;
            i2 = 3;
        }
        frameLayout2.addView(qb0Var2, ame.d(24, 24.0f, i2, f2, 0.0f, z4 ? 12.0f : 0.0f, 0.0f));
        boolean z5 = s76.a0;
        frameLayout2.addView(b7, ame.d(-2, -2.0f, (z5 ? 5 : 3) | 16, z5 ? 0.0f : 29.0f, 0.0f, z5 ? 29.0f : 0.0f, 0.0f));
        TableRow.LayoutParams layoutParams2 = new TableRow.LayoutParams(-2, -2, s76.a0 ? 1.0f : 0.0f);
        layoutParams2.gravity = 16;
        if (s76.a0) {
            tableRow2.addView(frameLayout2, layoutParams2);
            tableRow2.addView(b2, new TableRow.LayoutParams(-2, -2));
        } else {
            tableRow2.addView(b2, new TableRow.LayoutParams(-2, -2));
            tableRow2.addView(frameLayout2, layoutParams2);
        }
        frameLayout2.setPadding(0, nl.M(6.0f), 0, nl.M(6.0f));
        TableRow tableRow3 = new TableRow(context);
        if (s76.a0) {
            tableRow3.addView(b8, new TableRow.LayoutParams(-2, -2, 1.0f));
            tableRow3.addView(b3, new TableRow.LayoutParams(-2, -2));
        } else {
            tableRow3.addView(b3, new TableRow.LayoutParams(-2, -2));
            tableRow3.addView(b8, new TableRow.LayoutParams(-2, -2));
        }
        TableRow tableRow4 = new TableRow(context);
        this.E = tableRow4;
        if (s76.a0) {
            tableRow4.addView(b9, new TableRow.LayoutParams(-2, -2, 1.0f));
            tableRow4.addView(b4, new TableRow.LayoutParams(-2, -2));
        } else {
            tableRow4.addView(b4, new TableRow.LayoutParams(-2, -2));
            tableRow4.addView(b9, new TableRow.LayoutParams(-2, -2));
        }
        TableRow tableRow5 = new TableRow(context);
        if (s76.a0) {
            tableRow5.addView(b10, new TableRow.LayoutParams(-2, -2, 1.0f));
            tableRow5.addView(b5, new TableRow.LayoutParams(-2, -2));
        } else {
            tableRow5.addView(b5, new TableRow.LayoutParams(-2, -2));
            tableRow5.addView(b10, new TableRow.LayoutParams(-2, -2));
        }
        neb nebVar = new neb(this, context, ckbVar);
        nebVar.addView(tableRow);
        nebVar.addView(tableRow2);
        nebVar.addView(tableRow3);
        nebVar.addView(tableRow4);
        nebVar.addView(tableRow5);
        if (s76.a0) {
            z = true;
            nebVar.setColumnShrinkable(0, true);
        } else {
            z = true;
            nebVar.setColumnShrinkable(1, true);
        }
        addView(nebVar, ame.c(-2.0f, -1));
        nebVar.setOutlineProvider(new ij((byte) 18));
        nebVar.setClipToOutline(z);
        setPaddingRelative(nl.M(14.0f), nl.M(18.0f), nl.M(14.0f), 0);
    }

    public final TextView b(String str, boolean z) {
        TextView textView;
        int i;
        ckb ckbVar = this.n;
        if (z) {
            textView = new u26(getContext(), ckbVar);
            elb.F(textView, gkb.J6, ckbVar);
            i = gkb.m5;
        } else {
            textView = new TextView(getContext());
            i = gkb.j5;
        }
        elb.W(textView, i, ckbVar);
        textView.setTextSize(1, 14.0f);
        if (!z) {
            textView.setGravity(s76.a0 ? 5 : 3);
        }
        if (str == null) {
            textView.setSingleLine(true);
            textView.setEllipsize(TextUtils.TruncateAt.END);
            textView.setPadding(nl.M(14.0f), 0, nl.M(14.0f), 0);
            return textView;
        }
        textView.setTypeface(nl.o());
        textView.setText(str);
        elb.h(gkb.e7, ckbVar, textView);
        textView.setPadding(nl.M(s76.a0 ? 32.0f : 12.0f), nl.M(11.0f), nl.M(s76.a0 ? 12.0f : 32.0f), nl.M(11.0f));
        return textView;
    }
}
