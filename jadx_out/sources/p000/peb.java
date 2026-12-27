package p000;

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

    /* renamed from: E */
    public final TableRow f56915E;

    /* renamed from: a */
    public final TextView f56916a;

    /* renamed from: b */
    public final TextView f56917b;

    /* renamed from: c */
    public final TextView f56918c;

    /* renamed from: d */
    public final TextView f56919d;

    /* renamed from: e */
    public final TextView f56920e;

    /* renamed from: f */
    public final qb0 f56921f;

    /* renamed from: h */
    public final qb0 f56922h;

    /* renamed from: n */
    public final ckb f56923n;

    /* renamed from: r */
    public final Paint f56924r;

    /* renamed from: s */
    private final Path f56925s;

    /* renamed from: w */
    public final RectF f56926w;

    /* renamed from: x */
    public final FrameLayout f56927x;

    /* renamed from: y */
    public final FrameLayout f56928y;

    public peb(Context context, ckb ckbVar) {
        super(context);
        float f;
        int i;
        float f2;
        int i2;
        boolean z;
        Paint paint = new Paint();
        this.f56924r = paint;
        this.f56925s = new Path();
        this.f56926w = new RectF();
        paint.setStyle(Paint.Style.STROKE);
        this.f56923n = ckbVar;
        TextView m21768b = m21768b(s76.m24195M0(2131753509, null), false);
        TextView m21768b2 = m21768b(s76.m24195M0(2131753165, null), false);
        TextView m21768b3 = m21768b(s76.m24195M0(2131753487, null), false);
        TextView m21768b4 = m21768b(s76.m24195M0(2131753308, null), false);
        TextView m21768b5 = m21768b(s76.m24195M0(2131753526, null), false);
        TextView m21768b6 = m21768b(null, true);
        this.f56916a = m21768b6;
        TextView m21768b7 = m21768b(null, true);
        this.f56917b = m21768b7;
        TextView m21768b8 = m21768b(null, false);
        this.f56918c = m21768b8;
        TextView m21768b9 = m21768b(null, true);
        this.f56919d = m21768b9;
        TextView m21768b10 = m21768b(null, false);
        this.f56920e = m21768b10;
        qb0 qb0Var = new qb0(context);
        this.f56921f = qb0Var;
        qb0Var.setRoundRadius(AbstractC1097nl.m16645M(12.0f));
        qb0 qb0Var2 = new qb0(context);
        this.f56922h = qb0Var2;
        qb0Var2.setRoundRadius(AbstractC1097nl.m16645M(12.0f));
        TableRow tableRow = new TableRow(context);
        FrameLayout frameLayout = new FrameLayout(context);
        this.f56927x = frameLayout;
        boolean z2 = s76.f65639a0;
        if (z2) {
            i = 5;
            f = 0.0f;
        } else {
            f = 12.0f;
            i = 3;
        }
        frameLayout.addView(qb0Var, ame.m1237d(24, 24.0f, i, f, 0.0f, z2 ? 12.0f : 0.0f, 0.0f));
        boolean z3 = s76.f65639a0;
        frameLayout.addView(m21768b6, ame.m1237d(-2, -2.0f, (z3 ? 5 : 3) | 16, z3 ? 0.0f : 29.0f, 0.0f, z3 ? 29.0f : 0.0f, 0.0f));
        TableRow.LayoutParams layoutParams = new TableRow.LayoutParams(-2, -2, s76.f65639a0 ? 1.0f : 0.0f);
        layoutParams.gravity = 16;
        if (s76.f65639a0) {
            tableRow.addView(frameLayout, layoutParams);
            tableRow.addView(m21768b, new TableRow.LayoutParams(-2, -2));
        } else {
            tableRow.addView(m21768b, new TableRow.LayoutParams(-2, -2));
            tableRow.addView(frameLayout, layoutParams);
        }
        frameLayout.setPadding(0, AbstractC1097nl.m16645M(6.0f), 0, AbstractC1097nl.m16645M(6.0f));
        TableRow tableRow2 = new TableRow(context);
        FrameLayout frameLayout2 = new FrameLayout(context);
        this.f56928y = frameLayout2;
        boolean z4 = s76.f65639a0;
        if (z4) {
            i2 = 5;
            f2 = 0.0f;
        } else {
            f2 = 12.0f;
            i2 = 3;
        }
        frameLayout2.addView(qb0Var2, ame.m1237d(24, 24.0f, i2, f2, 0.0f, z4 ? 12.0f : 0.0f, 0.0f));
        boolean z5 = s76.f65639a0;
        frameLayout2.addView(m21768b7, ame.m1237d(-2, -2.0f, (z5 ? 5 : 3) | 16, z5 ? 0.0f : 29.0f, 0.0f, z5 ? 29.0f : 0.0f, 0.0f));
        TableRow.LayoutParams layoutParams2 = new TableRow.LayoutParams(-2, -2, s76.f65639a0 ? 1.0f : 0.0f);
        layoutParams2.gravity = 16;
        if (s76.f65639a0) {
            tableRow2.addView(frameLayout2, layoutParams2);
            tableRow2.addView(m21768b2, new TableRow.LayoutParams(-2, -2));
        } else {
            tableRow2.addView(m21768b2, new TableRow.LayoutParams(-2, -2));
            tableRow2.addView(frameLayout2, layoutParams2);
        }
        frameLayout2.setPadding(0, AbstractC1097nl.m16645M(6.0f), 0, AbstractC1097nl.m16645M(6.0f));
        TableRow tableRow3 = new TableRow(context);
        if (s76.f65639a0) {
            tableRow3.addView(m21768b8, new TableRow.LayoutParams(-2, -2, 1.0f));
            tableRow3.addView(m21768b3, new TableRow.LayoutParams(-2, -2));
        } else {
            tableRow3.addView(m21768b3, new TableRow.LayoutParams(-2, -2));
            tableRow3.addView(m21768b8, new TableRow.LayoutParams(-2, -2));
        }
        TableRow tableRow4 = new TableRow(context);
        this.f56915E = tableRow4;
        if (s76.f65639a0) {
            tableRow4.addView(m21768b9, new TableRow.LayoutParams(-2, -2, 1.0f));
            tableRow4.addView(m21768b4, new TableRow.LayoutParams(-2, -2));
        } else {
            tableRow4.addView(m21768b4, new TableRow.LayoutParams(-2, -2));
            tableRow4.addView(m21768b9, new TableRow.LayoutParams(-2, -2));
        }
        TableRow tableRow5 = new TableRow(context);
        if (s76.f65639a0) {
            tableRow5.addView(m21768b10, new TableRow.LayoutParams(-2, -2, 1.0f));
            tableRow5.addView(m21768b5, new TableRow.LayoutParams(-2, -2));
        } else {
            tableRow5.addView(m21768b5, new TableRow.LayoutParams(-2, -2));
            tableRow5.addView(m21768b10, new TableRow.LayoutParams(-2, -2));
        }
        neb nebVar = new neb(this, context, ckbVar);
        nebVar.addView(tableRow);
        nebVar.addView(tableRow2);
        nebVar.addView(tableRow3);
        nebVar.addView(tableRow4);
        nebVar.addView(tableRow5);
        if (s76.f65639a0) {
            z = true;
            nebVar.setColumnShrinkable(0, true);
        } else {
            z = true;
            nebVar.setColumnShrinkable(1, true);
        }
        addView(nebVar, ame.m1236c(-2.0f, -1));
        nebVar.setOutlineProvider(new C0431ij((byte) 18));
        nebVar.setClipToOutline(z);
        setPaddingRelative(AbstractC1097nl.m16645M(14.0f), AbstractC1097nl.m16645M(18.0f), AbstractC1097nl.m16645M(14.0f), 0);
    }

    /* renamed from: b */
    public final TextView m21768b(String str, boolean z) {
        TextView textView;
        int i;
        ckb ckbVar = this.f56923n;
        if (z) {
            textView = new u26(getContext(), ckbVar);
            elb.m6677F(textView, gkb.f23278J6, ckbVar);
            i = gkb.f23955m5;
        } else {
            textView = new TextView(getContext());
            i = gkb.f23883j5;
        }
        elb.m6694W(textView, i, ckbVar);
        textView.setTextSize(1, 14.0f);
        if (!z) {
            textView.setGravity(s76.f65639a0 ? 5 : 3);
        }
        if (str == null) {
            textView.setSingleLine(true);
            textView.setEllipsize(TextUtils.TruncateAt.END);
            textView.setPadding(AbstractC1097nl.m16645M(14.0f), 0, AbstractC1097nl.m16645M(14.0f), 0);
            return textView;
        }
        textView.setTypeface(AbstractC1097nl.m16785o());
        textView.setText(str);
        elb.m6707h(gkb.f23766e7, ckbVar, textView);
        textView.setPadding(AbstractC1097nl.m16645M(s76.f65639a0 ? 32.0f : 12.0f), AbstractC1097nl.m16645M(11.0f), AbstractC1097nl.m16645M(s76.f65639a0 ? 12.0f : 32.0f), AbstractC1097nl.m16645M(11.0f));
        return textView;
    }
}
