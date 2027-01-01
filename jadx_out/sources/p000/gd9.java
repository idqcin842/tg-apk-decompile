package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.text.Layout;
import android.view.View;
import java.util.ArrayList;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class gd9 {

    /* renamed from: a */
    public final ae9 f22068a;

    /* renamed from: b */
    public final s7e f22069b;

    /* renamed from: c */
    public final fd9 f22070c;

    /* renamed from: d */
    public boolean f22071d;

    public gd9(Context context, s7e s7eVar, fd9 fd9Var) {
        this.f22069b = s7eVar;
        this.f22070c = fd9Var;
        ae9 ae9Var = new ae9(context, s7eVar);
        this.f22068a = ae9Var;
        ae9Var.setPadding(AbstractC0361gm.m8796M(2.0f), AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(2.0f), AbstractC0361gm.m8796M(2.0f));
        ae9Var.setAllowNewlines(false);
        ae9Var.setInputType(147457);
        ae9Var.setGravity(8388659);
        ae9Var.setTextSize(1, Math.max(8, gca.f21810S0 - 2));
        ae9Var.setHint(x96.m31732M0(2131754447, null));
        byte b = 24;
        ae9Var.setListener(new ue4(this, fd9Var, false, b));
        ae9Var.setDelegate(new p48(this, fd9Var, b));
        m8346a();
    }

    /* renamed from: d */
    public static void m8345d(TL_iv.PageBlock pageBlock) {
        if (pageBlock != null) {
            y5c y5cVar = pageBlock.caption;
            if (y5cVar == null) {
                y5cVar = new y5c();
                pageBlock.caption = y5cVar;
            }
            if (y5cVar.text == null) {
                y5cVar.text = new TL_iv.textEmpty();
            }
            y5c y5cVar2 = pageBlock.caption;
            if (y5cVar2.credit == null) {
                y5cVar2.credit = new TL_iv.textEmpty();
            }
        }
    }

    /* renamed from: a */
    public final void m8346a() {
        ae9 ae9Var = this.f22068a;
        ae9Var.updateColors();
        int i = w7e.f80937A6;
        s7e s7eVar = this.f22069b;
        w7e.m30895u0(i, s7eVar);
        z8e.m33888X(ae9Var, z8e.m33874J(0.5f, i), s7eVar);
        v8e m33874J = z8e.m33874J(0.35f, i);
        z8e.m33906n(ae9Var, 1, m33874J.f78186a, -1, 2, m33874J.f78189d, s7eVar);
    }

    /* renamed from: b */
    public final void m8347b() {
        TL_iv.PageBlock pageBlock;
        si0 mo4354h1 = this.f22070c.mo4354h1();
        if (mo4354h1 == null || (pageBlock = mo4354h1.f69504b) == null) {
            return;
        }
        m8345d(pageBlock);
        TL_iv.RichText richText = mo4354h1.f69504b.caption.text;
        String m8677l = gk9.m8677l(richText);
        ae9 ae9Var = this.f22068a;
        if (String.valueOf(ae9Var.getText()).equals(m8677l)) {
            return;
        }
        ae9Var.setTextSilently(gk9.m8683r(richText, null, true));
        ae9Var.m33160f();
    }

    /* renamed from: c */
    public final void m8348c(Canvas canvas) {
        fd9 fd9Var = this.f22070c;
        y5e mo4342G0 = fd9Var.mo4342G0();
        if (mo4342G0 != null) {
            if (this.f22068a.getLayout() != null) {
                canvas.save();
                canvas.translate(r4.getPaddingLeft() + r4.getLeft(), r4.getPaddingTop() + r4.getTop());
                mo4342G0.m32624Y(canvas, fd9Var.mo4350d1(), 0);
                canvas.restore();
            }
        }
    }

    /* renamed from: e */
    public final void m8349e(ArrayList arrayList) {
        ae9 ae9Var = this.f22068a;
        Layout layout = ae9Var.getLayout();
        if (layout == null) {
            return;
        }
        arrayList.add(new ed9(this, layout, ae9Var.getPaddingLeft() + ae9Var.getLeft(), ae9Var.getPaddingTop() + ae9Var.getTop()));
    }

    /* renamed from: f */
    public final boolean m8350f(int i, int i2) {
        int lineForVertical;
        ae9 ae9Var = this.f22068a;
        Layout layout = ae9Var.getLayout();
        if (layout == null) {
            return false;
        }
        int paddingLeft = i - (ae9Var.getPaddingLeft() + ae9Var.getLeft());
        int paddingTop = i2 - (ae9Var.getPaddingTop() + ae9Var.getTop());
        if (paddingTop >= 0 && paddingTop < layout.getHeight() && (lineForVertical = layout.getLineForVertical(paddingTop)) >= 0 && lineForVertical < layout.getLineCount()) {
            float f = paddingLeft;
            if (f >= layout.getLineLeft(lineForVertical) && f <= layout.getLineRight(lineForVertical)) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: g */
    public final void m8351g(int i, int i2, int i3, int i4) {
        int m8796M = AbstractC0361gm.m8796M(16.0f) + i;
        int max = Math.max(m8796M, (i3 - i2) - AbstractC0361gm.m8796M(16.0f));
        ae9 ae9Var = this.f22068a;
        ae9Var.layout(m8796M, i4, max, ae9Var.getMeasuredHeight() + i4);
    }

    /* renamed from: h */
    public final int m8352h(int i, int i2, int i3) {
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(Math.max(0, ((i3 - i) - i2) - (AbstractC0361gm.m8796M(16.0f) << 1)), TLObject.FLAG_30);
        ae9 ae9Var = this.f22068a;
        ae9Var.measure(makeMeasureSpec, 0);
        return ae9Var.getMeasuredHeight();
    }

    /* renamed from: i */
    public final void m8353i() {
        TL_iv.PageBlock pageBlock;
        si0 mo4354h1 = this.f22070c.mo4354h1();
        if (mo4354h1 == null || (pageBlock = mo4354h1.f69504b) == null) {
            return;
        }
        m8345d(pageBlock);
        mo4354h1.f69504b.caption.text = gk9.m8671f(this.f22068a.getText());
    }
}
