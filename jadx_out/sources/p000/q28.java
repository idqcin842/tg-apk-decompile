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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class q28 extends FrameLayout {

    /* renamed from: a */
    public final TextView f61742a;

    /* renamed from: b */
    public final TextView f61743b;

    /* renamed from: c */
    public final TextView f61744c;

    /* renamed from: d */
    public final mc0 f61745d;

    public q28(Context context) {
        super(context);
        mc0 mc0Var = new mc0(context);
        this.f61745d = mc0Var;
        mc0Var.getImageReceiver().m18928o0(AbstractC0361gm.m8796M(8.0f));
        addView(mc0Var, zch.m33988d(100, 100.0f, x96.f85302a0 ? 5 : 3, 10.0f, 10.0f, 10.0f, 0.0f));
        TextView textView = new TextView(context);
        this.f61742a = textView;
        int i = w7e.f80937A6;
        z8e.m33887W(textView, i, null);
        textView.setTextSize(1, 16.0f);
        textView.setLines(1);
        textView.setTypeface(AbstractC0361gm.m8940o());
        textView.setMaxLines(1);
        textView.setSingleLine(true);
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        textView.setEllipsize(truncateAt);
        textView.setGravity((x96.f85302a0 ? 5 : 3) | 48);
        boolean z = x96.f85302a0;
        addView(textView, zch.m33988d(-1, -2.0f, (z ? 5 : 3) | 48, z ? 10.0f : 123.0f, 9.0f, z ? 123.0f : 10.0f, 0.0f));
        TextView textView2 = new TextView(context);
        this.f61743b = textView2;
        z8e.m33887W(textView2, i, null);
        textView2.setTextSize(1, 14.0f);
        textView2.setMaxLines(3);
        textView2.setEllipsize(truncateAt);
        textView2.setGravity((x96.f85302a0 ? 5 : 3) | 48);
        boolean z2 = x96.f85302a0;
        addView(textView2, zch.m33988d(-1, -2.0f, (z2 ? 5 : 3) | 48, z2 ? 10.0f : 123.0f, 33.0f, z2 ? 123.0f : 10.0f, 0.0f));
        TextView textView3 = new TextView(context);
        this.f61744c = textView3;
        z8e.m33887W(textView3, w7e.f81992t6, null);
        tj8.m27906v(textView3, 1, 14.0f, 1, 1);
        textView3.setSingleLine(true);
        textView3.setEllipsize(truncateAt);
        textView3.setGravity((x96.f85302a0 ? 5 : 3) | 48);
        boolean z3 = x96.f85302a0;
        addView(textView3, zch.m33988d(-1, -2.0f, (z3 ? 5 : 3) | 48, z3 ? 10.0f : 123.0f, 90.0f, z3 ? 123.0f : 10.0f, 9.0f));
    }

    /* renamed from: a */
    public final void m24358a(String str, String str2, xqc xqcVar, String str3, Object obj) {
        int min;
        TextView textView = this.f61742a;
        textView.setText(str);
        TextView textView2 = this.f61743b;
        textView2.setText(str2);
        TextView textView3 = this.f61744c;
        textView3.setText(str3);
        if (AbstractC0361gm.m8833T1()) {
            min = AbstractC0361gm.m8827S0();
        } else {
            Point point = AbstractC0361gm.f23080q;
            min = Math.min(point.x, point.y);
        }
        float m8796M = 640.0f / (((int) (min * 0.7f)) - AbstractC0361gm.m8796M(2.0f));
        int i = (int) (640.0f / m8796M);
        int i2 = (int) (360.0f / m8796M);
        mc0 mc0Var = this.f61745d;
        if (xqcVar == null || !xqcVar.mime_type.startsWith("image/")) {
            textView.setLayoutParams(zch.m33988d(-1, -2.0f, (x96.f85302a0 ? 5 : 3) | 48, 17.0f, 9.0f, 17.0f, 0.0f));
            textView2.setLayoutParams(zch.m33988d(-1, -2.0f, (x96.f85302a0 ? 5 : 3) | 48, 17.0f, 33.0f, 17.0f, 0.0f));
            textView3.setLayoutParams(zch.m33988d(-1, -2.0f, (x96.f85302a0 ? 5 : 3) | 48, 17.0f, 90.0f, 17.0f, 9.0f));
            mc0Var.setVisibility(8);
            return;
        }
        boolean z = x96.f85302a0;
        textView.setLayoutParams(zch.m33988d(-1, -2.0f, (z ? 5 : 3) | 48, z ? 10.0f : 123.0f, 9.0f, z ? 123.0f : 10.0f, 0.0f));
        boolean z2 = x96.f85302a0;
        textView2.setLayoutParams(zch.m33988d(-1, -2.0f, (z2 ? 5 : 3) | 48, z2 ? 10.0f : 123.0f, 33.0f, z2 ? 123.0f : 10.0f, 0.0f));
        boolean z3 = x96.f85302a0;
        textView3.setLayoutParams(zch.m33988d(-1, -2.0f, (z3 ? 5 : 3) | 48, z3 ? 10.0f : 123.0f, 90.0f, z3 ? 123.0f : 10.0f, 0.0f));
        mc0Var.setVisibility(0);
        Locale locale = Locale.US;
        mc0Var.getImageReceiver().m18897X(fm5.m7247p(jjf.m13400c(xqcVar)), hb4.m10332o(i, i2, "_"), null, null, null, -1L, null, obj, 1);
    }

    /* renamed from: b */
    public final void m24359b(TLRPC.TL_messageMediaInvoice tL_messageMediaInvoice, String str) {
        m24358a(tL_messageMediaInvoice.title, tL_messageMediaInvoice.description, tL_messageMediaInvoice.webPhoto, str, tL_messageMediaInvoice);
    }

    /* renamed from: c */
    public final void m24360c(u3d u3dVar, String str) {
        m24358a(u3dVar.title, u3dVar.description, u3dVar.photo, str, u3dVar);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        q28 q28Var;
        int i3;
        int i4;
        if (this.f61745d.getVisibility() != 8) {
            i4 = View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(120.0f), TLObject.FLAG_30);
            q28Var = this;
            i3 = i;
        } else {
            TextView textView = this.f61743b;
            q28Var = this;
            i3 = i;
            q28Var.measureChildWithMargins(textView, i3, 0, i2, 0);
            ((FrameLayout.LayoutParams) q28Var.f61744c.getLayoutParams()).topMargin = AbstractC0361gm.m8796M(3.0f) + textView.getMeasuredHeight() + AbstractC0361gm.m8796M(33.0f);
            i4 = 0;
        }
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i3), TLObject.FLAG_30), i4);
    }
}
