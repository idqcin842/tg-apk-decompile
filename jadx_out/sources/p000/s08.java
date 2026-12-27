package p000;

import android.content.Context;
import android.graphics.Point;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.util.Locale;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class s08 extends FrameLayout {

    /* renamed from: a */
    public final TextView f65074a;

    /* renamed from: b */
    public final TextView f65075b;

    /* renamed from: c */
    public final TextView f65076c;

    /* renamed from: d */
    public final qb0 f65077d;

    public s08(Context context) {
        super(context);
        qb0 qb0Var = new qb0(context);
        this.f65077d = qb0Var;
        qb0Var.getImageReceiver().m17997q0(AbstractC1097nl.m16645M(8.0f));
        addView(qb0Var, ame.m1237d(100, 100.0f, s76.f65639a0 ? 5 : 3, 10.0f, 10.0f, 10.0f, 0.0f));
        TextView textView = new TextView(context);
        this.f65074a = textView;
        int i = gkb.f23207G6;
        elb.m6694W(textView, i, null);
        textView.setTextSize(1, 16.0f);
        textView.setLines(1);
        textView.setTypeface(AbstractC1097nl.m16785o());
        textView.setMaxLines(1);
        textView.setSingleLine(true);
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        textView.setEllipsize(truncateAt);
        textView.setGravity((s76.f65639a0 ? 5 : 3) | 48);
        boolean z = s76.f65639a0;
        addView(textView, ame.m1237d(-1, -2.0f, (z ? 5 : 3) | 48, z ? 10.0f : 123.0f, 9.0f, z ? 123.0f : 10.0f, 0.0f));
        TextView textView2 = new TextView(context);
        this.f65075b = textView2;
        elb.m6694W(textView2, i, null);
        textView2.setTextSize(1, 14.0f);
        textView2.setMaxLines(3);
        textView2.setEllipsize(truncateAt);
        textView2.setGravity((s76.f65639a0 ? 5 : 3) | 48);
        boolean z2 = s76.f65639a0;
        addView(textView2, ame.m1237d(-1, -2.0f, (z2 ? 5 : 3) | 48, z2 ? 10.0f : 123.0f, 33.0f, z2 ? 123.0f : 10.0f, 0.0f));
        TextView textView3 = new TextView(context);
        this.f65076c = textView3;
        elb.m6694W(textView3, gkb.f24268z6, null);
        bi8.m2832u(textView3, 1, 14.0f, 1, 1);
        textView3.setSingleLine(true);
        textView3.setEllipsize(truncateAt);
        textView3.setGravity((s76.f65639a0 ? 5 : 3) | 48);
        boolean z3 = s76.f65639a0;
        addView(textView3, ame.m1237d(-1, -2.0f, (z3 ? 5 : 3) | 48, z3 ? 10.0f : 123.0f, 90.0f, z3 ? 123.0f : 10.0f, 9.0f));
    }

    /* renamed from: a */
    public final void m24009a(String str, String str2, TLRPC.WebDocument webDocument, String str3, Object obj) {
        int min;
        TextView textView = this.f65074a;
        textView.setText(str);
        TextView textView2 = this.f65075b;
        textView2.setText(str2);
        TextView textView3 = this.f65076c;
        textView3.setText(str3);
        if (AbstractC1097nl.m16672R1()) {
            min = AbstractC1097nl.m16666Q0();
        } else {
            Point point = AbstractC1097nl.f46119q;
            min = Math.min(point.x, point.y);
        }
        float m16645M = 640.0f / (((int) (min * 0.7f)) - AbstractC1097nl.m16645M(2.0f));
        int i = (int) (640.0f / m16645M);
        int i2 = (int) (360.0f / m16645M);
        qb0 qb0Var = this.f65077d;
        if (webDocument == null || !webDocument.mime_type.startsWith("image/")) {
            textView.setLayoutParams(ame.m1237d(-1, -2.0f, (s76.f65639a0 ? 5 : 3) | 48, 17.0f, 9.0f, 17.0f, 0.0f));
            textView2.setLayoutParams(ame.m1237d(-1, -2.0f, (s76.f65639a0 ? 5 : 3) | 48, 17.0f, 33.0f, 17.0f, 0.0f));
            textView3.setLayoutParams(ame.m1237d(-1, -2.0f, (s76.f65639a0 ? 5 : 3) | 48, 17.0f, 90.0f, 17.0f, 9.0f));
            qb0Var.setVisibility(8);
            return;
        }
        boolean z = s76.f65639a0;
        textView.setLayoutParams(ame.m1237d(-1, -2.0f, (z ? 5 : 3) | 48, z ? 10.0f : 123.0f, 9.0f, z ? 123.0f : 10.0f, 0.0f));
        boolean z2 = s76.f65639a0;
        textView2.setLayoutParams(ame.m1237d(-1, -2.0f, (z2 ? 5 : 3) | 48, z2 ? 10.0f : 123.0f, 33.0f, z2 ? 123.0f : 10.0f, 0.0f));
        boolean z3 = s76.f65639a0;
        textView3.setLayoutParams(ame.m1237d(-1, -2.0f, (z3 ? 5 : 3) | 48, z3 ? 10.0f : 123.0f, 90.0f, z3 ? 123.0f : 10.0f, 0.0f));
        qb0Var.setVisibility(0);
        Locale locale = Locale.US;
        qb0Var.getImageReceiver().m17964Z(vj5.m27621p(guc.m9864c(webDocument)), xf4.m30582m(i, i2, "_"), null, null, null, -1L, null, obj, 1);
    }

    /* renamed from: b */
    public final void m24010b(TLRPC.TL_messageMediaInvoice tL_messageMediaInvoice, String str) {
        m24009a(tL_messageMediaInvoice.title, tL_messageMediaInvoice.description, tL_messageMediaInvoice.webPhoto, str, tL_messageMediaInvoice);
    }

    /* renamed from: c */
    public final void m24011c(TLRPC.PaymentReceipt paymentReceipt, String str) {
        m24009a(paymentReceipt.title, paymentReceipt.description, paymentReceipt.photo, str, paymentReceipt);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        s08 s08Var;
        int i3;
        int i4;
        if (this.f65077d.getVisibility() != 8) {
            i4 = View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(120.0f), TLObject.FLAG_30);
            s08Var = this;
            i3 = i;
        } else {
            TextView textView = this.f65075b;
            s08Var = this;
            i3 = i;
            s08Var.measureChildWithMargins(textView, i3, 0, i2, 0);
            ((FrameLayout.LayoutParams) s08Var.f65076c.getLayoutParams()).topMargin = AbstractC1097nl.m16645M(3.0f) + textView.getMeasuredHeight() + AbstractC1097nl.m16645M(33.0f);
            i4 = 0;
        }
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i3), TLObject.FLAG_30), i4);
    }
}
