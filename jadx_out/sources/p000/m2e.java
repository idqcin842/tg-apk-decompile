package p000;

import android.content.Context;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.text.TextUtils;
import android.widget.FrameLayout;
import android.widget.TableRow;
import android.widget.TextView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class m2e extends FrameLayout {

    /* renamed from: H */
    public final TableRow f42268H;

    /* renamed from: a */
    public final TextView f42269a;

    /* renamed from: b */
    public final TextView f42270b;

    /* renamed from: c */
    public final TextView f42271c;

    /* renamed from: d */
    public final TextView f42272d;

    /* renamed from: e */
    public final TextView f42273e;

    /* renamed from: f */
    public final mc0 f42274f;

    /* renamed from: h */
    public final mc0 f42275h;

    /* renamed from: n */
    public final s7e f42276n;

    /* renamed from: r */
    public final Paint f42277r;

    /* renamed from: s */
    private final Path f42278s;

    /* renamed from: w */
    public final RectF f42279w;

    /* renamed from: x */
    public final FrameLayout f42280x;

    /* renamed from: y */
    public final FrameLayout f42281y;

    public m2e(Context context, s7e s7eVar) {
        super(context);
        float f;
        int i;
        float f2;
        int i2;
        boolean z;
        Paint paint = new Paint();
        this.f42277r = paint;
        this.f42278s = new Path();
        this.f42279w = new RectF();
        paint.setStyle(Paint.Style.STROKE);
        this.f42276n = s7eVar;
        TextView m16083b = m16083b(x96.m31732M0(2131753478, null), false);
        TextView m16083b2 = m16083b(x96.m31732M0(2131753134, null), false);
        TextView m16083b3 = m16083b(x96.m31732M0(2131753456, null), false);
        TextView m16083b4 = m16083b(x96.m31732M0(2131753277, null), false);
        TextView m16083b5 = m16083b(x96.m31732M0(2131753495, null), false);
        TextView m16083b6 = m16083b(null, true);
        this.f42269a = m16083b6;
        TextView m16083b7 = m16083b(null, true);
        this.f42270b = m16083b7;
        TextView m16083b8 = m16083b(null, false);
        this.f42271c = m16083b8;
        TextView m16083b9 = m16083b(null, true);
        this.f42272d = m16083b9;
        TextView m16083b10 = m16083b(null, false);
        this.f42273e = m16083b10;
        mc0 mc0Var = new mc0(context);
        this.f42274f = mc0Var;
        mc0Var.setRoundRadius(AbstractC0361gm.m8796M(12.0f));
        mc0 mc0Var2 = new mc0(context);
        this.f42275h = mc0Var2;
        mc0Var2.setRoundRadius(AbstractC0361gm.m8796M(12.0f));
        TableRow tableRow = new TableRow(context);
        FrameLayout frameLayout = new FrameLayout(context);
        this.f42280x = frameLayout;
        boolean z2 = x96.f85302a0;
        if (z2) {
            i = 5;
            f = 0.0f;
        } else {
            f = 12.0f;
            i = 3;
        }
        frameLayout.addView(mc0Var, zch.m33988d(24, 24.0f, i, f, 0.0f, z2 ? 12.0f : 0.0f, 0.0f));
        boolean z3 = x96.f85302a0;
        frameLayout.addView(m16083b6, zch.m33988d(-2, -2.0f, (z3 ? 5 : 3) | 16, z3 ? 0.0f : 29.0f, 0.0f, z3 ? 29.0f : 0.0f, 0.0f));
        TableRow.LayoutParams layoutParams = new TableRow.LayoutParams(-2, -2, x96.f85302a0 ? 1.0f : 0.0f);
        layoutParams.gravity = 16;
        if (x96.f85302a0) {
            tableRow.addView(frameLayout, layoutParams);
            tableRow.addView(m16083b, new TableRow.LayoutParams(-2, -2));
        } else {
            tableRow.addView(m16083b, new TableRow.LayoutParams(-2, -2));
            tableRow.addView(frameLayout, layoutParams);
        }
        frameLayout.setPadding(0, AbstractC0361gm.m8796M(6.0f), 0, AbstractC0361gm.m8796M(6.0f));
        TableRow tableRow2 = new TableRow(context);
        FrameLayout frameLayout2 = new FrameLayout(context);
        this.f42281y = frameLayout2;
        boolean z4 = x96.f85302a0;
        if (z4) {
            i2 = 5;
            f2 = 0.0f;
        } else {
            f2 = 12.0f;
            i2 = 3;
        }
        frameLayout2.addView(mc0Var2, zch.m33988d(24, 24.0f, i2, f2, 0.0f, z4 ? 12.0f : 0.0f, 0.0f));
        boolean z5 = x96.f85302a0;
        frameLayout2.addView(m16083b7, zch.m33988d(-2, -2.0f, (z5 ? 5 : 3) | 16, z5 ? 0.0f : 29.0f, 0.0f, z5 ? 29.0f : 0.0f, 0.0f));
        TableRow.LayoutParams layoutParams2 = new TableRow.LayoutParams(-2, -2, x96.f85302a0 ? 1.0f : 0.0f);
        layoutParams2.gravity = 16;
        if (x96.f85302a0) {
            tableRow2.addView(frameLayout2, layoutParams2);
            tableRow2.addView(m16083b2, new TableRow.LayoutParams(-2, -2));
        } else {
            tableRow2.addView(m16083b2, new TableRow.LayoutParams(-2, -2));
            tableRow2.addView(frameLayout2, layoutParams2);
        }
        frameLayout2.setPadding(0, AbstractC0361gm.m8796M(6.0f), 0, AbstractC0361gm.m8796M(6.0f));
        TableRow tableRow3 = new TableRow(context);
        if (x96.f85302a0) {
            tableRow3.addView(m16083b8, new TableRow.LayoutParams(-2, -2, 1.0f));
            tableRow3.addView(m16083b3, new TableRow.LayoutParams(-2, -2));
        } else {
            tableRow3.addView(m16083b3, new TableRow.LayoutParams(-2, -2));
            tableRow3.addView(m16083b8, new TableRow.LayoutParams(-2, -2));
        }
        TableRow tableRow4 = new TableRow(context);
        this.f42268H = tableRow4;
        if (x96.f85302a0) {
            tableRow4.addView(m16083b9, new TableRow.LayoutParams(-2, -2, 1.0f));
            tableRow4.addView(m16083b4, new TableRow.LayoutParams(-2, -2));
        } else {
            tableRow4.addView(m16083b4, new TableRow.LayoutParams(-2, -2));
            tableRow4.addView(m16083b9, new TableRow.LayoutParams(-2, -2));
        }
        TableRow tableRow5 = new TableRow(context);
        if (x96.f85302a0) {
            tableRow5.addView(m16083b10, new TableRow.LayoutParams(-2, -2, 1.0f));
            tableRow5.addView(m16083b5, new TableRow.LayoutParams(-2, -2));
        } else {
            tableRow5.addView(m16083b5, new TableRow.LayoutParams(-2, -2));
            tableRow5.addView(m16083b10, new TableRow.LayoutParams(-2, -2));
        }
        k2e k2eVar = new k2e(this, context, s7eVar);
        k2eVar.addView(tableRow);
        k2eVar.addView(tableRow2);
        k2eVar.addView(tableRow3);
        k2eVar.addView(tableRow4);
        k2eVar.addView(tableRow5);
        if (x96.f85302a0) {
            z = true;
            k2eVar.setColumnShrinkable(0, true);
        } else {
            z = true;
            k2eVar.setColumnShrinkable(1, true);
        }
        addView(k2eVar, zch.m33987c(-2.0f, -1));
        k2eVar.setOutlineProvider(new C0249dk((byte) 19));
        k2eVar.setClipToOutline(z);
        setPaddingRelative(AbstractC0361gm.m8796M(14.0f), AbstractC0361gm.m8796M(18.0f), AbstractC0361gm.m8796M(14.0f), 0);
    }

    /* renamed from: b */
    public final TextView m16083b(String str, boolean z) {
        TextView textView;
        int i;
        s7e s7eVar = this.f42276n;
        if (z) {
            textView = new c56(getContext(), s7eVar);
            z8e.m33870F(textView, w7e.f81008D6, s7eVar);
            i = w7e.f81680g5;
        } else {
            textView = new TextView(getContext());
            i = w7e.f81608d5;
        }
        z8e.m33887W(textView, i, s7eVar);
        textView.setTextSize(1, 14.0f);
        if (!z) {
            textView.setGravity(x96.f85302a0 ? 5 : 3);
        }
        if (str == null) {
            textView.setSingleLine(true);
            textView.setEllipsize(TextUtils.TruncateAt.END);
            textView.setPadding(AbstractC0361gm.m8796M(14.0f), 0, AbstractC0361gm.m8796M(14.0f), 0);
            return textView;
        }
        textView.setTypeface(AbstractC0361gm.m8940o());
        textView.setText(str);
        z8e.m33900h(w7e.f81491Y6, s7eVar, textView);
        textView.setPadding(AbstractC0361gm.m8796M(x96.f85302a0 ? 32.0f : 12.0f), AbstractC0361gm.m8796M(11.0f), AbstractC0361gm.m8796M(x96.f85302a0 ? 12.0f : 32.0f), AbstractC0361gm.m8796M(11.0f));
        return textView;
    }
}
